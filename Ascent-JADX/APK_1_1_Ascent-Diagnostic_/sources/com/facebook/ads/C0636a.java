package com.facebook.ads;

import android.content.res.Configuration;
import com.facebook.ads.internal.api.AdViewParentApi;

/* JADX INFO: renamed from: com.facebook.ads.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0636a implements AdViewParentApi {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AdView f13385c;

    public C0636a(AdView adView) {
        this.f13385c = adView;
    }

    @Override // com.facebook.ads.internal.api.AdViewParentApi
    public final void onConfigurationChanged(Configuration configuration) {
        super/*android.view.View*/.onConfigurationChanged(configuration);
    }
}
