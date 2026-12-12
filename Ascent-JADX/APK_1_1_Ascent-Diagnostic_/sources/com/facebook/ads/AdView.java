package com.facebook.ads;

import android.content.Context;
import android.content.res.Configuration;
import android.widget.RelativeLayout;
import com.facebook.ads.internal.api.AdViewApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AdView extends RelativeLayout implements InterfaceC0634Ad {

    /* JADX INFO: renamed from: c */
    public final AdViewApi f13337c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface AdViewLoadConfig extends InterfaceC0634Ad.LoadAdConfig {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface AdViewLoadConfigBuilder extends InterfaceC0634Ad.LoadConfigBuilder {
        @Override // com.facebook.ads.InterfaceC0634Ad.LoadConfigBuilder
        AdViewLoadConfig build();

        AdViewLoadConfigBuilder withAdListener(AdListener adListener);

        @Override // com.facebook.ads.InterfaceC0634Ad.LoadConfigBuilder
        AdViewLoadConfigBuilder withBid(String str);
    }

    public AdView(Context context, String str, AdSize adSize) {
        super(context);
        this.f13337c = DynamicLoaderFactory.makeLoader(context).createAdViewApi(context, str, adSize, new C0636a(this), this);
    }

    public AdView(Context context, String str, String str2) throws Exception {
        super(context);
        this.f13337c = DynamicLoaderFactory.makeLoader(context).createAdViewApi(context, str, str2, new C0636a(this), this);
    }

    public AdViewLoadConfigBuilder buildLoadAdConfig() {
        return this.f13337c.buildLoadAdConfig();
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public void destroy() {
        this.f13337c.destroy();
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public String getPlacementId() {
        return this.f13337c.getPlacementId();
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public boolean isAdInvalidated() {
        return this.f13337c.isAdInvalidated();
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    public void loadAd() {
    }

    public void loadAd(AdViewLoadConfig adViewLoadConfig) {
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        this.f13337c.onConfigurationChanged(configuration);
    }

    @Override // com.facebook.ads.InterfaceC0634Ad
    @Deprecated
    public void setExtraHints(ExtraHints extraHints) {
        this.f13337c.setExtraHints(extraHints);
    }
}
