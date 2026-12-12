package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class reg implements dm3 {

    /* JADX INFO: renamed from: a */
    public ccd f77760a;

    /* JADX INFO: renamed from: b */
    public boolean f77761b;

    /* JADX INFO: renamed from: c */
    public qig f77762c;

    /* JADX INFO: renamed from: d */
    public sig f77763d;

    /* JADX INFO: renamed from: e */
    public oig f77764e;

    /* JADX INFO: renamed from: f */
    public qig f77765f;

    /* JADX INFO: renamed from: g */
    public float f77766g;

    /* JADX INFO: renamed from: h */
    public int f77767h;

    /* JADX INFO: renamed from: i */
    public boolean f77768i;

    /* JADX INFO: renamed from: j */
    public int f77769j;

    /* JADX INFO: renamed from: k */
    public int[] f77770k;

    /* JADX INFO: renamed from: l */
    public int[] f77771l;

    /* JADX INFO: renamed from: m */
    public int[] f77772m;

    /* JADX INFO: renamed from: n */
    public int[] f77773n;

    /* JADX INFO: renamed from: o */
    public int[] f77774o;

    /* JADX INFO: renamed from: p */
    public int[] f77775p;

    /* JADX INFO: renamed from: q */
    public int[] f77776q;

    /* JADX INFO: renamed from: r */
    public int[] f77777r;

    /* JADX INFO: renamed from: s */
    public boolean f77778s;

    /* JADX INFO: renamed from: t */
    public int f77779t;

    @Override // p000.dm3
    /* JADX INFO: renamed from: a */
    public final void mo2927a() {
        this.f77761b = true;
    }

    @Override // p000.dm3
    /* JADX INFO: renamed from: b */
    public final boolean mo2928b() {
        m34508g();
        int length = this.f77770k.length;
        for (int i = 0; i < length; i++) {
            if (this.f77770k[i] == Integer.MAX_VALUE || this.f77771l[i] == Integer.MIN_VALUE) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.dm3
    /* JADX INFO: renamed from: c */
    public final int[] mo2929c() {
        return this.f77771l;
    }

    @Override // p000.dm3
    /* JADX INFO: renamed from: d */
    public final int[] mo2930d() {
        return this.f77770k;
    }

    @Override // p000.dm3
    /* JADX INFO: renamed from: e */
    public final void mo2931e() {
        Integer num = 1;
        int iMax = Math.max(1, num.intValue());
        this.f77769j = iMax;
        int[] iArr = this.f77770k;
        if (iArr.length != iMax) {
            int[] iArr2 = new int[iMax];
            for (int i = 0; i < iMax; i++) {
                iArr2[i] = Integer.MAX_VALUE;
            }
            this.f77770k = iArr2;
            int[] iArr3 = new int[iMax];
            for (int i2 = 0; i2 < iMax; i2++) {
                iArr3[i2] = Integer.MIN_VALUE;
            }
            this.f77771l = iArr3;
            this.f77772m = new int[iMax];
            this.f77773n = new int[iMax];
            this.f77774o = new int[iMax];
            this.f77775p = new int[iMax];
            this.f77776q = new int[iMax];
            this.f77777r = new int[iMax];
        } else {
            ArraysKt___ArraysJvmKt.fill$default(iArr, Integer.MAX_VALUE, 0, 0, 6, (Object) null);
            ArraysKt___ArraysJvmKt.fill$default(this.f77771l, Integer.MIN_VALUE, 0, 0, 6, (Object) null);
            ArraysKt___ArraysJvmKt.fill$default(this.f77772m, 0, 0, 0, 6, (Object) null);
            ArraysKt___ArraysJvmKt.fill$default(this.f77773n, 0, 0, 0, 6, (Object) null);
        }
        this.f77778s = false;
        this.f77764e.m31464c();
        this.f77765f.m33973c();
        qig qigVar = this.f77762c;
        long[] jArr = qigVar.f121074a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j = jArr[i3];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j) < 128) {
                        int i6 = (i3 << 3) + i5;
                        int i7 = qigVar.f121075b[i6];
                        List list = (List) qigVar.f121076c[i6];
                        int size = list.size();
                        for (int i8 = 0; i8 < size; i8++) {
                            ((ked) list.get(i8)).cancel();
                        }
                        qigVar.m33979i(i6);
                    }
                    j >>= 8;
                }
                if (i4 != 8) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            } else {
                i3++;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final int m34507f(gm3 gm3Var, int i, boolean z, int i2) {
        List list;
        List list2;
        qig qigVar = this.f77762c;
        qig qigVar2 = this.f77765f;
        if (qigVar2.m46772a(i2)) {
            return ((cn3) qigVar2.m46773b(i2)).f9682b;
        }
        int i3 = 0;
        if (qigVar.m46772a(i2)) {
            if (!z || (list2 = (List) qigVar.m46773b(i2)) == null) {
                return -1;
            }
            int size = list2.size();
            while (i3 < size) {
                ((ked) list2.get(i3)).mo27102a();
                i3++;
            }
            return -1;
        }
        peg pegVar = new peg();
        pegVar.f71963c = this;
        pegVar.f71964d = gm3Var;
        pegVar.f71965e = i;
        pegVar.f71966f = i2;
        qigVar.m33980j(i2, gm3Var.mo18326e(i2, pegVar));
        if (!z || (list = (List) qigVar.m46773b(i2)) == null) {
            return -1;
        }
        int size2 = list.size();
        while (i3 < size2) {
            ((ked) list.get(i3)).mo27102a();
            i3++;
        }
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public final void m34508g() {
        Integer num = 1;
        if (this.f77769j != Math.max(1, num.intValue())) {
            mo2931e();
            this.f77778s = true;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: h */
    public final void m34509h(gm3 gm3Var, int i, int i2, int i3) {
        qig qigVar = this.f77765f;
        cn3 cn3Var = (cn3) qigVar.m46773b(i2);
        bn3 bn3Var = cn3.f9680c;
        if (cn3Var != null) {
            cn3Var.f9682b = i3;
            cn3Var.f9681a = bn3Var;
        } else {
            cn3Var = new cn3();
            cn3Var.f9681a = bn3Var;
            cn3Var.f9682b = i3;
        }
        qigVar.m33980j(i2, cn3Var);
        if (i2 > this.f77771l[i]) {
            m34514m(gm3Var, i, i2, i3);
        } else if (i2 < this.f77770k[i]) {
            m34515n(gm3Var, i, i2, i3);
        }
        qig qigVar2 = this.f77762c;
        Ref.IntRef intRef = new Ref.IntRef();
        int i4 = -1;
        intRef.element = -1;
        if (Math.signum(this.f77766g) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            while (true) {
                int iM20621b = fm3.m20621b(this.f77772m);
                intRef.element = iM20621b;
                if (iM20621b == -1) {
                    break;
                }
                int[] iArr = this.f77772m;
                if (iArr[iM20621b] > 0) {
                    int i5 = this.f77770k[iM20621b];
                    if (i5 > 0) {
                        gm3Var.getClass();
                        int i6 = i5 - 1;
                        if (gm3Var.mo18327f(i6) != -1) {
                            i4 = i6;
                            break;
                        }
                        this.f77772m[intRef.element] = 0;
                    } else {
                        iArr[iM20621b] = 0;
                    }
                } else {
                    break;
                }
            }
        } else {
            while (true) {
                int iM20621b2 = fm3.m20621b(this.f77773n);
                intRef.element = iM20621b2;
                if (iM20621b2 != -1 && this.f77773n[iM20621b2] > 0) {
                    int i7 = this.f77771l[iM20621b2];
                    gm3Var.getClass();
                    int i8 = i7 + 1;
                    int iMo18327f = gm3Var.mo18327f(i8);
                    if (iMo18327f != -1 && iMo18327f < this.f77779t) {
                        i4 = i8;
                        break;
                    }
                    this.f77773n[intRef.element] = 0;
                } else {
                    break;
                }
            }
        }
        if (i4 < 0 || qigVar2.m46772a(i4) || qigVar.m46772a(i4)) {
            return;
        }
        qeg qegVar = new qeg();
        qegVar.f74851c = this;
        qegVar.f74852d = gm3Var;
        qegVar.f74853e = intRef;
        qegVar.f74854f = i4;
        qigVar2.m33980j(i4, gm3Var.mo18326e(i4, qegVar));
    }

    /* JADX INFO: renamed from: i */
    public final void m34510i(gm3 gm3Var, int i, float f, boolean z) {
        boolean z2 = Math.signum(f) == Math.signum(this.f77766g);
        if (z) {
            gm3Var.mo18336o(this.f77775p);
            gm3Var.mo18335n(this.f77777r);
            int length = this.f77770k.length;
            for (int i2 = 0; i2 < length; i2++) {
                int i3 = i - this.f77777r[i2];
                if (!z2 || this.f77778s) {
                    this.f77771l[i2] = this.f77775p[i2];
                    this.f77773n[i2] = i3;
                } else {
                    int[] iArr = this.f77773n;
                    iArr[i2] = RangesKt.coerceAtMost(MathKt.roundToInt(Math.abs(f)) + iArr[i2], i3);
                }
            }
            while (true) {
                int iM20621b = fm3.m20621b(this.f77773n);
                if (iM20621b == -1 || this.f77773n[iM20621b] <= 0) {
                    return;
                }
                int iMo18327f = gm3Var.mo18327f(this.f77771l[iM20621b]);
                if (iMo18327f == -1 || iMo18327f >= this.f77779t - 1) {
                    this.f77773n[iM20621b] = 0;
                } else {
                    int i4 = this.f77771l[iM20621b] + 1;
                    int iM34507f = m34507f(gm3Var, iM20621b, i4 == this.f77775p[iM20621b] + 1 && f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && Math.abs(f) >= ((float) this.f77777r[iM20621b]), i4);
                    if (iM34507f == -1) {
                        return;
                    } else {
                        m34514m(gm3Var, iM20621b, i4, iM34507f);
                    }
                }
            }
        } else {
            gm3Var.mo18330i(this.f77774o);
            gm3Var.mo18337p(this.f77776q);
            int length2 = this.f77770k.length;
            for (int i5 = 0; i5 < length2; i5++) {
                int i6 = i - this.f77776q[i5];
                if (!z2 || this.f77778s) {
                    this.f77772m[i5] = i6;
                    this.f77770k[i5] = this.f77774o[i5];
                } else {
                    int[] iArr2 = this.f77772m;
                    iArr2[i5] = RangesKt.coerceAtMost(MathKt.roundToInt(Math.abs(f)) + iArr2[i5], i6);
                }
            }
            while (true) {
                int iM20621b2 = fm3.m20621b(this.f77772m);
                if (iM20621b2 == -1) {
                    return;
                }
                int[] iArr3 = this.f77772m;
                if (iArr3[iM20621b2] <= 0) {
                    return;
                }
                int i7 = this.f77770k[iM20621b2];
                if (i7 <= 0) {
                    iArr3[iM20621b2] = 0;
                } else {
                    int i8 = i7 - 1;
                    int iM34507f2 = m34507f(gm3Var, iM20621b2, i8 == this.f77774o[iM20621b2] - 1 && f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && Math.abs(f) >= ((float) this.f77776q[iM20621b2]), i8);
                    if (iM34507f2 == -1) {
                        return;
                    } else {
                        m34515n(gm3Var, iM20621b2, i8, iM34507f2);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m34511j(gm3 gm3Var, float f) {
        ccd ccdVar = this.f77760a;
        m34508g();
        if (gm3Var.mo18325d()) {
            int iMo18329h = gm3Var.mo18329h();
            m47 m47VarMo18322a = gm3Var.mo18322a();
            int iMo3804a = m47VarMo18322a != null ? ccdVar.mo3804a(m47VarMo18322a, iMo18329h) : 0;
            this.f77779t = gm3Var.mo18331j();
            int iMo18331j = gm3Var.mo18331j();
            qig qigVar = this.f77765f;
            if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                gm3Var.mo18330i(this.f77774o);
                gm3Var.mo18337p(this.f77776q);
                int length = this.f77770k.length;
                for (int i = 0; i < length; i++) {
                    this.f77772m[i] = iMo3804a - this.f77776q[i];
                    this.f77770k[i] = this.f77774o[i];
                }
                while (true) {
                    int iM20621b = fm3.m20621b(this.f77772m);
                    if (iM20621b == -1) {
                        break;
                    }
                    int[] iArr = this.f77772m;
                    if (iArr[iM20621b] <= 0) {
                        break;
                    }
                    int i2 = this.f77770k[iM20621b] - 1;
                    if (i2 == -1) {
                        iArr[iM20621b] = 0;
                    } else if (qigVar.m46772a(i2)) {
                        m34515n(gm3Var, iM20621b, i2, ((cn3) qigVar.m46773b(i2)).f9682b);
                    } else {
                        this.f77772m[iM20621b] = 0;
                    }
                }
                m34513l(0, ArraysKt.minOrThrow(this.f77770k) - 1);
            } else {
                gm3Var.mo18336o(this.f77775p);
                gm3Var.mo18335n(this.f77777r);
                int length2 = this.f77770k.length;
                for (int i3 = 0; i3 < length2; i3++) {
                    this.f77773n[i3] = iMo3804a - this.f77777r[i3];
                    this.f77771l[i3] = this.f77775p[i3];
                }
                while (true) {
                    int iM20621b2 = fm3.m20621b(this.f77773n);
                    if (iM20621b2 == -1 || this.f77773n[iM20621b2] <= 0) {
                        break;
                    }
                    int i4 = this.f77771l[iM20621b2];
                    int i5 = i4 + 1;
                    if (i5 == -1 || gm3Var.mo18327f(i4) >= iMo18331j - 1) {
                        this.f77773n[iM20621b2] = 0;
                    } else if (qigVar.m46772a(i5)) {
                        m34514m(gm3Var, iM20621b2, i5, ((cn3) qigVar.m46773b(i5)).f9682b);
                    } else {
                        this.f77773n[iM20621b2] = 0;
                    }
                }
                m34513l(ArraysKt.maxOrThrow(this.f77771l) + 1, iMo18331j - 1);
            }
        }
        if (gm3Var.mo18325d()) {
            int iMo18329h2 = gm3Var.mo18329h();
            m47 m47VarMo18322a2 = gm3Var.mo18322a();
            m34510i(gm3Var, m47VarMo18322a2 != null ? ccdVar.mo3805b(m47VarMo18322a2, iMo18329h2) : 0, f, f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        this.f77766g = f;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: k */
    public final void m34512k(gm3 gm3Var) {
        m47 m47VarMo18322a;
        ccd ccdVar = this.f77760a;
        qig qigVar = this.f77765f;
        m34508g();
        if (!this.f77768i) {
            this.f77778s = true;
            this.f77768i = true;
        }
        int i = this.f77767h;
        if (i != -1 && i != gm3Var.mo18331j()) {
            this.f77778s = true;
            if (gm3Var.mo18325d()) {
                int iMo18334m = gm3Var.mo18334m();
                int length = this.f77770k.length;
                for (int i2 = 0; i2 < length; i2++) {
                    int[] iArr = this.f77770k;
                    iArr[i2] = RangesKt.coerceAtLeast(iArr[i2], 0);
                    if (iMo18334m != -1) {
                        int[] iArr2 = this.f77771l;
                        iArr2[i2] = RangesKt.coerceAtMost(iArr2[i2], iMo18334m);
                    }
                }
                if (this.f77766g <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    m34513l(gm3Var.mo18324c() + 1, this.f77779t - 1);
                } else {
                    m34513l(0, gm3Var.mo18323b() - 1);
                }
            }
        }
        this.f77779t = gm3Var.mo18331j();
        if (gm3Var.mo18325d()) {
            int iMo18338q = gm3Var.mo18338q();
            for (int i3 = 0; i3 < iMo18338q; i3++) {
                int iMo18332k = gm3Var.mo18332k(i3);
                Object objMo18333l = gm3Var.mo18333l(i3);
                int iMo18328g = gm3Var.mo18328g(i3);
                if (iMo18332k != -1) {
                    if (qigVar.m46772a(iMo18332k)) {
                        int i4 = ((cn3) qigVar.m46773b(iMo18332k)).f9682b;
                        Object obj = ((cn3) qigVar.m46773b(iMo18332k)).f9681a;
                        if (i4 != iMo18328g || !Intrinsics.areEqual(obj, objMo18333l)) {
                            this.f77778s = true;
                        }
                    }
                    cn3 cn3Var = (cn3) qigVar.m46773b(iMo18332k);
                    if (cn3Var != null) {
                        cn3Var.f9682b = iMo18328g;
                        cn3Var.f9681a = objMo18333l;
                    } else {
                        cn3Var = new cn3();
                        cn3Var.f9681a = objMo18333l;
                        cn3Var.f9682b = iMo18328g;
                    }
                    qigVar.m33980j(iMo18332k, cn3Var);
                    int[] iArr3 = this.f77770k;
                    iArr3[0] = Math.min(iArr3[0], iMo18332k);
                    int[] iArr4 = this.f77771l;
                    iArr4[0] = Math.max(iArr4[0], iMo18332k);
                    List list = (List) this.f77762c.m33978h(iMo18332k);
                    if (list != null) {
                        int size = list.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            ((ked) list.get(i5)).cancel();
                        }
                    }
                }
            }
            if (this.f77761b) {
                this.f77778s = true;
                this.f77761b = false;
            }
            if (this.f77778s) {
                m34510i(gm3Var, (!ccdVar.mo3806c() || (m47VarMo18322a = gm3Var.mo18322a()) == null) ? 0 : ccdVar.mo3805b(m47VarMo18322a, gm3Var.mo18329h()), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f77766g <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                this.f77778s = false;
            }
        } else {
            mo2931e();
        }
        this.f77767h = gm3Var.mo18331j();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0056 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0058 A[LOOP:0: B:5:0x0021->B:18:0x0058, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x009e A[LOOP:2: B:23:0x006e->B:36:0x009e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x00db A[LOOP:4: B:40:0x00ab->B:53:0x00db, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x0064 A[EDGE_INSN: B:83:0x0064->B:20:0x0064 BREAK  A[LOOP:0: B:5:0x0021->B:18:0x0058], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00a1 A[EDGE_INSN: B:90:0x00a1->B:37:0x00a1 BREAK  A[LOOP:2: B:23:0x006e->B:36:0x009e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x00de A[EDGE_INSN: B:97:0x00de->B:54:0x00de BREAK  A[LOOP:4: B:40:0x00ab->B:53:0x00db], SYNTHETIC] */
    /* JADX INFO: renamed from: l */
    public final void m34513l(int i, int i2) {
        long j;
        char c;
        long j2;
        int i3;
        int i4;
        int i5;
        int i6;
        qig qigVar = this.f77765f;
        oig oigVar = this.f77764e;
        sig sigVar = this.f77763d;
        sigVar.m35339c();
        qig qigVar2 = this.f77762c;
        int[] iArr = qigVar2.f121075b;
        long[] jArr = qigVar2.f121074a;
        int length = jArr.length - 2;
        int i7 = 8;
        if (length >= 0) {
            int i8 = 0;
            j = 255;
            while (true) {
                long j3 = jArr[i8];
                c = 7;
                j2 = -9187201950435737472L;
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i8 != length) {
                        break;
                        break;
                    }
                    i8++;
                } else {
                    int i9 = 8 - ((~(i8 - length)) >>> 31);
                    for (int i10 = 0; i10 < i9; i10++) {
                        if ((j3 & 255) < 128 && i <= (i6 = iArr[(i8 << 3) + i10]) && i6 <= i2) {
                            sigVar.m35338b(i6);
                        }
                        j3 >>= 8;
                    }
                    if (i9 != 8) {
                        break;
                    } else if (i8 != length) {
                        break;
                    } else {
                        i8++;
                    }
                }
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
        }
        int[] iArr2 = oigVar.f72160b;
        long[] jArr2 = oigVar.f72159a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i11 = 0;
            while (true) {
                long j4 = jArr2[i11];
                if ((((~j4) << c) & j4 & j2) == j2) {
                    if (i11 != length2) {
                        break;
                        break;
                    }
                    i11++;
                } else {
                    int i12 = 8 - ((~(i11 - length2)) >>> 31);
                    for (int i13 = 0; i13 < i12; i13++) {
                        if ((j4 & j) < 128 && i <= (i5 = iArr2[(i11 << 3) + i13]) && i5 <= i2) {
                            sigVar.m35338b(i5);
                        }
                        j4 >>= 8;
                    }
                    if (i12 != 8) {
                        break;
                    } else if (i11 != length2) {
                        break;
                    } else {
                        i11++;
                    }
                }
            }
        }
        int[] iArr3 = qigVar.f121075b;
        long[] jArr3 = qigVar.f121074a;
        int length3 = jArr3.length - 2;
        if (length3 >= 0) {
            int i14 = 0;
            while (true) {
                long j5 = jArr3[i14];
                if ((((~j5) << c) & j5 & j2) == j2) {
                    if (i14 != length3) {
                        break;
                        break;
                    }
                    i14++;
                } else {
                    int i15 = 8 - ((~(i14 - length3)) >>> 31);
                    for (int i16 = 0; i16 < i15; i16++) {
                        if ((j5 & j) < 128 && i <= (i4 = iArr3[(i14 << 3) + i16]) && i4 <= i2) {
                            sigVar.m35338b(i4);
                        }
                        j5 >>= 8;
                    }
                    if (i15 != 8) {
                        break;
                    } else if (i14 != length3) {
                        break;
                    } else {
                        i14++;
                    }
                }
            }
        }
        int[] iArr4 = sigVar.f45027b;
        long[] jArr4 = sigVar.f45026a;
        int length4 = jArr4.length - 2;
        if (length4 < 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            long j6 = jArr4[i17];
            if ((((~j6) << c) & j6 & j2) != j2) {
                int i18 = 8 - ((~(i17 - length4)) >>> 31);
                int i19 = 0;
                while (i19 < i18) {
                    if ((j6 & j) < 128) {
                        int i20 = iArr4[(i17 << 3) + i19];
                        List list = (List) qigVar2.m33978h(i20);
                        if (list != null) {
                            int size = list.size();
                            for (int i21 = 0; i21 < size; i21++) {
                                ((ked) list.get(i21)).cancel();
                            }
                        }
                        int iM33095a = oigVar.m33095a(i20);
                        if (iM33095a >= 0) {
                            oigVar.f72163e--;
                            long[] jArr5 = oigVar.f72159a;
                            int i22 = oigVar.f72162d;
                            int i23 = iM33095a >> 3;
                            int i24 = (iM33095a & 7) << 3;
                            long j7 = (jArr5[i23] & (~(j << i24))) | (254 << i24);
                            jArr5[i23] = j7;
                            jArr5[(((iM33095a - 7) & i22) + (i22 & 7)) >> 3] = j7;
                        }
                        qigVar.m33978h(i20);
                    } else {
                        i7 = i7;
                        i18 = i18;
                    }
                    j6 >>= i7;
                    i19++;
                    i18 = i18;
                    i7 = i7;
                }
                i3 = i7;
                if (i18 != i3) {
                    return;
                }
            } else {
                i3 = i7;
            }
            if (i17 == length4) {
                return;
            }
            i17++;
            i7 = i3;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m34514m(gm3 gm3Var, int i, int i2, int i3) {
        if (this.f77770k.length > 1) {
            gm3Var.getClass();
        }
        this.f77771l[i] = i2;
        int[] iArr = this.f77773n;
        iArr[i] = iArr[i] - i3;
    }

    /* JADX INFO: renamed from: n */
    public final void m34515n(gm3 gm3Var, int i, int i2, int i3) {
        if (this.f77770k.length > 1) {
            gm3Var.getClass();
        }
        this.f77770k[i] = i2;
        int[] iArr = this.f77772m;
        iArr[i] = iArr[i] - i3;
    }
}
