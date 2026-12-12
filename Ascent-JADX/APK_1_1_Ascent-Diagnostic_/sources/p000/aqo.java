package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aqo extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public wn0 f4561r;

    /* JADX INFO: renamed from: s */
    public Ref.FloatRef f4562s;

    /* JADX INFO: renamed from: t */
    public float f4563t;

    /* JADX INFO: renamed from: u */
    public float f4564u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f4565v;

    /* JADX INFO: renamed from: w */
    public int f4566w;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f4565v = obj;
        this.f4566w |= Integer.MIN_VALUE;
        return bqo.m3121c(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, null, this);
    }
}
