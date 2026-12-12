package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class un6 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f89554c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f89554c) {
            case 0:
                return zro.m46932b(Boolean.FALSE);
            case 1:
                return Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            default:
                return Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
    }
}
