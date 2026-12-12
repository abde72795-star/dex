package com.facebook.ads;

import com.facebook.ads.internal.api.AdNativeComponentView;
import com.facebook.ads.internal.api.MediaViewApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;

/* JADX INFO: renamed from: com.facebook.ads.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0640e implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MediaView f13388c;

    @Override // java.lang.Runnable
    public final void run() {
        MediaView mediaView = this.f13388c;
        mediaView.removeAllViews();
        ((AdNativeComponentView) mediaView).mAdComponentViewApi = null;
        MediaViewApi mediaViewApiCreateMediaViewApi = DynamicLoaderFactory.makeLoader(mediaView.f13351e.getContext()).createMediaViewApi();
        mediaView.f13350d = mediaViewApiCreateMediaViewApi;
        mediaView.attachAdComponentViewApi(mediaViewApiCreateMediaViewApi);
        mediaView.f13350d.initialize(mediaView.f13351e, mediaView);
    }
}
