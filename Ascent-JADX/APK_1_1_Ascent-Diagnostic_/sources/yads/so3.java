package yads;

import java.util.LinkedHashMap;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class so3 {
    /* JADX INFO: renamed from: a */
    public static hq4 m44528a(vn3 vn3Var) {
        hq4 hq4Var = new hq4(new LinkedHashMap(), 2);
        String str = vn3Var.f114642c;
        hq4Var.m41469a(str, "adapter");
        hq4Var.m41469a(vn3Var.f114643d, "adapter_parameters");
        CharSequence charSequence = (CharSequence) vn3Var.f114643d.get("bidding_data");
        boolean z = false;
        hq4Var.m41469a(Boolean.valueOf(!(charSequence == null || StringsKt.isBlank(charSequence))), "mediation_bidder");
        if (StringsKt.contains((CharSequence) str, (CharSequence) "LevelPlay", true)) {
            try {
                Class.forName("com.yandex.ads.mobile.ads.mediation.extras.BuildConfig");
                z = true;
            } catch (ClassNotFoundException unused) {
            }
            hq4Var.m41469a(Boolean.valueOf(z), "has_extras");
        }
        return hq4Var;
    }
}
