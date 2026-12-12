package yads;

import java.util.LinkedHashMap;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m05 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f108595a;

    /* JADX INFO: renamed from: b */
    public final C11214h6 f108596b;

    /* JADX INFO: renamed from: c */
    public final ux4 f108597c;

    /* JADX INFO: renamed from: d */
    public final zz3 f108598d;

    public m05(C11368m4 c11368m4, C11214h6 c11214h6, ux4 ux4Var, zz3 zz3Var) {
        this.f108595a = c11368m4;
        this.f108596b = c11214h6;
        this.f108597c = ux4Var;
        this.f108598d = zz3Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m42564a(AbstractC11549s9 abstractC11549s9) {
        this.f108596b.m41348a(EnumC11184g6.ADAPTER_LOADING, null);
        us4 us4Var = us4.f114168j;
        us4 us4VarM44720a = ts4.m44720a(abstractC11549s9);
        C11368m4 c11368m4 = this.f108595a;
        b04 b04Var = new b04();
        this.f108597c.m44980a(abstractC11549s9, this.f108598d);
        ux4 ux4Var = this.f108597c;
        new LinkedHashMap(MapsKt.emptyMap());
        hq4 hq4VarMo39819a = b04Var.mo39819a(c11368m4, us4VarM44720a);
        hq4VarMo39819a.m41469a("success", "status");
        ux4Var.m44979a(abstractC11549s9, dq4.ADAPTER_RESPONSE, hq4VarMo39819a);
    }
}
