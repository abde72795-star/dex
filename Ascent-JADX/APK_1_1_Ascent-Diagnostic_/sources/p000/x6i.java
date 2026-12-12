package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x6i implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        v8i v8iVarM29617a = m8i.m29617a(3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        w6i w6iVar = new w6i();
        w6iVar.f94010a = v8iVarM29617a;
        return w6iVar;
    }
}
