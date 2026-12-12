package yads;

import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: yads.gd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11189gd {

    /* JADX INFO: renamed from: a */
    public final c30 f104533a;

    public C11189gd(c30 c30Var) {
        this.f104533a = c30Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m41120a(EnumC11644vc enumC11644vc) {
        c30 c30Var = this.f104533a;
        dq4 dq4Var = dq4.ADTUNE;
        gq4 gq4VarM40114a = c30Var.m40114a(dq4Var, MapsKt.mapOf(TuplesKt.m27355to("status", "error"), TuplesKt.m27355to("failure_reason", enumC11644vc.f114443c)));
        c30Var.f101644c.mo42270a(gq4VarM40114a);
        c30Var.f101647f.m39681a(dq4Var, gq4VarM40114a.f104751b, bq4.f101402a, null);
    }
}
