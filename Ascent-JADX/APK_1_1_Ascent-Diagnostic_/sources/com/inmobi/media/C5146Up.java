package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import p000.r8t;

/* JADX INFO: renamed from: com.inmobi.media.Up */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5146Up extends AbstractC5118Tp {

    /* JADX INFO: renamed from: d */
    public final GestureDetectorOnGestureListenerC4693Ej f17376d;

    public C5146Up(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        super(gestureDetectorOnGestureListenerC4693Ej);
        this.f17376d = gestureDetectorOnGestureListenerC4693Ej;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11172a(View view, C4917Mj c4917Mj) {
        c4917Mj.getViewableAd().mo10378a(view, FriendlyObstructionPurpose.OTHER);
        C5147V exposureTracker = c4917Mj.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.m11181a(view);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m11173b(View view, C4917Mj c4917Mj) {
        c4917Mj.getViewableAd().mo10377a(view);
        C5147V exposureTracker = c4917Mj.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.m11184b(view);
        }
        return Unit.INSTANCE;
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10376a(Context context, byte b) {
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10377a(View view) {
        Map<View, FriendlyObstructionPurpose> friendlyViews = this.f17376d.getFriendlyViews();
        if (friendlyViews != null) {
            friendlyViews.remove(view);
        }
        C5147V exposureTracker = this.f17376d.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.m11184b(view);
        }
        m11175c(view);
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10378a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        Map<View, FriendlyObstructionPurpose> friendlyViews = this.f17376d.getFriendlyViews();
        if (friendlyViews != null) {
            friendlyViews.put(view, friendlyObstructionPurpose);
        }
        C5147V exposureTracker = this.f17376d.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.m11181a(view);
        }
        m11174b(view);
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: a */
    public final void mo10379a(Map map) {
    }

    /* JADX INFO: renamed from: b */
    public final void m11174b(View view) {
        C5983yq webViewFactory = this.f17376d.getWebViewFactory();
        r8t r8tVar = new r8t((byte) 0);
        r8tVar.f77367d = view;
        webViewFactory.m12271b(r8tVar);
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: c */
    public final View mo10381c() {
        this.f17297b = new WeakReference(this.f17376d);
        return this.f17376d;
    }

    /* JADX INFO: renamed from: c */
    public final void m11175c(View view) {
        C5983yq webViewFactory = this.f17376d.getWebViewFactory();
        r8t r8tVar = new r8t((byte) 1);
        r8tVar.f77367d = view;
        webViewFactory.m12271b(r8tVar);
    }

    @Override // com.inmobi.media.AbstractC5118Tp
    /* JADX INFO: renamed from: e */
    public final void mo10383e() {
    }
}
