package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jsm extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.FloatRef f45920r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f45921s;

    /* JADX INFO: renamed from: t */
    public int f45922t;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f45921s = obj;
        this.f45922t |= Integer.MIN_VALUE;
        return psm.m33401a(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, this);
    }
}
