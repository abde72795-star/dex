package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cbc extends j6h {

    /* JADX INFO: renamed from: g0 */
    public static final d80 f8752g0;

    /* JADX INFO: renamed from: e0 */
    public z4r f8753e0;

    /* JADX INFO: renamed from: f0 */
    public bbc f8754f0;

    static {
        d80 d80VarM20283a = f80.m20283a();
        d80VarM20283a.m18028f(-281474976710656L);
        d80VarM20283a.m18034l(1.0f);
        d80VarM20283a.m18035m(1);
        f8752g0 = d80VarM20283a;
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: B0 */
    public final int mo2651B0(AbstractC10267ku abstractC10267ku) throws Throwable {
        bbc bbcVar = this.f8754f0;
        if (bbcVar != null) {
            return bbcVar.mo2651B0(abstractC10267ku);
        }
        l4f l4fVar = this.f44173w.f88210I.f120030p;
        v5d v5dVar = l4fVar.f56564A;
        if (!l4fVar.f56586o) {
            if (l4fVar.f56579h.f120018d == q5d.f74218c) {
                v5dVar.f90189f = true;
                if (v5dVar.f90185b) {
                    l4fVar.f56596y = true;
                    l4fVar.f56597z = true;
                }
            } else {
                v5dVar.f90190g = true;
            }
        }
        cbc cbcVarMo2800M = l4fVar.mo2800M();
        boolean z = cbcVarMo2800M.f88969q;
        cbcVarMo2800M.f88969q = true;
        l4fVar.mo2792B();
        cbcVarMo2800M.f88969q = z;
        Integer num = (Integer) v5dVar.f90192i.get(abstractC10267ku);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: H */
    public final int mo2652H(int i) {
        knc kncVarM36446u = this.f44173w.m36446u();
        m4f m4fVarM27319a = kncVarM36446u.m27319a();
        u5d u5dVar = kncVarM36446u.f48166a;
        return m4fVarM27319a.minIntrinsicHeight(u5dVar.f88209H.f1401d, u5dVar.m36439n(), i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: U */
    public final int mo2654U(int i) {
        knc kncVarM36446u = this.f44173w.m36446u();
        m4f m4fVarM27319a = kncVarM36446u.m27319a();
        u5d u5dVar = kncVarM36446u.f48166a;
        return m4fVarM27319a.minIntrinsicWidth(u5dVar.f88209H.f1401d, u5dVar.m36439n(), i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: W */
    public final int mo2655W(int i) {
        knc kncVarM36446u = this.f44173w.m36446u();
        m4f m4fVarM27319a = kncVarM36446u.m27319a();
        u5d u5dVar = kncVarM36446u.f48166a;
        return m4fVarM27319a.maxIntrinsicWidth(u5dVar.f88209H.f1401d, u5dVar.m36439n(), i);
    }

    @Override // p000.j6h
    /* JADX INFO: renamed from: Z0 */
    public final void mo3770Z0() {
        if (this.f8754f0 == null) {
            this.f8754f0 = new bbc(this);
        }
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: a0 */
    public final opj mo2656a0(long j) {
        m31707w0(j);
        u5d u5dVar = this.f44173w;
        ikg ikgVarM36400A = u5dVar.m36400A();
        Object[] objArr = ikgVarM36400A.f38276c;
        int i = ikgVarM36400A.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            ((u5d) objArr[i2]).f88210I.f120030p.f56585n = s5d.f82266e;
        }
        m26054y1(u5dVar.f88243y.mo47101measure3p2s80s(this, u5dVar.m36439n(), j));
        m26043p1();
        return this;
    }

    @Override // p000.j6h
    /* JADX INFO: renamed from: c1 */
    public final wfe mo3771c1() {
        return this.f8754f0;
    }

    @Override // p000.j6h
    /* JADX INFO: renamed from: e1 */
    public final p4g mo3772e1() {
        return this.f8753e0;
    }

    @Override // p000.opj
    /* JADX INFO: renamed from: k0 */
    public final void mo2809k0(long j, float f, Function1 function1) throws Throwable {
        m26050v1(j, f, function1, null);
        if (this.f88968p) {
            return;
        }
        this.f44173w.f88210I.f120030p.m28650G0();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    /* JADX WARN: Code duplicated, block: B:18:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:33:0x0073 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0073 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // p000.j6h
    /* JADX INFO: renamed from: l1 */
    public final void mo3773l1(i6h i6hVar, long j, a7b a7bVar, int i, boolean z) {
        int i2;
        boolean z2;
        Object[] objArr;
        int i3;
        u5d u5dVar;
        long jM325a;
        u5d u5dVar2 = this.f44173w;
        boolean z3 = false;
        if (i6hVar.mo21086f(u5dVar2)) {
            if (!m26011G1(j)) {
                i2 = i;
                if (i2 == 1 && (Float.floatToRawIntBits(m26023W0(j, m26030d1())) & Integer.MAX_VALUE) < 2139095040) {
                    z2 = false;
                }
                if (z3) {
                    int i4 = a7bVar.f1502e;
                    ikg ikgVarM36451z = u5dVar2.m36451z();
                    objArr = ikgVarM36451z.f38276c;
                    i3 = ikgVarM36451z.f38278e - 1;
                    while (i3 >= 0) {
                        u5dVar = (u5d) objArr[i3];
                        if (u5dVar.m36409K()) {
                            i6hVar.mo21085e(u5dVar, j, a7bVar, i2, z2);
                            jM325a = a7bVar.m325a();
                            if (aj7.m811b(jM325a) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && aj7.m813d(jM325a) && !aj7.m812c(jM325a) && !i6hVar.mo21084c(a7bVar, u5dVar)) {
                                break;
                            }
                        }
                        i3--;
                        i2 = i;
                    }
                    a7bVar.f1502e = i4;
                }
            }
            i2 = i;
            z2 = z;
            z3 = true;
            if (z3) {
                int i5 = a7bVar.f1502e;
                ikg ikgVarM36451z2 = u5dVar2.m36451z();
                objArr = ikgVarM36451z2.f38276c;
                i3 = ikgVarM36451z2.f38278e - 1;
                while (i3 >= 0) {
                    u5dVar = (u5d) objArr[i3];
                    if (u5dVar.m36409K()) {
                        i6hVar.mo21085e(u5dVar, j, a7bVar, i2, z2);
                        jM325a = a7bVar.m325a();
                        if (aj7.m811b(jM325a) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            continue;
                        }
                    }
                    i3--;
                    i2 = i;
                }
                a7bVar.f1502e = i5;
            }
        }
        i2 = i;
        z2 = z;
        if (z3) {
            int i6 = a7bVar.f1502e;
            ikg ikgVarM36451z3 = u5dVar2.m36451z();
            objArr = ikgVarM36451z3.f38276c;
            i3 = ikgVarM36451z3.f38278e - 1;
            while (i3 >= 0) {
                u5dVar = (u5d) objArr[i3];
                if (u5dVar.m36409K()) {
                    i6hVar.mo21085e(u5dVar, j, a7bVar, i2, z2);
                    jM325a = a7bVar.m325a();
                    if (aj7.m811b(jM325a) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        continue;
                    }
                }
                i3--;
                i2 = i;
            }
            a7bVar.f1502e = i6;
        }
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: w */
    public final int mo2657w(int i) {
        knc kncVarM36446u = this.f44173w.m36446u();
        m4f m4fVarM27319a = kncVarM36446u.m27319a();
        u5d u5dVar = kncVarM36446u.f48166a;
        return m4fVarM27319a.maxIntrinsicHeight(u5dVar.f88209H.f1401d, u5dVar.m36439n(), i);
    }
}
