package yads;

import com.applovin.mediation.AppLovinUtils;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ll5 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f108201a;

    /* JADX INFO: renamed from: b */
    public final kq4 f108202b;

    public ll5(C11368m4 c11368m4, kq4 kq4Var) {
        this.f108201a = c11368m4;
        this.f108202b = kq4Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m42447a(Map map, jy4 jy4Var) {
        if (jy4Var.f107031D0) {
            C11368m4 c11368m4 = this.f108201a;
            Pair pairM27355to = TuplesKt.m27355to("ad_type", c11368m4.f108659a.f110756c);
            String str = c11368m4.f108660b.f107962a.f117145a;
            if (str == null) {
                str = "";
            }
            this.f108202b.mo42270a(new gq4("tracking_event", MapsKt.m27467k(MapsKt.m27462f(MapsKt.mapOf(pairM27355to, TuplesKt.m27355to(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str)), map)), null));
        }
    }
}
