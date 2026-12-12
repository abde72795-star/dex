package com.inmobi.media;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: com.inmobi.media.I3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4789I3 extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AtomicBoolean f16404a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Ref.ObjectRef f16405b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4817J3 f16406c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5792s3 f16407d;

    public C4789I3(AtomicBoolean atomicBoolean, Ref.ObjectRef objectRef, C4817J3 c4817j3, C5792s3 c5792s3) {
        this.f16404a = atomicBoolean;
        this.f16405b = objectRef;
        this.f16406c = c4817j3;
        this.f16407d = c5792s3;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        C4817J3.m10747a(this.f16404a, this.f16405b, this.f16406c, this.f16407d, true);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        C4817J3.m10747a(this.f16404a, this.f16405b, this.f16406c, this.f16407d, false);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        C4817J3.m10747a(this.f16404a, this.f16405b, this.f16406c, this.f16407d, false);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        C4817J3.m10747a(this.f16404a, this.f16405b, this.f16406c, this.f16407d, false);
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        C4817J3.m10747a(this.f16404a, this.f16405b, this.f16406c, this.f16407d, false);
        AbstractC4644Cq.m10438a(webView, renderProcessGoneDetail, "click_mgr");
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return (this.f16407d.f19135d || Intrinsics.areEqual(webResourceRequest.getUrl().toString(), this.f16407d.f19133b)) ? false : true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        C5792s3 c5792s3 = this.f16407d;
        return (c5792s3.f19135d || Intrinsics.areEqual(str, c5792s3.f19133b)) ? false : true;
    }
}
