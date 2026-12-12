package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zpo extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public wn0 f121732r;

    /* JADX INFO: renamed from: s */
    public Ref.FloatRef f121733s;

    /* JADX INFO: renamed from: t */
    public float f121734t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f121735u;

    /* JADX INFO: renamed from: v */
    public int f121736v;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f121735u = obj;
        this.f121736v |= Integer.MIN_VALUE;
        return bqo.m3119a(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, null, this);
    }
}
