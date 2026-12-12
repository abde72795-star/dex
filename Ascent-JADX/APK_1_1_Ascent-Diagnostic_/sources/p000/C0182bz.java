package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: bz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0182bz implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C8232hz f7793c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C10527pz f7794d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C8232hz c8232hz = this.f7793c;
        C10527pz c10527pz = this.f7794d;
        long jM46899j = zqh.m46899j(((qv7) obj).f76314a, (t27.m35717g(c8232hz).f88203B == y3d.f99796d && c8232hz.f87451e == k2i.f46790d) ? -1.0f : 1.0f);
        c10527pz.m33591a(c8232hz.f36634z.m34246e(Float.intBitsToFloat((int) (c8232hz.f87451e == k2i.f46789c ? jM46899j & 4294967295L : jM46899j >> 32))), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return Unit.INSTANCE;
    }
}
