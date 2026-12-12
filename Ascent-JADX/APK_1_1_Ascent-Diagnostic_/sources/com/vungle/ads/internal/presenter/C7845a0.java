package com.vungle.ads.internal.presenter;

import android.webkit.WebView;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.p030ui.C7971x;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.a0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7845a0 {

    /* JADX INFO: renamed from: a */
    public final WebView f21335a;

    /* JADX INFO: renamed from: b */
    public final C7971x f21336b;

    public C7845a0(C7971x c7971x, WebView webView) {
        this.f21335a = webView;
        this.f21336b = c7971x;
    }

    /* JADX INFO: renamed from: a */
    public final WebView m16954a() {
        return this.f21335a;
    }

    /* JADX INFO: renamed from: b */
    public final C7971x m16955b() {
        return this.f21336b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7845a0)) {
            return false;
        }
        C7845a0 c7845a0 = (C7845a0) obj;
        return Intrinsics.areEqual(this.f21335a, c7845a0.f21335a) && Intrinsics.areEqual(this.f21336b, c7845a0.f21336b);
    }

    public final int hashCode() {
        return this.f21336b.hashCode() + (this.f21335a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("WebViewEntry(webView=");
        sbM10113a.append(this.f21335a);
        sbM10113a.append(", webViewClient=");
        sbM10113a.append(this.f21336b);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}
