package yads;

import com.applovin.mediation.AppLovinUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w24 implements hx5 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f114972a;

    public w24(C11368m4 c11368m4) {
        this.f114972a = c11368m4;
    }

    @Override // yads.hx5
    /* JADX INFO: renamed from: a */
    public final Map mo41509a() {
        String str = this.f114972a.f108660b.f107962a.f117145a;
        if (str == null || StringsKt.isBlank(str)) {
            str = StringUtils.UNDEFINED;
        }
        return MapsKt.mapOf(TuplesKt.m27355to(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str), TuplesKt.m27355to("ad_type", this.f114972a.f108659a.f110756c));
    }
}
