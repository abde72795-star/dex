package com.vungle.ads.internal.p030ui.view;

import android.app.Activity;
import com.vungle.ads.internal.util.AbstractC7975b;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.view.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7966l extends AbstractC7975b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7967m f21621a;

    public C7966l(C7967m c7967m) {
        this.f21621a = c7967m;
    }

    @Override // com.vungle.ads.internal.util.AbstractC7975b
    /* JADX INFO: renamed from: a */
    public final void mo17146a(Activity activity) {
        WeakReference weakReference = this.f21621a.f21624f;
        if (Intrinsics.areEqual(weakReference != null ? (Activity) weakReference.get() : null, activity)) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("NativeAd-VideoContentView", "onActivityPaused and pause video");
            TextureViewSurfaceTextureListenerC7958d videoView = this.f21621a.getVideoView();
            if (videoView != null) {
                videoView.m17124h();
            }
        }
    }

    @Override // com.vungle.ads.internal.util.AbstractC7975b
    /* JADX INFO: renamed from: b */
    public final void mo17147b(Activity activity) {
        WeakReference weakReference = this.f21621a.f21624f;
        if (Intrinsics.areEqual(weakReference != null ? (Activity) weakReference.get() : null, activity)) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("NativeAd-VideoContentView", "onActivityResumed and try to play video");
            TextureViewSurfaceTextureListenerC7958d videoView = this.f21621a.getVideoView();
            if (videoView != null) {
                videoView.m17126j();
            }
        }
    }
}
