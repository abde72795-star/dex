package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: l5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C10276l5 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56647c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ opj f56648d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f56649e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f56647c) {
            case 0:
                ((npj) obj).m30870i(this.f56648d, -this.f56649e, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
            default:
                ((npj) obj).m30870i(this.f56648d, 0, -this.f56649e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
        }
        return Unit.INSTANCE;
    }
}
