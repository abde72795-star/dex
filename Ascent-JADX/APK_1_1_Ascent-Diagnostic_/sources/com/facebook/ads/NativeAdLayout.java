package com.facebook.ads;

import android.content.Context;
import android.util.AttributeSet;
import com.facebook.ads.internal.api.AdComponentFrameLayout;
import com.facebook.ads.internal.api.NativeAdLayoutApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class NativeAdLayout extends AdComponentFrameLayout {

    /* JADX INFO: renamed from: e */
    public NativeAdLayoutApi f13365e;

    public NativeAdLayout(Context context) {
        super(context);
        m8811n(context);
    }

    public NativeAdLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m8811n(context);
    }

    public NativeAdLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m8811n(context);
    }

    public NativeAdLayout(Context context, NativeAdLayoutApi nativeAdLayoutApi) {
        super(context);
        this.f13365e = nativeAdLayoutApi;
        attachAdComponentViewApi(nativeAdLayoutApi);
        this.f13365e.initialize(this);
    }

    public NativeAdLayoutApi getNativeAdLayoutApi() {
        return this.f13365e;
    }

    /* JADX INFO: renamed from: n */
    public final void m8811n(Context context) {
        NativeAdLayoutApi nativeAdLayoutApiCreateNativeAdLayoutApi = DynamicLoaderFactory.makeLoader(context).createNativeAdLayoutApi();
        this.f13365e = nativeAdLayoutApiCreateNativeAdLayoutApi;
        attachAdComponentViewApi(nativeAdLayoutApiCreateNativeAdLayoutApi);
        this.f13365e.initialize(this);
    }

    public void setMaxWidth(int i) {
        this.f13365e.setMaxWidth(i);
    }

    public void setMinWidth(int i) {
        this.f13365e.setMinWidth(i);
    }
}
