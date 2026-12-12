package yads;

import com.applovin.mediation.AppLovinUtils;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qs4 {
    /* JADX INFO: renamed from: a */
    public static hq4 m43892a(C11368m4 c11368m4, us4 us4Var) {
        hq4 hq4Var = new hq4(new LinkedHashMap(), 2);
        if (us4Var.f114171a != eq4.MEDIATION) {
            hq4Var.m41469a(us4Var.f114172b.f115351a, "ad_type_format");
            hq4Var.m41469a(us4Var.f114172b.f115352b, "product_type");
        }
        hq4Var.m41469a(c11368m4.f108660b.f107962a.f117145a, AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
        hq4Var.m41469a(us4Var.f114172b.f115353c, "ad_source");
        hq4Var.m41469a(c11368m4.f108659a.f110756c, "ad_type");
        String str = us4Var.f114174d;
        if (str != null) {
            hq4Var.f105523a.put("design", str);
        }
        hq4Var.m41470a("active_experiments", us4Var.f114172b.f115355e);
        String str2 = us4Var.f114172b.f115354d;
        if (str2 != null) {
            hq4Var.f105523a.put("server_log_id", str2);
        }
        hq4Var.m41469a(us4Var.f114171a.f103538c, "response_type");
        Map map = us4Var.f114172b.f115356f;
        if (map != null) {
            hq4Var.f105523a.putAll(map);
        }
        hq4Var.f105524b = us4Var.f114173c;
        return hq4Var;
    }

    /* JADX INFO: renamed from: b */
    public static hq4 m43893b(C11368m4 c11368m4, us4 us4Var) {
        hq4 hq4VarM43892a = m43892a(c11368m4, us4Var);
        List list = us4Var.f114175e;
        hq4VarM43892a.m41469a(CollectionsKt.firstOrNull(list), "ad_id");
        if (list.isEmpty()) {
            list = null;
        }
        hq4VarM43892a.m41469a(list, "ad_ids");
        return hq4VarM43892a;
    }
}
