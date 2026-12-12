package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n2n implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tig f62283c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f62284d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ opj f62285e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((npj) obj).m30870i(this.f62285e, 0, 0, ((Number) this.f62283c.getValue()).floatValue() + (this.f62284d ? 5.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        return Unit.INSTANCE;
    }
}
