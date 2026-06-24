:ClrHome
:DelVar L₁
:DelVar L₂
:"CALC1"→Str1
:Menu("CALCULUS 1 MASTER","DERIVATIVES",A,"INTEGRALS",B,"ADVANCED",C,"EXIT",Z)
:Lbl A
:Menu("DERIVATIVES","Numerical Derivative",A0,"Power Rule",A1,"Product Rule",A2,"Quotient Rule",A3,"Chain Rule",A4,"Trig Functions",A5,"Inverse Trig",A6,"Exponential",A7,"Logarithmic",A8,"Implicit Diff.",A9,"Rates of Change",AA,"Linear Approx",AB,"Back",A)
:Lbl A0
:ClrHome
:Disp "NUMERICAL DERIVATIVE"
:Disp "Enter Y1=f(x) in Y= screen"
:Disp ""
:Input "Evaluate at x=",X
:nDeriv(Y1,X,X)→D
:ClrHome
:Disp "f'(",X,")=",D
:Disp ""
:Disp "The instantaneous rate"
:Disp "of change (slope) at"
:Disp "x=",X," is ",D
:Pause
:Goto A
:Lbl A1
:ClrHome
:Disp "POWER RULE"
:Disp ""
:Disp "If f(x)=x^n"
:Disp "Then f'(x)=n·x^(n-1)"
:Disp ""
:Disp "Multiply by exponent,"
:Disp "then reduce exponent by 1"
:Disp ""
:Disp "EXAMPLES:"
:Disp "f(x)=x^3 → f'(x)=3x²"
:Disp "f(x)=x^(-2) → f'(x)=-2x^(-3)"
:Disp "f(x)=√x=x^(1/2)"
:Disp "→ f'(x)=(1/2)x^(-1/2)"
:Pause
:Menu("POWER RULE CALC","Calculate Derivative",A1A,"Back",A)
:Lbl A1A
:ClrHome
:Disp "Enter Y1=f(x) in Y= screen"
:Input "Evaluate at x=",X
:nDeriv(Y1,X,X)→D
:Disp "f'(",X,")=",D
:Pause
:Goto A
:Lbl A2
:ClrHome
:Disp "PRODUCT RULE"
:Disp ""
:Disp "If f(x)=u(x)·v(x)"
:Disp "Then f'(x)=u'v+uv'"
:Disp ""
:Disp "STEPS:"
:Disp "1. Identify u and v"
:Disp "2. Find u' and v'"
:Disp "3. Apply: u'v+uv'"
:Disp ""
:Disp "EXAMPLE: f(x)=x²·sinx"
:Disp "u=x² → u'=2x"
:Disp "v=sinx → v'=cosx"
:Disp "f'(x)=2x·sinx+x²·cosx"
:Pause
:Menu("PRODUCT RULE","Calculate",A2A,"Back",A)
:Lbl A2A
:ClrHome
:Disp "Enter Y1=f(x) in Y= screen"
:Input "Evaluate at x=",X
:nDeriv(Y1,X,X)→D
:Disp "f'(",X,")=",D
:Pause
:Goto A
:Lbl A3
:ClrHome
:Disp "QUOTIENT RULE"
:Disp ""
:Disp "If f(x)=u(x)/v(x)"
:Disp "Then f'(x)=(u'v-uv')/v²"
:Disp ""
:Disp "Memory: Low d-High minus"
:Disp "High d-Low, over Low Low"
:Disp ""
:Disp "EXAMPLE: f(x)=x²/sinx"
:Disp "u=x² → u'=2x"
:Disp "v=sinx → v'=cosx"
:Disp "f'(x)=(2x·sinx-x²·cosx)"
:Disp "/(sin²x)"
:Pause
:Menu("QUOTIENT RULE","Calculate",A3A,"Back",A)
:Lbl A3A
:ClrHome
:Disp "Enter Y1=f(x) in Y= screen"
:Input "Evaluate at x=",X
:nDeriv(Y1,X,X)→D
:Disp "f'(",X,")=",D
:Pause
:Goto A
:Lbl A4
:ClrHome
:Disp "CHAIN RULE"
:Disp ""
:Disp "If f(x)=g(h(x))"
:Disp "Then f'(x)=g'(h)·h'"
:Disp ""
:Disp "STEPS:"
:Disp "1. Identify outer & inner"
:Disp "2. Differentiate outer"
:Disp "3. Multiply by inner deriv"
:Disp ""
:Disp "EXAMPLE: f(x)=(x²+1)³"
:Disp "Outer: ( )³ → 3( )²"
:Disp "Inner: x²+1 → 2x"
:Disp "f'(x)=3(x²+1)²·2x"
:Disp "=6x(x²+1)²"
:Pause
:Menu("CHAIN RULE","Calculate",A4A,"Back",A)
:Lbl A4A
:ClrHome
:Disp "Enter Y1=f(x) in Y= screen"
:Input "Evaluate at x=",X
:nDeriv(Y1,X,X)→D
:Disp "f'(",X,")=",D
:Pause
:Goto A
:Lbl A5
:ClrHome
:Disp "DERIVATIVES OF TRIG"
:Disp ""
:Disp "d/dx[sinx]=cosx"
:Disp "d/dx[cosx]=-sinx"
:Disp "d/dx[tanx]=sec²x"
:Disp "d/dx[cotx]=-csc²x"
:Disp "d/dx[secx]=secx·tanx"
:Disp "d/dx[cscx]=-cscx·cotx"
:Pause
:Disp "Use chain rule with"
:Disp "these derivatives"
:Pause
:Menu("TRIG DERIV","Calculate",A5A,"Back",A)
:Lbl A5A
:ClrHome
:Disp "Enter Y1=f(x) in Y= screen"
:Input "Evaluate at x=",X
:nDeriv(Y1,X,X)→D
:Disp "f'(",X,")=",D
:Pause
:Goto A
:Lbl A6
:ClrHome
:Disp "INVERSE TRIG DERIVS"
:Disp "d/dx[arcsin x]"
:Disp "=1/√(1-x²)"
:Disp "d/dx[arctan x]"
:Disp "=1/(1+x²)"
:Disp "d/dx[arcsec x]"
:Disp "=1/(|x|√(x²-1))"
:Pause
:Menu("INVERSE TRIG","Calculate",A6A,"Back",A)
:Lbl A6A
:ClrHome
:Disp "Enter Y1=f(x) in Y= screen"
:Input "Evaluate at x=",X
:nDeriv(Y1,X,X)→D
:Disp "f'(",X,")=",D
:Pause
:Goto A
:Lbl A7
:ClrHome
:Disp "EXPONENTIAL DERIVS"
:Disp ""
:Disp "d/dx[e^x]=e^x"
:Disp "d/dx[a^x]=a^x·ln(a)"
:Disp ""
:Disp "Example: f(x)=e^(x²)"
:Disp "f'(x)=e^(x²)·2x"
:Pause
:Menu("EXPONENTIAL","Calculate",A7A,"Back",A)
:Lbl A7A
:ClrHome
:Disp "Enter Y1=f(x) in Y= screen"
:Input "Evaluate at x=",X
:nDeriv(Y1,X,X)→D
:Disp "f'(",X,")=",D
:Pause
:Goto A
:Lbl A8
:ClrHome
:Disp "LOGARITHMIC DERIVS"
:Disp ""
:Disp "d/dx[ln(x)]=1/x"
:Disp "d/dx[log_a(x)]"
:Disp "=1/(x·ln(a))"
:Disp ""
:Disp "Example: f(x)=ln(x²)"
:Disp "f'(x)=2x/x²=2/x"
:Pause
:Menu("LOGARITHMIC","Calculate",A8A,"Back",A)
:Lbl A8A
:ClrHome
:Disp "Enter Y1=f(x) in Y= screen"
:Input "Evaluate at x=",X
:nDeriv(Y1,X,X)→D
:Disp "f'(",X,")=",D
:Pause
:Goto A
:Lbl A9
:ClrHome
:Disp "IMPLICIT DIFFERENTIATION"
:Disp ""
:Disp "For equations like:"
:Disp "x²+y²=25"
:Disp ""
:Disp "STEPS:"
:Disp "1. Differentiate both"
:Disp "2. Use chain rule on y"
:Disp "3. Solve for dy/dx"
:Pause
:Menu("IMPLICIT DIFF","Calculate",A9A,"Back",A)
:Lbl A9A
:ClrHome
:Disp "Enter Y1=f(x) in Y= screen"
:Input "Evaluate at x=",X
:nDeriv(Y1,X,X)→D
:Disp "dy/dx at x=",X
:Disp "=",D
:Pause
:Goto A
:Lbl AA
:ClrHome
:Disp "RATES OF CHANGE"
:Disp ""
:Disp "Derivative measures:"
:Disp "- Rate of change"
:Disp "- Velocity"
:Disp "- Growth rates"
:Disp "- Slopes"
:Pause
:Menu("RATES OF CHANGE","Calculate",AAA,"Back",A)
:Lbl AAA
:ClrHome
:Disp "Enter Y1=f(t) in Y= screen"
:Input "Time t=",X
:nDeriv(Y1,X,X)→D
:ClrHome
:Disp "Rate at t=",X
:Disp "=",D," units/time"
:Pause
:Goto A
:Lbl AB
:ClrHome
:Disp "LINEAR APPROXIMATION"
:Disp ""
:Disp "f(x)≈f(a)+f'(a)(x-a)"
:Pause
:Menu("LINEAR APPROX","Calculate",ABA,"Back",A)
:Lbl ABA
:ClrHome
:Disp "Enter Y1=f(x) in Y= screen"
:Input "Known point a=",A
:Input "Approximate at x=",X
:Y1|X=A→FA
:nDeriv(Y1,A,A)→D
:FA+D*(X-A)→L
:ClrHome
:Disp "f(",X,")≈",L
:Pause
:Goto A
:Lbl B
:Menu("INTEGRALS","Definite Integral",B0,"Power Rule",B1,"U-Substitution",B2,"Integration by Parts",B3,"Inverse Trig",B4,"Exponential",B5,"Logarithmic",B6,"Antiderivatives",B7,"FTC",B8,"Net Change",B9,"Area Between",BA,"Differential Eq",BB,"Back",B)
:Lbl B0
:ClrHome
:Disp "DEFINITE INTEGRAL"
:Disp "Enter Y1=f(x)"
:Input "Lower bound a=",A
:Input "Upper bound b=",B
:fnInt(Y1,X,A,B)→I
:ClrHome
:Disp "∫ f(x)dx from",A," to ",B
:Disp "=",I
:Pause
:Goto B
:Lbl B1
:ClrHome
:Disp "POWER RULE (Integration)"
:Disp ""
:Disp "∫x^n dx"
:Disp "=x^(n+1)/(n+1)+C"
:Disp "(n≠-1)"
:Pause
:Menu("POWER RULE","Calculate",B1A,"Back",B)
:Lbl B1A
:ClrHome
:Disp "Enter Y1=f(x)"
:Input "Lower bound a=",A
:Input "Upper bound b=",B
:fnInt(Y1,X,A,B)→I
:ClrHome
:Disp "∫ f(x)dx=",I
:Pause
:Goto B
:Lbl B2
:ClrHome
:Disp "U-SUBSTITUTION"
:Disp ""
:Disp "1. Choose u=inside"
:Disp "2. Find du"
:Disp "3. Integrate in u"
:Disp "4. Substitute back"
:Pause
:Menu("U-SUB","Calculate",B2A,"Back",B)
:Lbl B2A
:ClrHome
:Disp "Enter Y1=f(x)"
:Input "Lower bound a=",A
:Input "Upper bound b=",B
:fnInt(Y1,X,A,B)→I
:ClrHome
:Disp "∫ f(x)dx=",I
:Pause
:Goto B
:Lbl B3
:ClrHome
:Disp "INTEGRATION BY PARTS"
:Disp "∫u dv=uv-∫v du"
:Disp ""
:Disp "LIATE Priority:"
:Disp "L=Log, I=Inverse"
:Disp "A=Algebraic"
:Disp "T=Trig, E=Exp"
:Pause
:Menu("IBP","Calculate",B3A,"Back",B)
:Lbl B3A
:ClrHome
:Disp "Enter Y1=f(x)"
:Input "Lower bound a=",A
:Input "Upper bound b=",B
:fnInt(Y1,X,A,B)→I
:ClrHome
:Disp "∫ f(x)dx=",I
:Pause
:Goto B
:Lbl B4
:ClrHome
:Disp "INVERSE TRIG INTEGRALS"
:Disp ""
:Disp "∫1/√(1-x²)dx"
:Disp "=arcsin(x)+C"
:Disp "∫1/(1+x²)dx"
:Disp "=arctan(x)+C"
:Pause
:Menu("INV TRIG INT","Calculate",B4A,"Back",B)
:Lbl B4A
:ClrHome
:Disp "Enter Y1=f(x)"
:Input "Lower bound a=",A
:Input "Upper bound b=",B
:fnInt(Y1,X,A,B)→I
:ClrHome
:Disp "∫ f(x)dx=",I
:Pause
:Goto B
:Lbl B5
:ClrHome
:Disp "EXPONENTIAL INTEGRALS"
:Disp ""
:Disp "∫e^x dx = e^x + C"
:Disp "∫a^x dx"
:Disp "= a^x/ln(a)+C"
:Pause
:Menu("EXP INT","Calculate",B5A,"Back",B)
:Lbl B5A
:ClrHome
:Disp "Enter Y1=f(x)"
:Input "Lower bound a=",A
:Input "Upper bound b=",B
:fnInt(Y1,X,A,B)→I
:ClrHome
:Disp "∫ f(x)dx=",I
:Pause
:Goto B
:Lbl B6
:ClrHome
:Disp "LOGARITHMIC INTEGRALS"
:Disp ""
:Disp "∫1/x dx = ln|x| + C"
:Pause
:Menu("LOG INT","Calculate",B6A,"Back",B)
:Lbl B6A
:ClrHome
:Disp "Enter Y1=f(x)"
:Input "Lower bound a=",A
:Input "Upper bound b=",B
:fnInt(Y1,X,A,B)→I
:ClrHome
:Disp "∫ f(x)dx=",I
:Pause
:Goto B
:Lbl B7
:ClrHome
:Disp "ANTIDERIVATIVES"
:Disp ""
:Disp "F'(x)=f(x)"
:Disp "Always add +C"
:Pause
:Menu("ANTIDER","Calculate",B7A,"Back",B)
:Lbl B7A
:ClrHome
:Disp "Enter Y1=f(x)"
:Input "Lower bound a=",A
:Input "Upper bound b=",B
:fnInt(Y1,X,A,B)→I
:ClrHome
:Disp "Value=",I
:Pause
:Goto B
:Lbl B8
:ClrHome
:Disp "FUNDAMENTAL THEOREM"
:Disp "OF CALCULUS"
:Disp ""
:Disp "∫[a,b]f(x)dx"
:Disp "=F(b)-F(a)"
:Pause
:Menu("FTC","Calculate",B8A,"Back",B)
:Lbl B8A
:ClrHome
:Disp "Enter Y1=f(x)"
:Input "Lower bound a=",A
:Input "Upper bound b=",B
:fnInt(Y1,X,A,B)→I
:ClrHome
:Disp "∫ f(x)dx=",I
:Pause
:Goto B
:Lbl B9
:ClrHome
:Disp "NET CHANGE THEOREM"
:Disp ""
:Disp "∫[a,b]f'(x)dx"
:Disp "=f(b)-f(a)"
:Pause
:Menu("NET CHANGE","Calculate",B9A,"Back",B)
:Lbl B9A
:ClrHome
:Disp "Enter Y1=f(x)"
:Input "Lower bound a=",A
:Input "Upper bound b=",B
:fnInt(Y1,X,A,B)→I
:ClrHome
:Disp "Net change=",I
:Pause
:Goto B
:Lbl BA
:ClrHome
:Disp "AREA BETWEEN CURVES"
:Disp "Y1=f(x) upper"
:Disp "Y2=g(x) lower"
:Input "Left intersection=",A
:Input "Right intersection=",B
:fnInt(Y1-Y2,X,A,B)→I
:ClrHome
:Disp "Area=",I," sq units"
:Pause
:Goto B
:Lbl BB
:ClrHome
:Disp "DIFFERENTIAL EQUATIONS"
:Disp "dy/dx=f(x)g(y)"
:Disp ""
:Disp "STEPS:"
:Disp "1. Separate variables"
:Disp "2. Integrate both"
:Disp "3. Solve for y"
:Pause
:Goto B
:Lbl C
:Menu("ADVANCED","Max/Min",C1,"MVT",C2,"Graph Analysis",C3,"Limits Infinity",C4,"Asymptotes",C5,"LHopital",C6,"Newtons Method",C7,"Riemann Sums",C8,"Critical Pts",C9,"Optimization",CA,"Back",C)
:Lbl C1
:ClrHome
:Disp "MAXIMA AND MINIMA"
:Disp ""
:Disp "1ST DERIV TEST:"
:Disp "f'=0 critical point"
:Disp "+ to - : MAX"
:Disp "- to + : MIN"
:Pause
:Menu("MAX/MIN","Find",C1A,"Back",C)
:Lbl C1A
:ClrHome
:Disp "Enter Y1=f(x)"
:Input "Left end=",L
:Input "Right end=",R
:Input "Step (0.1)=",S
:(R-L)/S→N
:{L,0}→L₁
:L→X
:For(I,1,N)
:X+S→X
:nDeriv(Y1,X,X)→D
:If abs(D)<0.01
:augment(L₁,{X})→L₁
:End
:ClrHome
:If dim(L₁)>1
:For(I,2,dim(L₁))
:L₁(I)→X
:Y1→Y
:Disp "x=",X," f=",Y
:End
:Pause
:Else
:Disp "No critical points"
:Pause
:End
:Goto C
:Lbl C2
:ClrHome
:Disp "MEAN VALUE THEOREM"
:Disp ""
:Disp "If f continuous [a,b]"
:Disp "and diff (a,b):"
:Disp "f'(c)=[f(b)-f(a)]"
:Disp "/(b-a)"
:Pause
:Menu("MVT","Calculate",C2A,"Back",C)
:Lbl C2A
:ClrHome
:Disp "Enter Y1=f(x)"
:Input "Start a=",A
:Input "End b=",B
:(Y1|X=B-Y1|X=A)/(B-A)→AVG
:ClrHome
:Disp "Avg rate=",AVG
:Disp "Find c: f'(c)=",AVG
:Pause
:Goto C
:Lbl C3
:ClrHome
:Disp "DERIVATIVE & GRAPH"
:Disp "f'>0: INCREASING"
:Disp "f'<0: DECREASING"
:Disp "f''>0: CONCAVE UP"
:Disp "f''<0: CONCAVE DOWN"
:Pause
:Menu("ANALYSIS","Find",C3A,"Back",C)
:Lbl C3A
:ClrHome
:Disp "Enter Y1=f(x)"
:Input "Test x=",X
:nDeriv(Y1,X,X)→D
:(nDeriv(Y1,X+.001,X)-nDeriv(Y1,X-.001,X))/.002→D2
:ClrHome
:If D>0
:Disp "INCREASING"
:Else
:Disp "DECREASING"
:End
:If D2>0
:Disp "CONCAVE UP"
:Else
:Disp "CONCAVE DOWN"
:End
:Pause
:Goto C
:Lbl C4
:ClrHome
:Disp "LIMITS AT INFINITY"
:Disp ""
:Disp "lim(x→∞)"
:Disp "lim(x→-∞)"
:Pause
:Menu("LIM AT INF","Calculate",C4A,"Back",C)
:Lbl C4A
:ClrHome
:Disp "Enter Y1=f(x)"
:Input "Right bound=",R
:R→X
:Y1→VR
:Input "Left bound=",L
:L→X
:Y1→VL
:ClrHome
:Disp "lim(x→∞)≈",VR
:Disp "lim(x→-∞)≈",VL
:Pause
:Goto C
:Lbl C5
:ClrHome
:Disp "ASYMPTOTES"
:Disp ""
:Disp "VERTICAL: denom=0"
:Disp "HORIZONTAL: limits"
:Disp "OBLIQUE: deg diff=1"
:Pause
:Menu("ASYMPTOTES","Graph",C5A,"Back",C)
:Lbl C5A
:ClrHome
:ZoomStd
:Graph
:Pause
:Goto C
:Lbl C6
:ClrHome
:Disp "LHOPITALS RULE"
:Disp ""
:Disp "If 0/0 or inf/inf:"
:Disp "lim f(x)/g(x)"
:Disp "=lim f'(x)/g'(x)"
:Pause
:Menu("LHOPITAL","Calculate",C6A,"Back",C)
:Lbl C6A
:ClrHome
:Disp "Enter Y1=f/g"
:Input "Limit x→",P
:.0001→H
:P+H→X
:Y1→R
:ClrHome
:Disp "lim≈",R
:Pause
:Goto C
:Lbl C7
:ClrHome
:Disp "NEWTONS METHOD"
:Disp ""
:Disp "Find f(x)=0"
:Disp "x_n+1=x_n-f/f'"
:Pause
:Menu("NEWTON","Solve",C7A,"Back",C)
:Lbl C7A
:ClrHome
:Disp "Enter Y1=f(x)"
:Input "Initial guess=",X
:For(I,1,10)
:X-Y1/nDeriv(Y1,X,X)→X
:End
:ClrHome
:Disp "Root≈",X
:Disp "f(x)≈",Y1
:Pause
:Goto C
:Lbl C8
:ClrHome
:Menu("RIEMANN SUMS","Left",C8A,"Right",C8B,"Midpoint",C8C,"Trapezoid",C8D,"Back",C8E)
:Lbl C8A
:ClrHome
:Disp "LEFT RIEMANN SUM"
:Input "Left a=",A
:Input "Right b=",B
:Input "Rectangles n=",N
:(B-A)/N→W
:0→S
:A→X
:For(I,0,N-1)
:S+Y1*W→S
:X+W→X
:End
:ClrHome
:Disp "Left Sum≈",S
:Pause
:Goto C8
:Lbl C8B
:ClrHome
:Disp "RIGHT RIEMANN SUM"
:Input "Left a=",A
:Input "Right b=",B
:Input "Rectangles n=",N
:(B-A)/N→W
:0→S
:A+W→X
:For(I,1,N)
:S+Y1*W→S
:X+W→X
:End
:ClrHome
:Disp "Right Sum≈",S
:Pause
:Goto C8
:Lbl C8C
:ClrHome
:Disp "MIDPOINT SUM"
:Input "Left a=",A
:Input "Right b=",B
:Input "Rectangles n=",N
:(B-A)/N→W
:0→S
:A+W/2→X
:For(I,1,N)
:S+Y1*W→S
:X+W→X
:End
:ClrHome
:Disp "Midpoint Sum≈",S
:Pause
:Goto C8
:Lbl C8D
:ClrHome
:Disp "TRAPEZOID RULE"
:Input "Left a=",A
:Input "Right b=",B
:Input "Trapezoids n=",N
:(B-A)/N→W
:0→S
:A→X
:Y1→H
:S+H/2→S
:For(I,1,N)
:X+W→X
:Y1→H
:If I<N
:S+H→S
:Else
:S+H/2→S
:End
:End
:S*W→S
:ClrHome
:Disp "Trap Sum≈",S
:Pause
:Goto C8
:Lbl C8E
:Goto C
:Lbl C9
:ClrHome
:Disp "CRITICAL POINTS"
:Input "Left=",L
:Input "Right=",R
:Input "Step=",S
:(R-L)/S→N
:{L,0}→L₁
:L→X
:For(I,1,N)
:X+S→X
:nDeriv(Y1,X,X)→D
:If abs(D)<0.01
:augment(L₁,{X})→L₁
:End
:ClrHome
:If dim(L₁)>1
:For(I,2,dim(L₁))
:L₁(I)→X
:Y1→Y
:Disp "x=",X," f=",Y
:End
:Pause
:Else
:Disp "No critical pts"
:Pause
:End
:Goto C
:Lbl CA
:ClrHome
:Disp "OPTIMIZATION"
:Disp ""
:Disp "1. Identify quantity"
:Disp "2. Write as function"
:Disp "3. Find critical pts"
:Disp "4. Check endpoints"
:Pause
:Menu("OPT","Calculate",CAA,"Back",C)
:Lbl CAA
:ClrHome
:Disp "Enter Y1=objective"
:Input "Left=",L
:Input "Right=",R
:L→X
:Y1→VL
:R→X
:Y1→VR
:ClrHome
:Disp "At x=",L,": ",VL
:Disp "At x=",R,": ",VR
:If VL>VR
:Disp "Max at",L
:Else
:Disp "Max at",R
:End
:Pause
:Goto C
:Lbl Z
:ClrHome
:Disp "Thank you for using"
:Disp "Calculus 1 Master"
:Pause
:ClrHome
