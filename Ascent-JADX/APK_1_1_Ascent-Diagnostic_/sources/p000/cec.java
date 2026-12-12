package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cec implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opj f8995c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f8996d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f8997e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((npj) obj).m30870i(this.f8995c, this.f8996d, this.f8997e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return Unit.INSTANCE;
    }
}
