package com.applovin.impl.adview;

import android.content.Context;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.applovin.impl.AbstractC0528t8;
import com.applovin.impl.C0253c5;
import com.applovin.impl.sdk.C0491l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinWebVideoPlayerView extends WebView {

    /* JADX INFO: renamed from: a */
    private final C0491l f9939a;

    /* JADX INFO: renamed from: b */
    private Listener f9940b;

    /* JADX INFO: renamed from: c */
    private boolean f9941c;

    /* JADX INFO: renamed from: d */
    private final List f9942d;

    /* JADX INFO: renamed from: e */
    private boolean f9943e;

    /* JADX INFO: renamed from: f */
    private float f9944f;

    /* JADX INFO: renamed from: g */
    private float f9945g;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface Listener {
        default void onBuffering(boolean z) {
        }

        default void onError(String str) {
        }

        default void onPlaybackStateChanged(boolean z) {
        }

        default void onTimeUpdate(float f, float f2) {
        }

        default void onVideoEnded() {
        }

        default void onVideoLoaded(float f) {
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.AppLovinWebVideoPlayerView$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0210a extends WebViewClient {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0491l f9946a;

        public C0210a(C0491l c0491l) {
            this.f9946a = c0491l;
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            AppLovinWebVideoPlayerView.this.f9941c = true;
            Iterator it = AppLovinWebVideoPlayerView.this.f9942d.iterator();
            while (it.hasNext()) {
                AbstractC0528t8.m7878a(AppLovinWebVideoPlayerView.this, (String) it.next(), this.f9946a);
            }
            AppLovinWebVideoPlayerView.this.f9942d.clear();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.AppLovinWebVideoPlayerView$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0211b {
        private C0211b() {
        }

        public /* synthetic */ C0211b(AppLovinWebVideoPlayerView appLovinWebVideoPlayerView, C0210a c0210a) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4333a() {
            if (AppLovinWebVideoPlayerView.this.f9940b != null) {
                AppLovinWebVideoPlayerView.this.f9940b.onVideoEnded();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4334a(float f) {
            AppLovinWebVideoPlayerView.this.f9945g = f;
            if (AppLovinWebVideoPlayerView.this.f9940b != null) {
                AppLovinWebVideoPlayerView.this.f9940b.onVideoLoaded(f);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4335a(float f, float f2) {
            AppLovinWebVideoPlayerView.this.f9944f = f;
            AppLovinWebVideoPlayerView.this.f9945g = f2;
            if (AppLovinWebVideoPlayerView.this.f9940b != null) {
                Listener listener = AppLovinWebVideoPlayerView.this.f9940b;
                float unused = AppLovinWebVideoPlayerView.this.f9945g;
                listener.getClass();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4336a(String str) {
            if (AppLovinWebVideoPlayerView.this.f9940b != null) {
                AppLovinWebVideoPlayerView.this.f9940b.onError(str);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4337a(boolean z) {
            if (AppLovinWebVideoPlayerView.this.f9940b != null) {
                AppLovinWebVideoPlayerView.this.f9940b.onBuffering(z);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public /* synthetic */ void m4338b() {
            AppLovinWebVideoPlayerView.this.f9943e = false;
            if (AppLovinWebVideoPlayerView.this.f9940b != null) {
                AppLovinWebVideoPlayerView.this.f9940b.onPlaybackStateChanged(false);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: c */
        public /* synthetic */ void m4339c() {
            AppLovinWebVideoPlayerView.this.f9943e = true;
            if (AppLovinWebVideoPlayerView.this.f9940b != null) {
                AppLovinWebVideoPlayerView.this.f9940b.onPlaybackStateChanged(true);
            }
        }

        @JavascriptInterface
        public void onBuffering(boolean z) {
            AppLovinWebVideoPlayerView appLovinWebVideoPlayerView = AppLovinWebVideoPlayerView.this;
            RunnableC0231p runnableC0231p = new RunnableC0231p();
            runnableC0231p.f10058c = this;
            runnableC0231p.f10059d = z;
            appLovinWebVideoPlayerView.post(runnableC0231p);
        }

        @JavascriptInterface
        public void onEnded() {
            AppLovinWebVideoPlayerView appLovinWebVideoPlayerView = AppLovinWebVideoPlayerView.this;
            RunnableC0233r runnableC0233r = new RunnableC0233r((byte) 2);
            runnableC0233r.f10064d = this;
            appLovinWebVideoPlayerView.post(runnableC0233r);
        }

        @JavascriptInterface
        public void onError(String str) {
            AppLovinWebVideoPlayerView appLovinWebVideoPlayerView = AppLovinWebVideoPlayerView.this;
            RunnableC0229n runnableC0229n = new RunnableC0229n();
            runnableC0229n.f10054c = this;
            runnableC0229n.f10055d = str;
            appLovinWebVideoPlayerView.post(runnableC0229n);
        }

        @JavascriptInterface
        public void onLoaded(float f) {
            AppLovinWebVideoPlayerView appLovinWebVideoPlayerView = AppLovinWebVideoPlayerView.this;
            RunnableC0230o runnableC0230o = new RunnableC0230o();
            runnableC0230o.f10056c = this;
            runnableC0230o.f10057d = f;
            appLovinWebVideoPlayerView.post(runnableC0230o);
        }

        @JavascriptInterface
        public void onPause() {
            AppLovinWebVideoPlayerView appLovinWebVideoPlayerView = AppLovinWebVideoPlayerView.this;
            RunnableC0233r runnableC0233r = new RunnableC0233r((byte) 0);
            runnableC0233r.f10064d = this;
            appLovinWebVideoPlayerView.post(runnableC0233r);
        }

        @JavascriptInterface
        public void onPlay() {
            AppLovinWebVideoPlayerView appLovinWebVideoPlayerView = AppLovinWebVideoPlayerView.this;
            RunnableC0233r runnableC0233r = new RunnableC0233r((byte) 1);
            runnableC0233r.f10064d = this;
            appLovinWebVideoPlayerView.post(runnableC0233r);
        }

        @JavascriptInterface
        public void onTimeUpdate(float f, float f2) {
            AppLovinWebVideoPlayerView appLovinWebVideoPlayerView = AppLovinWebVideoPlayerView.this;
            RunnableC0232q runnableC0232q = new RunnableC0232q();
            runnableC0232q.f10060c = this;
            runnableC0232q.f10061d = f;
            runnableC0232q.f10062e = f2;
            appLovinWebVideoPlayerView.post(runnableC0232q);
        }
    }

    public AppLovinWebVideoPlayerView(Context context, C0491l c0491l) {
        super(context);
        this.f9942d = new ArrayList();
        this.f9945g = -1.0f;
        this.f9939a = c0491l;
        getSettings().setJavaScriptEnabled(true);
        getSettings().setAllowFileAccess(true);
        getSettings().setMediaPlaybackRequiresUserGesture(false);
        getSettings().setLoadWithOverviewMode(true);
        getSettings().setUseWideViewPort(true);
        addJavascriptInterface(new C0211b(this, null), "AndroidBridge");
        setWebViewClient(new C0210a(c0491l));
    }

    /* JADX INFO: renamed from: a */
    private String m4325a(String str, boolean z, boolean z2) {
        StringBuilder sb = new StringBuilder("id=\"video\" playsinline");
        if (z) {
            sb.append(" autoplay");
        }
        if (z2) {
            sb.append(" muted");
        }
        return ((String) this.f9939a.m7380a(C0253c5.f10215G2)).replace("{SOURCE}", str).replace("{ATTRS}", sb.toString());
    }

    /* JADX INFO: renamed from: a */
    private void m4327a(String str) {
        if (this.f9941c) {
            AbstractC0528t8.m7878a(this, str, this.f9939a);
        } else {
            this.f9942d.add(str);
        }
    }

    public float getCurrentPosition() {
        return this.f9944f;
    }

    public float getDuration() {
        return this.f9945g;
    }

    public boolean isPlaying() {
        return this.f9943e;
    }

    public void loadVideo(String str, boolean z, boolean z2) {
        this.f9941c = false;
        this.f9942d.clear();
        loadDataWithBaseURL(null, m4325a(str, z, z2), "text/html", "UTF-8", null);
    }

    public void pause() {
        m4327a("video.pause()");
    }

    public void play() {
        m4327a("video.play()");
    }

    public void seekTo(float f) {
        m4327a("video.currentTime = " + f);
    }

    public void setListener(Listener listener) {
        this.f9940b = listener;
    }

    public void setMuted(boolean z) {
        m4327a(AbstractC8043d2.m17801h("video.muted = ", z));
    }

    public void toggleMute() {
        m4327a("video.muted = !video.muted");
    }
}
