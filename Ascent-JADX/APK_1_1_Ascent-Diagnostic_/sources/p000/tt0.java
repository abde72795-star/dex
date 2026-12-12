package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tt0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f87174c;

    public /* synthetic */ tt0(byte b) {
        this.f87174c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f87174c) {
            case 0:
                return new ybs(-3.4028235E38f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            case 1:
                return Unit.INSTANCE;
            case 2:
                return Float.valueOf(1.0f);
            default:
                return Unit.INSTANCE;
        }
    }
}
