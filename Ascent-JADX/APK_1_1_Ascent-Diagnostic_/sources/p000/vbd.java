package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vbd implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opj f91460c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((npj) obj).m30870i(this.f91460c, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return Unit.INSTANCE;
    }
}
