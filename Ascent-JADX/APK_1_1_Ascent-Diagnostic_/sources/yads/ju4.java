package yads;

import com.monetization.ads.mediation.rewarded.MediatedReward;
import com.monetization.ads.mediation.rewarded.MediatedRewardedAdapterListener;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ju4 implements MediatedRewardedAdapterListener {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ KProperty[] f106914f = {AbstractC11233hq.m41466a(ju4.class, "contentController", "getContentController()Lcom/monetization/ads/rewarded/content/RewardedAdContentController;", 0), AbstractC11372mb.m42804a(ju4.class, "loadController", "getLoadController()Lcom/monetization/ads/fullscreen/FullScreenLoadController;", 0), AbstractC11372mb.m42804a(ju4.class, "adQualityVerifierController", "getAdQualityVerifierController()Lcom/monetization/ads/base/quality/AdQualityVerifierController;", 0)};

    /* JADX INFO: renamed from: a */
    public final bl3 f106915a;

    /* JADX INFO: renamed from: b */
    public final np3 f106916b;

    /* JADX INFO: renamed from: c */
    public final go4 f106917c = new go4(null);

    /* JADX INFO: renamed from: d */
    public final go4 f106918d;

    /* JADX INFO: renamed from: e */
    public final go4 f106919e;

    public ju4(md2 md2Var, C11401n8 c11401n8, bl3 bl3Var, np3 np3Var) {
        this.f106915a = bl3Var;
        this.f106916b = np3Var;
        this.f106918d = new go4(md2Var);
        this.f106919e = new go4(c11401n8);
    }

    @Override // com.monetization.ads.mediation.rewarded.MediatedRewardedAdapterListener
    public final void onRewarded(MediatedReward mediatedReward) {
        Map mapEmptyMap;
        go4 go4Var = this.f106917c;
        KProperty kProperty = f106914f[0];
        bu4 bu4Var = (bu4) go4Var.f104712a.get();
        if (bu4Var != null) {
            np3 np3Var = this.f106916b;
            yk3 yk3Var = np3Var.f109856c.f114085f;
            sk3 sk3Var = np3Var.f109854a;
            ol3 ol3Var = yk3Var.f116554c;
            vn3 vn3Var = sk3Var.f112765b;
            String networkName = sk3Var.f112766c.m44872b().getNetworkName();
            AbstractC11549s9 abstractC11549s9 = ol3Var.f110358d;
            qt4 qt4Var = abstractC11549s9 != null ? abstractC11549s9.f112551j.f114184a : null;
            Boolean boolValueOf = qt4Var != null ? Boolean.valueOf(qt4Var.f111642c) : null;
            if (Intrinsics.areEqual(boolValueOf, Boolean.TRUE)) {
                mapEmptyMap = MapsKt.mapOf(TuplesKt.m27355to("rewarding_side", "server_side"));
            } else if (Intrinsics.areEqual(boolValueOf, Boolean.FALSE)) {
                mapEmptyMap = MapsKt.mapOf(TuplesKt.m27355to("rewarding_side", "client_side"));
            } else {
                if (boolValueOf != null) {
                    khv.m27169a();
                    return;
                }
                mapEmptyMap = MapsKt.emptyMap();
            }
            ol3Var.m43366a(dq4.REWARD, vn3Var, networkName, MapsKt.mapOf(TuplesKt.m27355to("reward_info", mapEmptyMap)));
            bu4Var.m40040f();
        }
    }
}
