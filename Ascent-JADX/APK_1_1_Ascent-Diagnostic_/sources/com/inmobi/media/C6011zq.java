package com.inmobi.media;

import android.content.Context;
import android.webkit.WebView;

/* JADX INFO: renamed from: com.inmobi.media.zq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C6011zq extends WebView {

    /* JADX INFO: renamed from: a */
    public boolean f19677a;

    public C6011zq(Context context) {
        super(context);
    }

    @Override // android.webkit.WebView
    public final void destroy() {
        this.f19677a = true;
        super.destroy();
    }
}
