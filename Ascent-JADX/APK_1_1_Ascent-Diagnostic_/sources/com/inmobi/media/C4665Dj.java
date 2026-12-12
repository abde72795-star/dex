package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.unity3d.ads.BuildConfig;
import kotlin.Lazy;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Dj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4665Dj extends AbstractC4812Iq {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ GestureDetectorOnGestureListenerC4693Ej f15971a;

    public C4665Dj(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        this.f15971a = gestureDetectorOnGestureListenerC4693Ej;
    }

    @Override // com.inmobi.media.AbstractC4812Iq
    /* JADX INFO: renamed from: a */
    public final void mo10460a(EnumC4774Hg enumC4774Hg, C4868Kq c4868Kq) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej;
        this.f15971a.m10527a(enumC4774Hg, c4868Kq);
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = this.f15971a;
        gestureDetectorOnGestureListenerC4693Ej2.getClass();
        C4840Jq c4840Jq = (C4840Jq) c4868Kq.f16622a.get(enumC4774Hg);
        if (c4840Jq == null) {
            return;
        }
        if (c4840Jq.f16549b == 0 && c4840Jq.f16550c == 0) {
            return;
        }
        gestureDetectorOnGestureListenerC4693Ej2.setCloseAssetArea(c4840Jq);
        Lazy lazy = AbstractC5167Vj.f17461a;
        if (Intrinsics.areEqual(gestureDetectorOnGestureListenerC4693Ej2.getRoute().f18164b, BuildConfig.FLAVOR)) {
            gestureDetectorOnGestureListenerC4693Ej = gestureDetectorOnGestureListenerC4693Ej2;
        } else {
            C5983yq webViewFactory = gestureDetectorOnGestureListenerC4693Ej2.getWebViewFactory();
            webViewFactory.getClass();
            gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) webViewFactory.f19617b.get(BuildConfig.FLAVOR);
        }
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            C4840Jq c4840Jq2 = gestureDetectorOnGestureListenerC4693Ej2.f16120g1;
            View viewFindViewById = gestureDetectorOnGestureListenerC4693Ej.getRootView().findViewById(65532);
            C4847K5 c4847k5 = viewFindViewById instanceof C4847K5 ? (C4847K5) viewFindViewById : null;
            if (c4847k5 == null) {
                return;
            }
            View viewFindViewById2 = gestureDetectorOnGestureListenerC4693Ej.getRootView().findViewById(65531);
            C4847K5 c4847k6 = viewFindViewById2 instanceof C4847K5 ? (C4847K5) viewFindViewById2 : null;
            if (c4847k6 == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = c4847k5.getLayoutParams();
            RelativeLayout.LayoutParams layoutParams2 = layoutParams instanceof RelativeLayout.LayoutParams ? (RelativeLayout.LayoutParams) layoutParams : null;
            if (layoutParams2 == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams3 = c4847k6.getLayoutParams();
            RelativeLayout.LayoutParams layoutParams4 = layoutParams3 instanceof RelativeLayout.LayoutParams ? (RelativeLayout.LayoutParams) layoutParams3 : null;
            if (layoutParams4 == null) {
                return;
            }
            layoutParams2.setMargins(0, c4840Jq2.f16549b, c4840Jq2.f16550c, 0);
            layoutParams4.setMargins(0, c4840Jq2.f16549b, c4840Jq2.f16550c, 0);
        }
    }

    @Override // com.inmobi.media.AbstractC4812Iq
    /* JADX INFO: renamed from: a */
    public final boolean mo10461a() {
        return !Intrinsics.areEqual("Hidden", this.f15971a.getViewState());
    }
}
