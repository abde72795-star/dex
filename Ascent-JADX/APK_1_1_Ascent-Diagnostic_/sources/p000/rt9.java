package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rt9 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f79068c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f79069d;

    public /* synthetic */ rt9(byte b) {
        this.f79068c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f79068c;
        Object obj2 = this.f79069d;
        switch (b) {
            case 0:
                ((npj) obj).m30870i((opj) obj2, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
            default:
                ((frl) ((kta) obj)).m20743d(((Number) ((ups) obj2).f89785j.getValue()).floatValue());
                break;
        }
        return Unit.INSTANCE;
    }
}
