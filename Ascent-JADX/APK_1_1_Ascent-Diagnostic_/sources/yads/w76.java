package yads;

import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w76 implements mr4 {

    /* JADX INFO: renamed from: a */
    public final hx5 f115063a;

    public w76(hx5 hx5Var) {
        this.f115063a = hx5Var;
    }

    @Override // yads.mr4
    /* JADX INFO: renamed from: a */
    public final gq4 mo40126a(Object obj) {
        return new gq4("vast_wrapper_request", MapsKt.m27467k(this.f115063a.mo41509a()), null);
    }

    @Override // yads.mr4
    /* JADX INFO: renamed from: a */
    public final gq4 mo40127a(ks4 ks4Var, int i, Object obj, e46 e46Var) {
        fq4 fq4Var;
        ns5 ns5Var = ks4Var != null ? (ns5) ks4Var.f107768a : null;
        if (204 == i) {
            fq4Var = fq4.NO_ADS;
        } else if (ns5Var == null || i != 200) {
            fq4Var = fq4.ERROR;
        } else {
            fq4Var = ns5Var.f109911a.f106190b.isEmpty() ? fq4.NO_ADS : fq4.SUCCESS;
        }
        return new gq4("vast_wrapper_response", MapsKt.m27467k(MapsKt.m27462f(this.f115063a.mo41509a(), MapsKt.mapOf(TuplesKt.m27355to("status", fq4Var.f104075c)))), null);
    }
}
