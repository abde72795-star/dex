package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gfr implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f32382c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ups f32383d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f32382c;
        float fFloatValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        ups upsVar = this.f32383d;
        switch (b) {
            case 0:
                return Float.valueOf(upsVar != null ? ((Number) upsVar.f89785j.getValue()).floatValue() : 1.0f);
            case 1:
                if (upsVar != null) {
                    fFloatValue = ((Number) upsVar.f89785j.getValue()).floatValue();
                }
                return Float.valueOf(fFloatValue);
            case 2:
                if (upsVar != null) {
                    fFloatValue = ((Number) upsVar.f89785j.getValue()).floatValue();
                }
                return Float.valueOf(fFloatValue);
            case 3:
                return Boolean.valueOf((upsVar != null ? ((Number) upsVar.f89785j.getValue()).floatValue() : 0.0f) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            default:
                return Boolean.valueOf((upsVar != null ? ((Number) upsVar.f89785j.getValue()).floatValue() : 0.0f) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
    }
}
