package p000;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ou6 extends p4g implements xy7 {

    /* JADX INFO: renamed from: c */
    public mjc f69998c;

    /* JADX INFO: renamed from: d */
    public boolean f69999d;

    /* JADX INFO: renamed from: e */
    public boolean f70000e;

    /* JADX INFO: renamed from: f */
    public boolean f70001f;

    @Override // p000.xy7
    public final void draw(ek5 ek5Var) {
        x5d x5dVar = (x5d) ek5Var;
        x5dVar.m38841b();
        zs3 zs3Var = x5dVar.f96921c;
        if (this.f69999d) {
            az7.m2226o0(x5dVar, zs4.m46944c(-72057594037927936L, 0.3f), 0L, zs3Var.mo2238c(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE);
        } else if (this.f70000e || this.f70001f) {
            az7.m2226o0(x5dVar, zs4.m46944c(-72057594037927936L, 0.1f), 0L, zs3Var.mo2238c(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE);
        }
    }

    @Override // p000.p4g
    public final void onAttach() {
        BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new nu6(this, null), 3, null);
    }
}
