package p000;

import android.os.Trace;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v9r extends p4g implements f5d, xy7, xbn {

    /* JADX INFO: renamed from: c */
    public fp0 f91363c;

    /* JADX INFO: renamed from: d */
    public irr f91364d;

    /* JADX INFO: renamed from: e */
    public wz9 f91365e;

    /* JADX INFO: renamed from: f */
    public z8e f91366f;

    /* JADX INFO: renamed from: g */
    public Function1 f91367g;

    /* JADX INFO: renamed from: h */
    public int f91368h;

    /* JADX INFO: renamed from: i */
    public boolean f91369i;

    /* JADX INFO: renamed from: j */
    public int f91370j;

    /* JADX INFO: renamed from: k */
    public int f91371k;

    /* JADX INFO: renamed from: l */
    public List f91372l;

    /* JADX INFO: renamed from: m */
    public Function1 f91373m;

    /* JADX INFO: renamed from: n */
    public j6n f91374n;

    /* JADX INFO: renamed from: o */
    public bu4 f91375o;

    /* JADX INFO: renamed from: p */
    public far f91376p;

    /* JADX INFO: renamed from: q */
    public Function1 f91377q;

    /* JADX INFO: renamed from: r */
    public Map f91378r;

    /* JADX INFO: renamed from: s */
    public afg f91379s;

    /* JADX INFO: renamed from: t */
    public s9r f91380t;

    /* JADX INFO: renamed from: u */
    public u9r f91381u;

    public v9r(fp0 fp0Var, irr irrVar, wz9 wz9Var, z8e z8eVar, Function1 function1, int i, boolean z, int i2, int i3, List list, Function1 function2, j6n j6nVar, bu4 bu4Var, far farVar, Function1 function3) {
        this.f91363c = fp0Var;
        this.f91364d = irrVar;
        this.f91365e = wz9Var;
        this.f91366f = z8eVar;
        this.f91367g = function1;
        this.f91368h = i;
        this.f91369i = z;
        this.f91370j = i2;
        this.f91371k = i3;
        this.f91372l = list;
        this.f91373m = function2;
        this.f91374n = j6nVar;
        this.f91375o = bu4Var;
        this.f91376p = farVar;
        this.f91377q = function3;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: C0 */
    public final int mo1916C0(ufe ufeVar, h4f h4fVar, int i) {
        return m37226M0(ufeVar).m701a(i, ufeVar.getLayoutDirection());
    }

    /* JADX INFO: renamed from: K0 */
    public final void m37224K0(boolean z, boolean z2, boolean z3, boolean z4) {
        if (z2 || z3 || z4) {
            m37225L0().m708h(this.f91363c, this.f91364d, this.f91365e, this.f91366f, this.f91368h, this.f91369i, this.f91370j, this.f91371k, this.f91372l, this.f91376p);
        }
        if (isAttached()) {
            if (z2 || (z && this.f91380t != null)) {
                t27.m35717g(this).m36406H();
            }
            if (z2 || z3 || z4) {
                t27.m35717g(this).m36405G();
                yy7.m46370a(this);
            }
            if (z) {
                yy7.m46370a(this);
            }
        }
    }

    /* JADX INFO: renamed from: L0 */
    public final afg m37225L0() {
        afg afgVar = this.f91379s;
        if (afgVar != null) {
            return afgVar;
        }
        afg afgVar2 = new afg(this.f91363c, this.f91364d, this.f91365e, this.f91366f, this.f91368h, this.f91369i, this.f91370j, this.f91371k, this.f91372l, this.f91376p);
        this.f91379s = afgVar2;
        return afgVar2;
    }

    /* JADX INFO: renamed from: M0 */
    public final afg m37226M0(m47 m47Var) {
        afg afgVar;
        u9r u9rVar = this.f91381u;
        if (u9rVar != null && u9rVar.f88643c && (afgVar = u9rVar.f88644d) != null) {
            afgVar.m704d(m47Var);
            return afgVar;
        }
        afg afgVarM37225L0 = m37225L0();
        afgVarM37225L0.m704d(m47Var);
        return afgVarM37225L0;
    }

    /* JADX INFO: renamed from: N0 */
    public final boolean m37227N0(Function1 function1, Function1 function2, j6n j6nVar, Function1 function3) {
        boolean z;
        if (this.f91367g != function1) {
            this.f91367g = function1;
            z = true;
        } else {
            z = false;
        }
        if (this.f91373m != function2) {
            this.f91373m = function2;
            z = true;
        }
        if (!Intrinsics.areEqual(this.f91374n, j6nVar)) {
            this.f91374n = j6nVar;
            z = true;
        }
        if (this.f91377q == function3) {
            return z;
        }
        this.f91377q = function3;
        return true;
    }

    /* JADX INFO: renamed from: O0 */
    public final boolean m37228O0(irr irrVar, List list, int i, int i2, boolean z, wz9 wz9Var, z8e z8eVar, int i3, far farVar) {
        boolean z2 = !this.f91364d.m25694c(irrVar);
        this.f91364d = irrVar;
        if (!Intrinsics.areEqual(this.f91372l, list)) {
            this.f91372l = list;
            z2 = true;
        }
        if (this.f91371k != i) {
            this.f91371k = i;
            z2 = true;
        }
        if (this.f91370j != i2) {
            this.f91370j = i2;
            z2 = true;
        }
        if (this.f91369i != z) {
            this.f91369i = z;
            z2 = true;
        }
        if (!Intrinsics.areEqual(this.f91365e, wz9Var)) {
            this.f91365e = wz9Var;
            z2 = true;
        }
        if (!Intrinsics.areEqual(this.f91366f, z8eVar)) {
            this.f91366f = z8eVar;
            z2 = true;
        }
        if (this.f91368h != i3) {
            this.f91368h = i3;
            z2 = true;
        }
        if (Intrinsics.areEqual(this.f91376p, farVar)) {
            return z2;
        }
        this.f91376p = farVar;
        return true;
    }

    /* JADX INFO: renamed from: P0 */
    public final boolean m37229P0(fp0 fp0Var) {
        boolean zAreEqual = Intrinsics.areEqual(this.f91363c.f30092d, fp0Var.f30092d);
        boolean z = (zAreEqual && Intrinsics.areEqual(this.f91363c.f30091c, fp0Var.f30091c)) ? false : true;
        if (z) {
            this.f91363c = fp0Var;
        }
        if (!zAreEqual) {
            this.f91381u = null;
        }
        return z;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        Trace.beginSection("TextAnnotatedStringNode:measure");
        try {
            afg afgVarM37226M0 = m37226M0(p4fVar);
            boolean zM703c = afgVarM37226M0.m703c(j, p4fVar.getLayoutDirection());
            tor torVar = afgVarM37226M0.f2177p;
            if (torVar == null) {
                throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: " + afgVarM37226M0);
            }
            long j2 = torVar.f86847c;
            torVar.f86846b.f88924a.mo28729a();
            if (zM703c) {
                t27.m35715e(this, 2).m26040m1();
                Function1 function1 = this.f91367g;
                if (function1 != null) {
                    function1.invoke(torVar);
                }
                j6n j6nVar = this.f91374n;
                if (j6nVar != null) {
                    j6nVar.m26065c(torVar);
                }
                Map linkedHashMap = this.f91378r;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(2);
                }
                linkedHashMap.put(AbstractC10503ou.f69987a, Integer.valueOf(Math.round(torVar.f86848d)));
                linkedHashMap.put(AbstractC10503ou.f69988b, Integer.valueOf(Math.round(torVar.f86849e)));
                this.f91378r = linkedHashMap;
            }
            Function1 function2 = this.f91373m;
            if (function2 != null) {
                function2.invoke(torVar.f86850f);
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            int i3 = 262142;
            int iMin = Math.min(i, 262142);
            int iMin2 = Integer.MAX_VALUE;
            int iMin3 = i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i, 262142);
            int i4 = iMin3 == Integer.MAX_VALUE ? iMin : iMin3;
            if (i4 >= 8191) {
                if (i4 < 32767) {
                    i3 = 65534;
                } else if (i4 < 65535) {
                    i3 = 32766;
                } else {
                    if (i4 >= 262143) {
                        sh5.m35316l(i4);
                        throw null;
                    }
                    i3 = 8190;
                }
            }
            if (i2 != Integer.MAX_VALUE) {
                iMin2 = Math.min(i3, i2);
            }
            opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35305a(iMin, iMin3, Math.min(i3, i2), iMin2));
            Map map = this.f91378r;
            s9r s9rVar = new s9r((byte) 3);
            s9rVar.f82562d = opjVarMo2656a0;
            n4f n4fVarMo19013u0 = p4fVar.mo19013u0(i, i2, map, s9rVar);
            Trace.endSection();
            return n4fVarMo19013u0;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r11v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v0 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v26 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v0 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v0 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v4 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v0 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    @Override // p000.xy7
    public final void draw(p000.ek5 r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 469
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.v9r.draw(ek5):void");
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: f */
    public final int mo1920f(ufe ufeVar, h4f h4fVar, int i) {
        return dcr.m18161a(m37226M0(ufeVar).m705e(ufeVar.getLayoutDirection()).mo28731c());
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: h0 */
    public final int mo1921h0(ufe ufeVar, h4f h4fVar, int i) {
        return m37226M0(ufeVar).m701a(i, ufeVar.getLayoutDirection());
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: u */
    public final int mo1922u(ufe ufeVar, h4f h4fVar, int i) {
        return dcr.m18161a(m37226M0(ufeVar).m705e(ufeVar.getLayoutDirection()).mo28730b());
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        s9r s9rVar = this.f91380t;
        if (s9rVar == null) {
            s9rVar = new s9r((byte) 0);
            s9rVar.f82562d = this;
            this.f91380t = s9rVar;
        }
        ocn.m31369o(scnVar, this.f91363c);
        u9r u9rVar = this.f91381u;
        if (u9rVar != null) {
            fp0 fp0Var = u9rVar.f88642b;
            rcn rcnVar = jcn.f44571E;
            KProperty[] kPropertyArr = ocn.f65955a;
            KProperty kProperty = kPropertyArr[18];
            rcnVar.getClass();
            scnVar.mo30374a(rcnVar, fp0Var);
            boolean z = u9rVar.f88643c;
            rcn rcnVar2 = jcn.f44572F;
            KProperty kProperty2 = kPropertyArr[19];
            Boolean boolValueOf = Boolean.valueOf(z);
            rcnVar2.getClass();
            scnVar.mo30374a(rcnVar2, boolValueOf);
        }
        s9r s9rVar2 = new s9r((byte) 1);
        s9rVar2.f82562d = this;
        scnVar.mo30374a(qbn.f74659l, new C8131g3(null, s9rVar2));
        s9r s9rVar3 = new s9r((byte) 2);
        s9rVar3.f82562d = this;
        scnVar.mo30374a(qbn.f74660m, new C8131g3(null, s9rVar3));
        t9r t9rVar = new t9r();
        t9rVar.f85720c = this;
        scnVar.mo30374a(qbn.f74661n, new C8131g3(null, t9rVar));
        ocn.m31355a(scnVar, s9rVar);
    }
}
