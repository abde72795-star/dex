package yads;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yy3 implements vs4 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f116851a;

    /* JADX INFO: renamed from: b */
    public final b04 f116852b;

    /* JADX INFO: renamed from: c */
    public final so3 f116853c;

    /* JADX INFO: renamed from: d */
    public AbstractC11549s9 f116854d;

    public yy3(C11368m4 c11368m4) {
        b04 b04Var = new b04();
        so3 so3Var = new so3();
        this.f116851a = c11368m4;
        this.f116852b = b04Var;
        this.f116853c = so3Var;
    }

    @Override // yads.vs4
    /* JADX INFO: renamed from: a */
    public final hq4 mo45112a() {
        hq4 hq4Var;
        hq4 hq4Var2 = new hq4((Map) null, 3);
        AbstractC11549s9 abstractC11549s9 = this.f116854d;
        if (abstractC11549s9 == null) {
            return hq4Var2;
        }
        b04 b04Var = this.f116852b;
        us4 us4Var = us4.f114168j;
        hq4 hq4VarM41662a = iq4.m41662a(hq4Var2, b04Var.mo39819a(this.f116851a, ts4.m44720a(abstractC11549s9)));
        vn3 vn3Var = this.f116851a.f108667i;
        so3 so3Var = this.f116853c;
        if (vn3Var != null) {
            so3Var.getClass();
            hq4Var = so3.m44528a(vn3Var);
        } else {
            so3Var.getClass();
            hq4Var = new hq4(new LinkedHashMap(), 2);
            hq4Var.m41469a(bq4.f101402a, "adapter");
        }
        return iq4.m41662a(hq4VarM41662a, hq4Var);
    }
}
