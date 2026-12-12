package yads;

import com.applovin.mediation.AppLovinUtils;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sx4 implements InterfaceC11641v9 {

    /* JADX INFO: renamed from: a */
    public final us4 f113048a;

    /* JADX INFO: renamed from: b */
    public final C11368m4 f113049b;

    public sx4(C11368m4 c11368m4, us4 us4Var) {
        this.f113048a = us4Var;
        this.f113049b = c11368m4;
    }

    @Override // yads.InterfaceC11641v9
    /* JADX INFO: renamed from: a */
    public final hq4 mo44594a() {
        hq4 hq4Var = new hq4(MapsKt.emptyMap(), (C11208h) null);
        hq4Var.m41469a(this.f113048a.f114172b.f115353c, "ad_source");
        hq4Var.m41469a(this.f113048a.f114172b.f115351a, "ad_type_format");
        hq4Var.m41469a(this.f113049b.f108660b.f107962a.f117145a, AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
        hq4Var.m41469a(this.f113048a.f114172b.f115352b, "product_type");
        String str = this.f113048a.f114172b.f115354d;
        if (str != null) {
            hq4Var.f105523a.put("server_log_id", str);
        }
        us4 us4Var = this.f113048a;
        ib2 ib2VarM45275a = AbstractC11672w9.m45275a(us4Var.f114178h, us4Var.f114179i, this.f113049b.f108660b.f107963b.f107969a);
        hq4Var.m41469a(ib2VarM45275a.f105849a.f106412c, "size_type");
        hq4Var.m41469a(Integer.valueOf(ib2VarM45275a.f105851c), "width");
        hq4Var.m41469a(Integer.valueOf(ib2VarM45275a.f105852d), "height");
        hq4Var.f105524b = this.f113048a.f114173c;
        return hq4Var;
    }
}
