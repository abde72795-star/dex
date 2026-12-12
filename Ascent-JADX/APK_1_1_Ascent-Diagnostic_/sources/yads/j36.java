package yads;

import java.util.Arrays;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j36 {

    /* JADX INFO: renamed from: a */
    public static final Map f106369a = MapsKt.mapOf(TuplesKt.m27355to(xq5.NO_AD_VIEW, "No ad view"), TuplesKt.m27355to(xq5.NO_VISIBLE_ADS, "No valid ads in ad unit"), TuplesKt.m27355to(xq5.NOT_VISIBLE_FOR_PERCENT, "Ad is not visible for percent"), TuplesKt.m27355to(xq5.REQUIRED_ASSET_CAN_NOT_BE_VISIBLE, "Required asset %s is not visible in ad view"), TuplesKt.m27355to(xq5.SUPERVIEW_NULL, "Ad view is null"), TuplesKt.m27355to(xq5.SUPERVIEW_HIDDEN, "Ad view is hidden"), TuplesKt.m27355to(xq5.VISIBLE_AREA_TOO_SMALL, "Visible area of an ad view is too small"));

    /* JADX INFO: renamed from: a */
    public static String m41762a(yq5 yq5Var) {
        String str = yq5Var.f116707b;
        String str2 = (String) f106369a.get(yq5Var.f116706a);
        return str2 != null ? String.format(str2, Arrays.copyOf(new Object[]{str}, 1)) : "Visibility error";
    }
}
