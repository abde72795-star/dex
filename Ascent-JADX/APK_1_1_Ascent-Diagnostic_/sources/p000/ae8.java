package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ae8 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f2073r;

    /* JADX INFO: renamed from: s */
    public int f2074s;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f2073r = obj;
        this.f2074s |= Integer.MIN_VALUE;
        return be8.m2727a(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, this);
    }
}
