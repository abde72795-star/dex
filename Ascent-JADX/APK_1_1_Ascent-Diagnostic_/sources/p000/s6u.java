package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.ads.mediation.vungle.VungleMediationAdapter;
import com.google.android.gms.internal.ads.zzbmk;
import com.vungle.ads.BaseAd;
import com.vungle.ads.NativeAd;
import com.vungle.ads.NativeAdListener;
import com.vungle.ads.VungleError;
import com.vungle.ads.internal.p030ui.view.MediaView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s6u extends x5t implements NativeAdListener {

    /* JADX INFO: renamed from: t */
    public final dgf f82340t;

    /* JADX INFO: renamed from: u */
    public tgf f82341u;

    /* JADX INFO: renamed from: v */
    public NativeAd f82342v;

    /* JADX INFO: renamed from: w */
    public MediaView f82343w;

    /* JADX INFO: renamed from: x */
    public String f82344x;

    public s6u(dgf dgfVar, e6u e6uVar) {
        this.f82340t = dgfVar;
    }

    @Override // p000.x5t
    /* JADX INFO: renamed from: a */
    public final void mo2339a(View view, HashMap map) throws Throwable {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (this.f82342v == null) {
                return;
            }
            View childAt = viewGroup.getChildAt(viewGroup.getChildCount() - 1);
            if (childAt instanceof FrameLayout) {
                ArrayList arrayList = new ArrayList();
                View view2 = null;
                for (Map.Entry entry : map.entrySet()) {
                    arrayList.add((View) entry.getValue());
                    if (((String) entry.getKey()).equals("3003")) {
                        view2 = (View) entry.getValue();
                    } else if (((String) entry.getKey()).equals("3010")) {
                        arrayList.add(this.f82343w);
                    }
                }
                this.f82342v.registerViewForInteraction((FrameLayout) childAt, this.f82343w, view2 instanceof ImageView ? (ImageView) view2 : null, arrayList);
            }
        }
    }

    @Override // p000.x5t
    /* JADX INFO: renamed from: b */
    public final void mo2340b() throws Throwable {
        NativeAd nativeAd = this.f82342v;
        if (nativeAd == null) {
            return;
        }
        nativeAd.unregisterView();
    }

    /* JADX INFO: renamed from: c */
    public final void m35147c(ugf ugfVar) {
        int i;
        Bundle bundle = ugfVar.f9128b;
        cmg cmgVarM8900c = zzbmk.m8900c(ugfVar.f89021h);
        iwt iwtVar = cmgVarM8900c.f9616e;
        Context context = ugfVar.f9130d;
        String string = bundle.getString("appid");
        boolean zIsEmpty = TextUtils.isEmpty(string);
        dgf dgfVar = this.f82340t;
        if (zIsEmpty) {
            C8051dk c8051dk = new C8051dk(101, "Failed to load bidding native ad from Liftoff Monetize. Missing or invalid app ID configured for this ad source instance in the AdMob or Ad Manager UI.", VungleMediationAdapter.ERROR_DOMAIN, null);
            c8051dk.toString();
            dgfVar.mo2986a(c8051dk);
            return;
        }
        String string2 = bundle.getString("placementID");
        if (TextUtils.isEmpty(string2)) {
            C8051dk c8051dk2 = new C8051dk(101, "Failed to load bidding native ad from Liftoff Monetize. Missing or Invalid placement ID configured for this ad source instance in the AdMob or Ad Manager UI.", VungleMediationAdapter.ERROR_DOMAIN, null);
            c8051dk2.toString();
            dgfVar.mo2986a(c8051dk2);
            return;
        }
        this.f82344x = ugfVar.f9127a;
        int i2 = cmgVarM8900c.f9615d;
        if (i2 != 0) {
            i = 3;
            if (i2 != 2) {
                i = i2 != 3 ? 1 : 2;
            }
        } else {
            i = 0;
        }
        String str = ugfVar.f9133g;
        g6u g6uVar = g6u.f31733c;
        p6u p6uVar = new p6u();
        p6uVar.f71418f = this;
        p6uVar.f71413a = context;
        p6uVar.f71414b = string2;
        p6uVar.f71415c = i;
        p6uVar.f71416d = iwtVar;
        p6uVar.f71417e = str;
        g6uVar.m21090a(string, context, p6uVar);
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdClicked(BaseAd baseAd) {
        tgf tgfVar = this.f82341u;
        if (tgfVar != null) {
            tgfVar.mo2813e();
            this.f82341u.mo2814f();
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdEnd(BaseAd baseAd) {
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdFailedToLoad(BaseAd baseAd, VungleError vungleError) {
        this.f82340t.mo2986a(VungleMediationAdapter.getAdError(vungleError));
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdFailedToPlay(BaseAd baseAd, VungleError vungleError) {
        Log.w(VungleMediationAdapter.TAG, VungleMediationAdapter.getAdError(vungleError).toString());
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdImpression(BaseAd baseAd) {
        tgf tgfVar = this.f82341u;
        if (tgfVar != null) {
            tgfVar.mo2815g();
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdLeftApplication(BaseAd baseAd) {
        tgf tgfVar = this.f82341u;
        if (tgfVar != null) {
            tgfVar.mo27139b();
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdLoaded(BaseAd baseAd) {
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdStart(BaseAd baseAd) {
    }
}
