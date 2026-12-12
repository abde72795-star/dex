package p000;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import com.facebook.ads.MediaView;
import com.facebook.ads.NativeAd;
import com.facebook.ads.NativeAdBase;
import com.facebook.ads.NativeAdOptionsViewPosition;
import com.facebook.ads.NativeBannerAd;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mkz extends wjz {

    /* JADX INFO: renamed from: c */
    public final bmg f60758c;

    public mkz(bmg bmgVar) {
        this.f60758c = bmgVar;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: A1 */
    public final c9z mo29869A1() {
        i99 i99Var = this.f60758c.f6881d;
        if (i99Var != null) {
            return new t8z(i99Var.f37569b, i99Var.f37570c, 1.0d, -1, -1, null);
        }
        return null;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: B */
    public final float mo29870B() {
        this.f60758c.getClass();
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: B1 */
    public final String mo29871B1() {
        return this.f60758c.f6883f;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: C1 */
    public final String mo29872C1() {
        this.f60758c.getClass();
        return null;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: D1 */
    public final double mo29873D1() {
        this.f60758c.getClass();
        return -1.0d;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: E1 */
    public final String mo29874E1() {
        return this.f60758c.f6882e;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: F1 */
    public final String mo29875F1() {
        this.f60758c.getClass();
        return null;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: G1 */
    public final olb mo29876G1() {
        MediaView mediaView = this.f60758c.f6884g;
        if (mediaView == null) {
            return null;
        }
        return new ObjectWrapper(mediaView);
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: H1 */
    public final jf10 mo29877H1() {
        return null;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: H2 */
    public final Bundle mo29878H2() {
        return this.f60758c.f6885h;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: I1 */
    public final x8z mo29879I1() {
        return null;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: K0 */
    public final void mo29880K0() {
        this.f60758c.getClass();
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: K1 */
    public final boolean mo29881K1() {
        this.f60758c.getClass();
        return false;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: O */
    public final void mo29882O(olb olbVar) {
        this.f60758c.getClass();
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: V */
    public final float mo29883V() {
        this.f60758c.getClass();
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: W3 */
    public final void mo29884W3() {
        this.f60758c.getClass();
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: c */
    public final String mo29885c() {
        return this.f60758c.f6878a;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: d */
    public final String mo29886d() {
        return this.f60758c.f6880c;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: f */
    public final olb mo29887f() {
        this.f60758c.getClass();
        return null;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: m */
    public final olb mo29888m() {
        return null;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: o */
    public final float mo29889o() {
        this.f60758c.getClass();
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: p1 */
    public final void mo29890p1(olb olbVar, olb olbVar2, olb olbVar3) {
        HashMap map = (HashMap) ObjectWrapper.m8890Y(olbVar2);
        View view = (View) ObjectWrapper.m8890Y(olbVar);
        k99 k99Var = (k99) this.f60758c;
        k99Var.f6886i = true;
        ArrayList arrayList = new ArrayList(map.values());
        View view2 = (View) map.get("3003");
        NativeAdBase nativeAdBase = k99Var.f47327k;
        if (!(nativeAdBase instanceof NativeBannerAd)) {
            if (!(nativeAdBase instanceof NativeAd)) {
                Log.w(FacebookMediationAdapter.TAG, "Native ad type is not of type NativeAd or NativeBannerAd. It is not currently supported by the Meta Audience Network Adapter. Meta Audience Network impression recording might be impacted for this ad.");
                return;
            }
            NativeAd nativeAd = (NativeAd) nativeAdBase;
            cmg cmgVar = k99Var.f47330n;
            if (cmgVar != null) {
                int i = cmgVar.f9615d;
                if (i == 0) {
                    nativeAd.setPreferredAdOptionsViewPosition(NativeAdOptionsViewPosition.TOP_LEFT);
                } else if (i == 1) {
                    nativeAd.setPreferredAdOptionsViewPosition(NativeAdOptionsViewPosition.TOP_RIGHT);
                } else if (i == 2) {
                    nativeAd.setPreferredAdOptionsViewPosition(NativeAdOptionsViewPosition.BOTTOM_RIGHT);
                } else if (i == 3) {
                    nativeAd.setPreferredAdOptionsViewPosition(NativeAdOptionsViewPosition.BOTTOM_LEFT);
                }
            }
            if (view2 instanceof ImageView) {
                nativeAd.registerViewForInteraction(view, k99Var.f47329m, (ImageView) view2, arrayList);
                return;
            } else {
                Log.w(FacebookMediationAdapter.TAG, "Native icon asset is not of type ImageView. Calling registerViewForInteraction() without a reference to the icon view.");
                nativeAd.registerViewForInteraction(view, k99Var.f47329m, arrayList);
                return;
            }
        }
        if (view2 == null) {
            Log.w(FacebookMediationAdapter.TAG, "Missing or invalid native ad icon asset. Meta Audience Network impression recording might be impacted for this ad.");
            return;
        }
        if (!(view2 instanceof ImageView)) {
            Log.w(FacebookMediationAdapter.TAG, "Native ad icon asset is rendered with an incompatible class type. Meta Audience Network impression recording might be impacted for this ad. Expected: ImageView, actual: " + view2.getClass() + ".");
            return;
        }
        NativeBannerAd nativeBannerAd = (NativeBannerAd) nativeAdBase;
        cmg cmgVar2 = k99Var.f47330n;
        if (cmgVar2 != null) {
            int i2 = cmgVar2.f9615d;
            if (i2 == 0) {
                nativeBannerAd.setPreferredAdOptionsViewPosition(NativeAdOptionsViewPosition.TOP_LEFT);
            } else if (i2 == 1) {
                nativeBannerAd.setPreferredAdOptionsViewPosition(NativeAdOptionsViewPosition.TOP_RIGHT);
            } else if (i2 == 2) {
                nativeBannerAd.setPreferredAdOptionsViewPosition(NativeAdOptionsViewPosition.BOTTOM_RIGHT);
            } else if (i2 == 3) {
                nativeBannerAd.setPreferredAdOptionsViewPosition(NativeAdOptionsViewPosition.BOTTOM_LEFT);
            }
        }
        nativeBannerAd.registerViewForInteraction(view, (ImageView) view2, arrayList);
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: q2 */
    public final void mo29891q2(olb olbVar) {
        k99 k99Var = (k99) this.f60758c;
        NativeAdBase nativeAdBase = k99Var.f47327k;
        if (nativeAdBase != null) {
            nativeAdBase.unregisterView();
            k99Var.f47327k.destroy();
            k99Var.f47327k = null;
        }
        MediaView mediaView = k99Var.f47329m;
        if (mediaView != null) {
            mediaView.destroy();
            k99Var.f47329m = null;
        }
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: u0 */
    public final boolean mo29892u0() {
        return this.f60758c.f6886i;
    }

    @Override // p000.xjz
    /* JADX INFO: renamed from: z1 */
    public final List mo29893z1() {
        ArrayList<ylg> arrayList = this.f60758c.f6879b;
        ArrayList arrayList2 = new ArrayList();
        if (arrayList != null) {
            for (ylg ylgVar : arrayList) {
                arrayList2.add(new t8z(ylgVar.mo22929a(), ylgVar.mo22930c(), ylgVar.mo46091b(), ylgVar.mo46092d(), ylgVar.mo46093e(), null));
            }
        }
        return arrayList2;
    }
}
