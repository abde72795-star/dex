package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x8i implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opj f97175c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f97176d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f97177e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((npj) obj).m30870i(this.f97175c, this.f97176d, this.f97177e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return Unit.INSTANCE;
    }
}
