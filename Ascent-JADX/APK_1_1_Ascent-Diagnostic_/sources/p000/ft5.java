package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ft5 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30500c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f30501d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f30500c;
        Object obj = this.f30501d;
        switch (b) {
            case 0:
                return ((ckd) obj).m4065e();
            case 1:
                return new eir((k2i) obj, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            default:
                Boolean bool = (Boolean) ((ckg) obj).getValue();
                bool.booleanValue();
                return bool;
        }
    }
}
