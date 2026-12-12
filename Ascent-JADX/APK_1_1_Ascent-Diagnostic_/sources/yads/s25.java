package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s25 {

    /* JADX INFO: renamed from: a */
    public final wy4 f112400a;

    public s25(a90 a90Var, wy4 wy4Var) {
        this.f112400a = wy4Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m44236a() {
        jy4 jy4VarMo45385a = this.f112400a.mo45385a();
        return !py4.m43669a(jy4VarMo45385a) || jy4VarMo45385a.f107103j;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m44237b() {
        x05 x05Var;
        jy4 jy4VarMo45385a = this.f112400a.mo45385a();
        if (!jy4VarMo45385a.f107100i || m44236a()) {
            return true;
        }
        if (!a90.m39636a(jy4VarMo45385a)) {
            return false;
        }
        x05 x05Var2 = x05.f115470k;
        if (x05Var2 == null) {
            synchronized (x05.f115469j) {
                x05Var = x05.f115470k;
                if (x05Var == null) {
                    x05Var = new x05();
                    x05.f115470k = x05Var;
                }
            }
            x05Var2 = x05Var;
        }
        return Intrinsics.areEqual(x05Var2.m45391c(), Boolean.TRUE);
    }
}
