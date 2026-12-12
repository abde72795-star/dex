package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ybd extends p4g implements f5d, lm2, hm2 {

    /* JADX INFO: renamed from: g */
    public static final wbd f117701g = new wbd();

    /* JADX INFO: renamed from: c */
    public zbd f117702c;

    /* JADX INFO: renamed from: d */
    public sbd f117703d;

    /* JADX INFO: renamed from: e */
    public boolean f117704e;

    /* JADX INFO: renamed from: f */
    public k2i f117705f;

    /* JADX INFO: renamed from: K0 */
    public final boolean m45843K0(rbd rbdVar, int i) {
        if (i != 5 && i != 6) {
            if (i == 3 || i == 4) {
                if (this.f117705f != k2i.f46789c) {
                }
            } else if (i != 1 && i != 2) {
                guv.m21655B("Lazy list does not support beyond bounds layout for the specified direction");
                return false;
            }
            if (m45844L0(i) ? rbdVar.f77588a > 0 : rbdVar.f77589b < this.f117702c.mo819a() - 1) {
                return true;
            }
        } else if (this.f117705f != k2i.f46790d) {
            if (m45844L0(i)) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: L0 */
    public final boolean m45844L0(int i) {
        if (i == 1) {
            return false;
        }
        if (i != 2) {
            if (i == 5) {
                return this.f117704e;
            }
            if (i == 6) {
                if (this.f117704e) {
                    return false;
                }
            } else if (i == 3) {
                int iOrdinal = t27.m35717g(this).f88203B.ordinal();
                if (iOrdinal == 0) {
                    return this.f117704e;
                }
                if (iOrdinal != 1) {
                    khv.m27169a();
                    return false;
                }
                if (this.f117704e) {
                    return false;
                }
            } else {
                if (i != 4) {
                    guv.m21655B("Lazy list does not support beyond bounds layout for the specified direction");
                    return false;
                }
                int iOrdinal2 = t27.m35717g(this).f88203B.ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        return this.f117704e;
                    }
                    khv.m27169a();
                    return false;
                }
                if (this.f117704e) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        opj opjVarMo2656a0 = h4fVar.mo2656a0(j);
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        vbd vbdVar = new vbd();
        vbdVar.f91460c = opjVarMo2656a0;
        return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), vbdVar);
    }
}
