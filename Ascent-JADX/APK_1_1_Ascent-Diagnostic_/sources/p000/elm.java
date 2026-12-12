package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class elm implements Function1 {

    /* JADX INFO: renamed from: c */
    public static final elm f27098c = new elm();

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Intrinsics.areEqual(obj, Boolean.FALSE) ? zs4.m46942a(mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u)) : zs4.m46942a(((long) ((Integer) obj).intValue()) << 32);
    }
}
