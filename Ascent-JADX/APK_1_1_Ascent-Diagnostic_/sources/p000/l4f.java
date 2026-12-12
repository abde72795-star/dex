package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l4f extends opj implements h4f, InterfaceC10956vu, f8g {

    /* JADX INFO: renamed from: A */
    public v5d f56564A;

    /* JADX INFO: renamed from: B */
    public ikg f56565B;

    /* JADX INFO: renamed from: C */
    public boolean f56566C;

    /* JADX INFO: renamed from: D */
    public boolean f56567D;

    /* JADX INFO: renamed from: E */
    public long f56568E;

    /* JADX INFO: renamed from: F */
    public k4f f56569F;

    /* JADX INFO: renamed from: G */
    public k4f f56570G;

    /* JADX INFO: renamed from: H */
    public float f56571H;

    /* JADX INFO: renamed from: I */
    public boolean f56572I;

    /* JADX INFO: renamed from: J */
    public Function1 f56573J;

    /* JADX INFO: renamed from: K */
    public eta f56574K;

    /* JADX INFO: renamed from: L */
    public long f56575L;

    /* JADX INFO: renamed from: M */
    public float f56576M;

    /* JADX INFO: renamed from: N */
    public k4f f56577N;

    /* JADX INFO: renamed from: O */
    public boolean f56578O;

    /* JADX INFO: renamed from: h */
    public z5d f56579h;

    /* JADX INFO: renamed from: i */
    public boolean f56580i;

    /* JADX INFO: renamed from: j */
    public int f56581j;

    /* JADX INFO: renamed from: k */
    public int f56582k;

    /* JADX INFO: renamed from: l */
    public boolean f56583l;

    /* JADX INFO: renamed from: m */
    public boolean f56584m;

    /* JADX INFO: renamed from: n */
    public s5d f56585n;

    /* JADX INFO: renamed from: o */
    public boolean f56586o;

    /* JADX INFO: renamed from: p */
    public long f56587p;

    /* JADX INFO: renamed from: q */
    public Function1 f56588q;

    /* JADX INFO: renamed from: r */
    public eta f56589r;

    /* JADX INFO: renamed from: s */
    public float f56590s;

    /* JADX INFO: renamed from: t */
    public boolean f56591t;

    /* JADX INFO: renamed from: u */
    public Object f56592u;

    /* JADX INFO: renamed from: v */
    public boolean f56593v;

    /* JADX INFO: renamed from: w */
    public boolean f56594w;

    /* JADX INFO: renamed from: x */
    public boolean f56595x;

    /* JADX INFO: renamed from: y */
    public boolean f56596y;

    /* JADX INFO: renamed from: z */
    public boolean f56597z;

    /* JADX INFO: renamed from: A0 */
    public final List m28646A0() {
        ikg ikgVar = this.f56565B;
        z5d z5dVar = this.f56579h;
        z5dVar.f120015a.m36434h0();
        if (!this.f56566C) {
            return ikgVar.m23139f();
        }
        u5d u5dVar = z5dVar.f120015a;
        ikg ikgVarM36400A = u5dVar.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i = ikgVarM36400A.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            u5d u5dVar2 = (u5d) objArr[i2];
            if (ikgVar.f38278e <= i2) {
                ikgVar.m23135b(u5dVar2.f88210I.f120030p);
            } else {
                l4f l4fVar = u5dVar2.f88210I.f120030p;
                Object[] objArr2 = ikgVar.f38276c;
                Object obj = objArr2[i2];
                objArr2[i2] = l4fVar;
            }
        }
        ikgVar.m23145l(((fkg) u5dVar.m36440o()).f29655c.f38278e, ikgVar.f38278e);
        this.f56566C = false;
        return ikgVar.m23139f();
    }

    @Override // p000.InterfaceC10956vu
    /* JADX INFO: renamed from: B */
    public final void mo2792B() throws Throwable {
        boolean zM28653K0;
        z5d z5dVar = this.f56579h;
        this.f56567D = true;
        v5d v5dVar = this.f56564A;
        v5dVar.m36922i();
        if (this.f56596y) {
            ikg ikgVarM36400A = z5dVar.f120015a.m36400A();
            Object[] objArr = ikgVarM36400A.f38276c;
            int i = ikgVarM36400A.f38278e;
            for (int i2 = 0; i2 < i; i2++) {
                u5d u5dVar = (u5d) objArr[i2];
                boolean zM36443r = u5dVar.m36443r();
                z5d z5dVar2 = u5dVar.f88210I;
                if (zM36443r && u5dVar.m36444s() == s5d.f82264c) {
                    l4f l4fVar = z5dVar2.f120030p;
                    ph5 ph5VarM33081a = l4fVar.f56583l ? ph5.m33081a(l4fVar.f68256f) : null;
                    if (ph5VarM33081a != null) {
                        if (u5dVar.f88206E == s5d.f82266e) {
                            u5dVar.m36428e();
                        }
                        zM28653K0 = z5dVar2.f120030p.m28653K0(ph5VarM33081a.f72144a);
                    } else {
                        zM28653K0 = false;
                    }
                    if (zM28653K0) {
                        u5d.m36397X(z5dVar.f120015a, false, 7);
                    }
                }
            }
        }
        if (this.f56597z || (!this.f56586o && !mo2800M().f88969q && this.f56596y)) {
            this.f56596y = false;
            q5d q5dVar = z5dVar.f120018d;
            z5dVar.f120018d = q5d.f74220e;
            z5dVar.m46514g(false);
            u5d u5dVar2 = z5dVar.f120015a;
            l7i l7iVar = ((c20) y5d.m39417a(u5dVar2)).f8091O;
            l7iVar.f56863a.m30164d(u5dVar2, l7iVar.f56867e, this.f56570G);
            z5dVar.f120018d = q5dVar;
            this.f56597z = false;
        }
        if (v5dVar.f90187d) {
            v5dVar.f90188e = true;
        }
        if (v5dVar.f90185b && v5dVar.m36919f()) {
            v5dVar.m36921h();
        }
        this.f56567D = false;
    }

    /* JADX INFO: renamed from: B0 */
    public final void m28647B0() {
        boolean z = this.f56593v;
        this.f56593v = true;
        z5d z5dVar = this.f56579h;
        u5d u5dVar = z5dVar.f120015a;
        a6h a6hVar = u5dVar.f88209H;
        if (!z) {
            a6hVar.f1400c.m26044q1();
            ((c20) y5d.m39417a(u5dVar)).f8144x.m31320g(z5dVar.f120015a);
            if (u5dVar.m36443r()) {
                u5d.m36397X(u5dVar, true, 6);
            } else if (u5dVar.f88210I.f120019e) {
                u5d.m36396V(u5dVar, true, 6);
            }
        }
        j6h j6hVar = a6hVar.f1400c.f44174x;
        for (j6h j6hVar2 = a6hVar.f1401d; !Intrinsics.areEqual(j6hVar2, j6hVar) && j6hVar2 != null; j6hVar2 = j6hVar2.f44174x) {
            if (j6hVar2.f44170U) {
                j6hVar2.m26040m1();
            }
        }
        ikg ikgVarM36400A = u5dVar.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i = ikgVarM36400A.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            u5d u5dVar2 = (u5d) objArr[i2];
            if (u5dVar2.m36448w() != Integer.MAX_VALUE) {
                u5dVar2.f88210I.f120030p.m28647B0();
                u5d.m36398Y(u5dVar2);
            }
        }
    }

    /* JADX INFO: renamed from: C0 */
    public final void m28648C0() {
        z5d z5dVar = this.f56579h;
        if (this.f56593v) {
            this.f56593v = false;
            u5d u5dVar = z5dVar.f120015a;
            u5d u5dVar2 = z5dVar.f120015a;
            ((c20) y5d.m39417a(u5dVar)).f8144x.m31321h(u5dVar2);
            a6h a6hVar = u5dVar2.f88209H;
            j6h j6hVar = a6hVar.f1400c.f44174x;
            for (j6h j6hVar2 = a6hVar.f1401d; !Intrinsics.areEqual(j6hVar2, j6hVar) && j6hVar2 != null; j6hVar2 = j6hVar2.f44174x) {
                j6hVar2.m26047s1();
                j6hVar2.m26052x1();
            }
            ikg ikgVarM36400A = u5dVar2.m36400A();
            Object[] objArr = ikgVarM36400A.f38276c;
            int i = ikgVarM36400A.f38278e;
            for (int i2 = 0; i2 < i; i2++) {
                ((u5d) objArr[i2]).f88210I.f120030p.m28648C0();
            }
        }
    }

    /* JADX INFO: renamed from: F0 */
    public final void m28649F0() {
        s5d s5dVar;
        z5d z5dVar = this.f56579h;
        u5d.m36397X(z5dVar.f120015a, false, 7);
        u5d u5dVar = z5dVar.f120015a;
        u5d u5dVarM36447v = u5dVar.m36447v();
        if (u5dVarM36447v == null || u5dVar.f88206E != s5d.f82266e) {
            return;
        }
        int iOrdinal = u5dVarM36447v.f88210I.f120018d.ordinal();
        if (iOrdinal != 0) {
            s5dVar = iOrdinal != 2 ? u5dVarM36447v.f88206E : s5d.f82265d;
        } else {
            s5dVar = s5d.f82264c;
        }
        u5dVar.f88206E = s5dVar;
    }

    /* JADX INFO: renamed from: G0 */
    public final void m28650G0() throws Throwable {
        this.f56572I = true;
        z5d z5dVar = this.f56579h;
        u5d u5dVarM36447v = z5dVar.f120015a.m36447v();
        float f = mo2800M().f44158I;
        u5d u5dVar = z5dVar.f120015a;
        a6h a6hVar = u5dVar.f88209H;
        j6h j6hVar = a6hVar.f1401d;
        cbc cbcVar = a6hVar.f1400c;
        while (j6hVar != cbcVar) {
            h5d h5dVar = (h5d) j6hVar;
            f += h5dVar.f44158I;
            j6hVar = h5dVar.f44174x;
        }
        if (f != this.f56571H) {
            this.f56571H = f;
            if (u5dVarM36447v != null) {
                u5dVarM36447v.m36415Q();
                u5dVarM36447v.m36403E();
            }
        }
        if (!mo2800M().f88969q) {
            boolean z = this.f56593v;
            if (!z || this.f56564A.m36918e()) {
                m28647B0();
            }
            if (z) {
                u5dVar.f88209H.f1400c.m26044q1();
            } else {
                if (u5dVarM36447v != null) {
                    u5dVarM36447v.m36403E();
                }
                if (this.f56580i && u5dVarM36447v != null) {
                    u5dVarM36447v.m36420W(false);
                }
            }
        }
        if (u5dVarM36447v == null) {
            this.f56582k = 0;
        } else if (!this.f56580i) {
            z5d z5dVar2 = u5dVarM36447v.f88210I;
            if (z5dVar2.f120018d == q5d.f74220e) {
                if (this.f56582k != Integer.MAX_VALUE) {
                    lac.m28770b("Place was called on a node which was placed already");
                    throw null;
                }
                int i = z5dVar2.f120023i;
                this.f56582k = i;
                z5dVar2.f120023i = i + 1;
            }
        }
        mo2792B();
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: H */
    public final int mo2652H(int i) {
        z5d z5dVar = this.f56579h;
        if (a6d.m272a(z5dVar.f120015a)) {
            return z5dVar.f120031q.mo2652H(i);
        }
        m28649F0();
        return z5dVar.m46508a().mo2652H(i);
    }

    /* JADX INFO: renamed from: H0 */
    public final void m28651H0(long j, float f, Function1 function1, eta etaVar) throws Throwable {
        z5d z5dVar = this.f56579h;
        u5d u5dVar = z5dVar.f120015a;
        if (u5dVar.f88220S) {
            lac.m28769a("place is called on a deactivated node");
            throw null;
        }
        z5dVar.f120018d = q5d.f74220e;
        this.f56587p = j;
        this.f56590s = f;
        this.f56588q = function1;
        this.f56589r = etaVar;
        this.f56572I = false;
        i7i i7iVarM39417a = y5d.m39417a(u5dVar);
        if (this.f56596y || !this.f56593v) {
            this.f56564A.f90190g = false;
            z5dVar.m46513f(false);
            this.f56573J = function1;
            this.f56575L = j;
            this.f56576M = f;
            this.f56574K = etaVar;
            l7i l7iVar = ((c20) i7iVarM39417a).f8091O;
            u5d u5dVar2 = z5dVar.f120015a;
            k4f k4fVar = this.f56577N;
            l7iVar.f56863a.m30164d(u5dVar2, l7iVar.f56868f, k4fVar);
        } else {
            j6h j6hVarM46508a = z5dVar.m46508a();
            j6hVarM46508a.m26050v1(bic.m2905e(j, j6hVarM46508a.f68257g), f, function1, etaVar);
            m28650G0();
        }
        z5dVar.f120018d = q5d.f74222g;
        if (z5dVar.m46508a().f88969q && (z5dVar.f120025k || z5dVar.f120024j)) {
            requestLayout();
        }
        this.f56584m = true;
    }

    /* JADX INFO: renamed from: J0 */
    public final void m28652J0(long j, float f, Function1 function1, eta etaVar) throws Throwable {
        npj npjVar;
        z5d z5dVar = this.f56579h;
        u5d u5dVar = z5dVar.f120015a;
        u5d u5dVar2 = z5dVar.f120015a;
        try {
            this.f56594w = true;
            if (!bic.m2903c(j, this.f56587p) || function1 != this.f56588q || this.f56578O) {
                if (z5dVar.f120025k || z5dVar.f120024j || this.f56578O) {
                    this.f56596y = true;
                    this.f56578O = false;
                }
            }
            bge bgeVar = z5dVar.f120031q;
            if (bgeVar != null) {
                z5d z5dVar2 = bgeVar.f6390h;
                if (bgeVar.f6402t == age.f2275e && !a6d.m272a(z5dVar2.f120015a)) {
                    z5dVar2.f120017c = true;
                }
            }
            bge bgeVar2 = z5dVar.f120031q;
            if (bgeVar2 != null && bgeVar2.m2791A0()) {
                j6h j6hVar = z5dVar.m46508a().f44175y;
                if (j6hVar != null) {
                    npjVar = j6hVar.f88970r;
                } else {
                    c20 c20Var = (c20) y5d.m39417a(u5dVar2);
                    e4i e4iVar = new e4i();
                    e4iVar.f25798d = c20Var;
                    npjVar = e4iVar;
                }
                bge bgeVar3 = z5dVar.f120031q;
                u5d u5dVarM36447v = u5dVar2.m36447v();
                if (u5dVarM36447v != null) {
                    u5dVarM36447v.f88210I.f120022h = 0;
                }
                bgeVar3.f6393k = Integer.MAX_VALUE;
                npjVar.m30870i(bgeVar3, (int) (j >> 32), (int) (4294967295L & j), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            bge bgeVar4 = z5dVar.f120031q;
            if (bgeVar4 == null || bgeVar4.f6396n) {
                m28651H0(j, f, function1, etaVar);
            } else {
                lac.m28770b("Error: Placement happened before lookahead.");
                throw null;
            }
        } catch (Throwable th) {
            u5dVar.m36422a0(th);
            throw null;
        }
    }

    /* JADX INFO: renamed from: K0 */
    public final boolean m28653K0(long j) throws Throwable {
        z5d z5dVar = this.f56579h;
        u5d u5dVar = z5dVar.f120015a;
        u5d u5dVar2 = z5dVar.f120015a;
        try {
            if (u5dVar.f88220S) {
                lac.m28769a("measure is called on a deactivated node");
                throw null;
            }
            i7i i7iVarM39417a = y5d.m39417a(u5dVar);
            u5d u5dVarM36447v = u5dVar2.m36447v();
            boolean z = true;
            u5dVar2.f88208G = u5dVar2.f88208G || (u5dVarM36447v != null && u5dVarM36447v.f88208G);
            if (!u5dVar2.m36443r() && ph5.m33083c(this.f68256f, j)) {
                ((c20) i7iVarM39417a).m3485g(u5dVar2, false);
                u5dVar2.m36421Z();
                return false;
            }
            this.f56564A.f90189f = false;
            ikg ikgVarM36400A = u5dVar2.m36400A();
            Object[] objArr = ikgVarM36400A.f38276c;
            int i = ikgVarM36400A.f38278e;
            for (int i2 = 0; i2 < i; i2++) {
                ((u5d) objArr[i2]).f88210I.f120030p.f56564A.f90186c = false;
            }
            this.f56583l = true;
            long j2 = z5dVar.m46508a().f68255e;
            m31707w0(j);
            q5d q5dVar = z5dVar.f120018d;
            q5d q5dVar2 = q5d.f74222g;
            if (q5dVar != q5dVar2) {
                lac.m28770b("layout state is not idle before measure starts");
                throw null;
            }
            this.f56568E = j;
            q5d q5dVar3 = q5d.f74218c;
            z5dVar.f120018d = q5dVar3;
            this.f56595x = false;
            l7i l7iVar = ((c20) y5d.m39417a(u5dVar2)).f8091O;
            l7iVar.f56863a.m30164d(u5dVar2, l7iVar.f56865c, this.f56569F);
            if (z5dVar.f120018d == q5dVar3) {
                this.f56596y = true;
                this.f56597z = true;
                z5dVar.f120018d = q5dVar2;
            }
            if (lic.m29036b(z5dVar.m46508a().f68255e, j2) && z5dVar.m46508a().f68253c == this.f68253c && z5dVar.m46508a().f68254d == this.f68254d) {
                z = false;
            }
            m31706t0((((long) z5dVar.m46508a().f68254d) & 4294967295L) | (((long) z5dVar.m46508a().f68253c) << 32));
            return z;
        } catch (Throwable th) {
            u5dVar.m36422a0(th);
            throw null;
        }
    }

    /* JADX INFO: renamed from: L0 */
    public final void m28654L0() {
        z5d z5dVar = this.f56579h;
        u5d u5dVar = z5dVar.f120015a;
        u5d u5dVar2 = z5dVar.f120015a;
        if (!u5dVar.m36409K() || z5dVar.f120026l <= 0) {
            return;
        }
        z5d z5dVar2 = u5dVar2.f88210I;
        if ((z5dVar2.f120024j || z5dVar2.f120025k) && !z5dVar2.f120030p.f56596y) {
            u5dVar2.m36420W(false);
        }
        ikg ikgVarM36400A = u5dVar2.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i = ikgVarM36400A.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            ((u5d) objArr[i2]).f88210I.f120030p.m28654L0();
        }
    }

    @Override // p000.InterfaceC10956vu
    /* JADX INFO: renamed from: M */
    public final cbc mo2800M() {
        return this.f56579h.f120015a.f88209H.f1400c;
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: U */
    public final int mo2654U(int i) {
        z5d z5dVar = this.f56579h;
        if (a6d.m272a(z5dVar.f120015a)) {
            return z5dVar.f120031q.mo2654U(i);
        }
        m28649F0();
        return z5dVar.m46508a().mo2654U(i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: W */
    public final int mo2655W(int i) {
        z5d z5dVar = this.f56579h;
        if (a6d.m272a(z5dVar.f120015a)) {
            return z5dVar.f120031q.mo2655W(i);
        }
        m28649F0();
        return z5dVar.m46508a().mo2655W(i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: a0 */
    public final opj mo2656a0(long j) throws Throwable {
        s5d s5dVar;
        z5d z5dVar = this.f56579h;
        u5d u5dVar = z5dVar.f120015a;
        u5d u5dVar2 = z5dVar.f120015a;
        s5d s5dVar2 = u5dVar.f88206E;
        s5d s5dVar3 = s5d.f82266e;
        if (s5dVar2 == s5dVar3) {
            u5dVar.m36428e();
        }
        if (a6d.m272a(u5dVar2)) {
            bge bgeVar = z5dVar.f120031q;
            bgeVar.f6394l = s5dVar3;
            bgeVar.mo2656a0(j);
        }
        u5d u5dVarM36447v = u5dVar2.m36447v();
        if (u5dVarM36447v != null) {
            z5d z5dVar2 = u5dVarM36447v.f88210I;
            if (this.f56585n != s5dVar3 && !u5dVar2.f88208G) {
                lac.m28770b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
                throw null;
            }
            int iOrdinal = z5dVar2.f120018d.ordinal();
            if (iOrdinal == 0) {
                s5dVar = s5d.f82264c;
            } else {
                if (iOrdinal != 2) {
                    vtc.m37582B(z5dVar2.f120018d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                s5dVar = s5d.f82265d;
            }
            this.f56585n = s5dVar;
        } else {
            this.f56585n = s5dVar3;
        }
        m28653K0(j);
        return this;
    }

    @Override // p000.InterfaceC10956vu
    /* JADX INFO: renamed from: b */
    public final AbstractC10933uu mo2801b() {
        return this.f56564A;
    }

    @Override // p000.opj
    /* JADX INFO: renamed from: c0 */
    public final int mo2802c0(AbstractC10267ku abstractC10267ku) {
        v5d v5dVar = this.f56564A;
        z5d z5dVar = this.f56579h;
        u5d u5dVarM36447v = z5dVar.f120015a.m36447v();
        if ((u5dVarM36447v != null ? u5dVarM36447v.f88210I.f120018d : null) == q5d.f74218c) {
            v5dVar.f90186c = true;
        } else {
            u5d u5dVarM36447v2 = z5dVar.f120015a.m36447v();
            if ((u5dVarM36447v2 != null ? u5dVarM36447v2.f88210I.f120018d : null) == q5d.f74220e) {
                v5dVar.f90187d = true;
            }
        }
        this.f56586o = true;
        int iMo2802c0 = z5dVar.m46508a().mo2802c0(abstractC10267ku);
        this.f56586o = false;
        return iMo2802c0;
    }

    @Override // p000.opj
    /* JADX INFO: renamed from: d0 */
    public final int mo2803d0() {
        return this.f56579h.m46508a().mo2803d0();
    }

    @Override // p000.opj, p000.h4f
    /* JADX INFO: renamed from: e */
    public final Object mo2804e() {
        return this.f56592u;
    }

    @Override // p000.f8g
    /* JADX INFO: renamed from: f */
    public final void mo2805f(boolean z) {
        z5d z5dVar = this.f56579h;
        if (z != z5dVar.m46508a().f88966n) {
            z5dVar.m46508a().f88966n = z;
            this.f56578O = true;
        }
    }

    @Override // p000.opj
    /* JADX INFO: renamed from: f0 */
    public final int mo2806f0() {
        return this.f56579h.m46508a().mo2806f0();
    }

    @Override // p000.opj
    /* JADX INFO: renamed from: h0 */
    public final void mo2807h0(long j, float f, eta etaVar) throws Throwable {
        m28652J0(j, f, null, etaVar);
    }

    @Override // p000.InterfaceC10956vu
    /* JADX INFO: renamed from: i */
    public final void mo2808i(C10916tu c10916tu) {
        ikg ikgVarM36400A = this.f56579h.f120015a.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i = ikgVarM36400A.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            c10916tu.invoke(((u5d) objArr[i2]).f88210I.f120030p);
        }
    }

    @Override // p000.opj
    /* JADX INFO: renamed from: k0 */
    public final void mo2809k0(long j, float f, Function1 function1) throws Throwable {
        m28652J0(j, f, function1, null);
    }

    @Override // p000.InterfaceC10956vu
    /* JADX INFO: renamed from: p */
    public final int mo2810p() {
        return this.f56582k;
    }

    @Override // p000.InterfaceC10956vu
    public final void requestLayout() {
        this.f56579h.f120015a.m36420W(false);
    }

    @Override // p000.InterfaceC10956vu
    /* JADX INFO: renamed from: u */
    public final void mo2811u() {
        u5d.m36397X(this.f56579h.f120015a, false, 7);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: w */
    public final int mo2657w(int i) {
        z5d z5dVar = this.f56579h;
        if (a6d.m272a(z5dVar.f120015a)) {
            return z5dVar.f120031q.mo2657w(i);
        }
        m28649F0();
        return z5dVar.m46508a().mo2657w(i);
    }

    @Override // p000.InterfaceC10956vu
    /* JADX INFO: renamed from: x */
    public final InterfaceC10956vu mo2812x() {
        z5d z5dVar;
        u5d u5dVarM36447v = this.f56579h.f120015a.m36447v();
        if (u5dVarM36447v == null || (z5dVar = u5dVarM36447v.f88210I) == null) {
            return null;
        }
        return z5dVar.f120030p;
    }
}
