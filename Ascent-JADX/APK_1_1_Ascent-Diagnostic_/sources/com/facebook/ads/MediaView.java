package com.facebook.ads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.ads.internal.api.AdNativeComponentView;
import com.facebook.ads.internal.api.AdViewConstructorParams;
import com.facebook.ads.internal.api.MediaViewApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MediaView extends AdNativeComponentView {

    /* JADX INFO: renamed from: d */
    public MediaViewApi f13350d;

    /* JADX INFO: renamed from: e */
    public AdViewConstructorParams f13351e;

    public MediaView(Context context) {
        super(context);
        m8808o(new AdViewConstructorParams(context));
    }

    public MediaView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m8808o(new AdViewConstructorParams(context, attributeSet));
    }

    public MediaView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m8808o(new AdViewConstructorParams(context, attributeSet, i));
    }

    public MediaView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        m8808o(new AdViewConstructorParams(context, attributeSet, i, i2));
    }

    public void destroy() {
        this.f13350d.destroy();
    }

    @Override // com.facebook.ads.internal.api.AdNativeComponentView
    public View getAdContentsView() {
        return this.f13350d.getAdContentsView();
    }

    public int getMediaHeight() {
        return this.f13350d.getMediaHeight();
    }

    public MediaViewApi getMediaViewApi() {
        return this.f13350d;
    }

    public int getMediaWidth() {
        return this.f13350d.getMediaWidth();
    }

    public int getVideoDuration() {
        return this.f13350d.getVideoDuration();
    }

    public boolean isVideoContent() {
        return this.f13350d.isVideoContent();
    }

    /* JADX INFO: renamed from: o */
    public final void m8808o(AdViewConstructorParams adViewConstructorParams) {
        this.f13351e = adViewConstructorParams;
        MediaViewApi mediaViewApiCreateMediaViewApi = DynamicLoaderFactory.makeLoader(adViewConstructorParams.getContext()).createMediaViewApi();
        this.f13350d = mediaViewApiCreateMediaViewApi;
        attachAdComponentViewApi(mediaViewApiCreateMediaViewApi);
        this.f13350d.initialize(adViewConstructorParams, this);
    }

    public void repair(Throwable th) {
        RunnableC0640e runnableC0640e = new RunnableC0640e();
        runnableC0640e.f13388c = this;
        post(runnableC0640e);
    }

    public void setListener(MediaViewListener mediaViewListener) {
        this.f13350d.setListener(mediaViewListener);
    }

    public void setVideoRenderer(MediaViewVideoRenderer mediaViewVideoRenderer) {
        this.f13350d.setVideoRenderer(mediaViewVideoRenderer);
    }
}
