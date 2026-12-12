package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ycl implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f117772c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f117773d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f117772c;
        Object obj2 = this.f117773d;
        switch (b) {
            case 0:
                az7.m2226o0((az7) obj, ((zs4) ((dk0) obj2).getValue()).f121885a, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 126);
                break;
            default:
                ((frl) ((kta) obj)).m20747k(((Number) ((Function0) obj2).invoke()).floatValue());
                break;
        }
        return Unit.INSTANCE;
    }
}
