package com.vungle.ads.internal.p030ui;

import android.net.Uri;
import android.os.Build;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.iab.omid.library.vungle.AbstractC4500d;
import com.unity3d.services.core.network.model.HttpRequest;
import com.vungle.ads.BuildConfig;
import com.vungle.ads.OutOfMemory;
import com.vungle.ads.WebViewRenderingProcessGone;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.load.C7643f;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.omsdk.C7830e;
import com.vungle.ads.internal.omsdk.InterfaceC7831f;
import com.vungle.ads.internal.p030ui.view.InterfaceC7968n;
import com.vungle.ads.internal.p030ui.view.InterfaceC7969o;
import com.vungle.ads.internal.platform.C7839c;
import com.vungle.ads.internal.platform.InterfaceC7842f;
import com.vungle.ads.internal.presenter.C7867r;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.AbstractC7998y;
import com.vungle.ads.internal.util.C7983j;
import com.vungle.ads.internal.util.InterfaceC7995v;
import java.util.concurrent.ExecutorService;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.serialization.json.JsonElementBuildersKt;
import kotlinx.serialization.json.JsonObjectBuilder;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.AbstractC8043d2;
import p000.pxh;
import p000.tkw;
import p000.ukw;
import p000.vkw;
import p000.vqo;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.x */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7971x extends WebViewClient implements InterfaceC7995v {

    /* JADX INFO: renamed from: a */
    public final C7700i0 f21639a;

    /* JADX INFO: renamed from: b */
    public final C7708j3 f21640b;

    /* JADX INFO: renamed from: c */
    public final ExecutorService f21641c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC7842f f21642d;

    /* JADX INFO: renamed from: e */
    public final C7643f f21643e;

    /* JADX INFO: renamed from: f */
    public final Long f21644f;

    /* JADX INFO: renamed from: g */
    public final Lazy f21645g;

    /* JADX INFO: renamed from: h */
    public boolean f21646h;

    /* JADX INFO: renamed from: i */
    public String f21647i;

    /* JADX INFO: renamed from: j */
    public String f21648j;

    /* JADX INFO: renamed from: k */
    public String f21649k;

    /* JADX INFO: renamed from: l */
    public String f21650l;

    /* JADX INFO: renamed from: m */
    public WebView f21651m;

    /* JADX INFO: renamed from: n */
    public boolean f21652n;

    /* JADX INFO: renamed from: o */
    public InterfaceC7968n f21653o;

    /* JADX INFO: renamed from: p */
    public InterfaceC7969o f21654p;

    /* JADX INFO: renamed from: q */
    public InterfaceC7831f f21655q;

    /* JADX INFO: renamed from: r */
    public Boolean f21656r;

    public /* synthetic */ C7971x(C7700i0 c7700i0, C7708j3 c7708j3, ExecutorService executorService, InterfaceC7842f interfaceC7842f) {
        this(c7700i0, c7708j3, executorService, interfaceC7842f, null, null);
    }

    public C7971x(C7700i0 c7700i0, C7708j3 c7708j3, ExecutorService executorService, InterfaceC7842f interfaceC7842f, C7643f c7643f, Long l) {
        this.f21639a = c7700i0;
        this.f21640b = c7708j3;
        this.f21641c = executorService;
        this.f21642d = interfaceC7842f;
        this.f21643e = c7643f;
        this.f21644f = l;
        this.f21645g = LazyKt.lazy(C7948p.f21570a);
    }

    /* JADX INFO: renamed from: a */
    public static final void m17156a(InterfaceC7968n interfaceC7968n, String str) {
        JsonObjectBuilder jsonObjectBuilder = new JsonObjectBuilder();
        JsonElementBuildersKt.put(jsonObjectBuilder, "url", str);
        ((C7867r) interfaceC7968n).m16979a("openNonMraid", jsonObjectBuilder.build());
    }

    /* JADX INFO: renamed from: a */
    public static final void m17157a(InterfaceC7968n interfaceC7968n, String str, C7971x c7971x, WebView webView, Uri uri) {
        try {
            try {
                JsonObjectBuilder jsonObjectBuilder = new JsonObjectBuilder();
                for (String str2 : uri.getQueryParameterNames()) {
                    JsonElementBuildersKt.put(jsonObjectBuilder, str2, uri.getQueryParameter(str2));
                }
                ((C7867r) interfaceC7968n).m16979a(str, jsonObjectBuilder.build());
            } catch (Exception e) {
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17259a("VungleWebClient", "MRAID command failed", e);
            }
        } finally {
            c7971x.m17166a(webView, "window.vungle.mraidBridge.notifyCommandComplete()");
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m17158a(C7971x c7971x, WebView webView) {
        c7971x.m17166a(webView, "window.vungle.mraidBridge.notifyReadyEvent(" + c7971x.f21639a.m16688g() + ')');
    }

    /* JADX INFO: renamed from: a */
    public static final void m17159a(boolean z, C7971x c7971x) {
        JsonObjectBuilder jsonObjectBuilder = new JsonObjectBuilder();
        JsonElementBuildersKt.put(jsonObjectBuilder, "placementType", c7971x.f21639a.m16672D());
        Boolean bool = c7971x.f21656r;
        if (bool != null) {
            JsonElementBuildersKt.put(jsonObjectBuilder, "isViewable", bool);
        }
        JsonElementBuildersKt.put(jsonObjectBuilder, "os", "android");
        JsonElementBuildersKt.put(jsonObjectBuilder, "osVersion", String.valueOf(Build.VERSION.SDK_INT));
        JsonElementBuildersKt.put(jsonObjectBuilder, "incentivized", Boolean.valueOf(c7971x.f21640b.m16723j()));
        InterfaceC7842f interfaceC7842f = c7971x.f21642d;
        if (interfaceC7842f != null) {
            JsonElementBuildersKt.put(jsonObjectBuilder, "isSilent", Boolean.valueOf(((C7839c) interfaceC7842f).m16938n()));
        }
        Long l = c7971x.f21644f;
        if (l != null) {
            JsonElementBuildersKt.put(jsonObjectBuilder, "timeLoaded", l);
        }
        if (c7971x.f21646h) {
            JsonElementBuildersKt.put(jsonObjectBuilder, "consentRequired", Boolean.TRUE);
            JsonElementBuildersKt.put(jsonObjectBuilder, "consentTitleText", c7971x.f21647i);
            JsonElementBuildersKt.put(jsonObjectBuilder, "consentBodyText", c7971x.f21648j);
            JsonElementBuildersKt.put(jsonObjectBuilder, "consentAcceptButtonText", c7971x.f21649k);
            JsonElementBuildersKt.put(jsonObjectBuilder, "consentDenyButtonText", c7971x.f21650l);
        } else {
            JsonElementBuildersKt.put(jsonObjectBuilder, "consentRequired", Boolean.FALSE);
        }
        JsonElementBuildersKt.put(jsonObjectBuilder, "sdkVersion", BuildConfig.VERSION_NAME);
        String str = "window.vungle.mraidBridge.notifyPropertiesChange(" + jsonObjectBuilder.build() + AbstractJsonLexerKt.COMMA + z + ')';
        WebView webView = c7971x.f21651m;
        if (webView != null) {
            c7971x.m17166a(webView, str);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m17160b(C7971x c7971x, WebView webView) {
        C7643f c7643f = c7971x.f21643e;
        if (c7643f != null) {
            c7643f.m16554b();
        }
        c7971x.m17166a(webView, "window.vungle.mraidBridge.notifyCommandComplete()");
    }

    /* JADX INFO: renamed from: c */
    public static final void m17161c(C7971x c7971x, WebView webView) {
        C7643f c7643f = c7971x.f21643e;
        if (c7643f != null) {
            c7643f.m16553a();
        }
        c7971x.m17166a(webView, "window.vungle.mraidBridge.notifyCommandComplete()");
    }

    /* JADX INFO: renamed from: a */
    public final void m17162a() {
        ExecutorService executorService = this.f21641c;
        vkw vkwVar = new vkw();
        vkwVar.f92141c = this;
        executorService.execute(vkwVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m17163a(int i) {
        ((C7983j) this.f21645g.getValue()).m17211a(this.f21651m, i, new C7949q(this));
    }

    /* JADX INFO: renamed from: a */
    public final void m17164a(long j, long j2) {
        WebView webView = this.f21651m;
        if (webView != null) {
            StringBuilder sb = new StringBuilder("window.vungle.mraidBridgeExt.notifyAvailableDiskSpace(");
            sb.append(j);
            sb.append('+');
            m17166a(webView, vqo.m37486p(sb, j2, ')'));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17165a(WebView webView, Uri uri, String str) {
        InterfaceC7968n interfaceC7968n = this.f21653o;
        if (interfaceC7968n == null) {
            m17166a(webView, "window.vungle.mraidBridge.notifyCommandComplete()");
            return;
        }
        ExecutorService executorService = this.f21641c;
        ukw ukwVar = new ukw();
        ukwVar.f89367c = interfaceC7968n;
        ukwVar.f89368d = str;
        ukwVar.f89369e = this;
        ukwVar.f89370f = webView;
        ukwVar.f89371g = uri;
        executorService.execute(ukwVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m17166a(WebView webView, String str) {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17260a("VungleWebClient", new C7954v(str));
        AbstractC7998y.m17267a(new C7970w(this, webView, str));
    }

    /* JADX INFO: renamed from: a */
    public final void m17167a(C7830e c7830e) {
        this.f21655q = c7830e;
    }

    /* JADX INFO: renamed from: a */
    public final void m17168a(InterfaceC7968n interfaceC7968n) {
        this.f21653o = interfaceC7968n;
    }

    /* JADX INFO: renamed from: a */
    public final void m17169a(InterfaceC7969o interfaceC7969o) {
        this.f21654p = interfaceC7969o;
    }

    /* JADX INFO: renamed from: a */
    public final void m17170a(String str, int i) {
        WebView webView = this.f21651m;
        if (webView != null) {
            m17166a(webView, "window.vungle.mraidBridgeExt.notifyBlackScreenResult(" + i + ')');
        }
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("VungleWebClient", "Returning black screen result: " + i + '%');
        if (i >= 0) {
            AnalyticsClient.m16408a(AnalyticsClient.INSTANCE, Sdk.SDKMetric.SDKMetricType.BLACK_SCREEN_IS_DETECTED, i, this.f21639a.m16698q(), null, 8);
        } else {
            AnalyticsClient.INSTANCE.m16416c(Sdk.SDKError.Reason.BLACK_SCREEN_DETECTION_ERROR, str, this.f21639a.m16698q());
        }
    }

    @Override // com.vungle.ads.internal.util.InterfaceC7995v
    /* JADX INFO: renamed from: a */
    public final void mo17153a(boolean z) {
        WebView webView = this.f21651m;
        if (webView != null) {
            JsonObjectBuilder jsonObjectBuilder = new JsonObjectBuilder();
            JsonElementBuildersKt.put(jsonObjectBuilder, "isSilent", Boolean.valueOf(z));
            m17166a(webView, "window.vungle.mraidBridge.notifyPropertiesChange(" + jsonObjectBuilder.build() + ')');
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17171a(boolean z, String str, String str2, String str3, String str4) {
        this.f21646h = z;
        this.f21647i = str;
        this.f21648j = str2;
        this.f21649k = str3;
        this.f21650l = str4;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006b  */
    /* JADX INFO: renamed from: a */
    public final boolean m17172a(WebView webView, Uri uri) {
        String host = uri.getHost();
        if (host == null) {
            return false;
        }
        int iHashCode = host.hashCode();
        if (iHashCode != -1943542072) {
            if (iHashCode != 88409791) {
                if (iHashCode == 119543762 && host.equals("readyToPlay")) {
                    ExecutorService executorService = this.f21641c;
                    tkw tkwVar = new tkw((byte) 0);
                    tkwVar.f86523d = this;
                    tkwVar.f86524e = webView;
                    executorService.execute(tkwVar);
                } else {
                    m17165a(webView, uri, host);
                }
            } else if (host.equals("failToLoad")) {
                ExecutorService executorService2 = this.f21641c;
                tkw tkwVar2 = new tkw((byte) 1);
                tkwVar2.f86523d = this;
                tkwVar2.f86524e = webView;
                executorService2.execute(tkwVar2);
            } else {
                m17165a(webView, uri, host);
            }
        } else if (!host.equals("propertiesChangeCompleted")) {
            m17165a(webView, uri, host);
        } else if (!this.f21652n) {
            this.f21652n = true;
            ExecutorService executorService3 = this.f21641c;
            tkw tkwVar3 = new tkw((byte) 2);
            tkwVar3.f86523d = this;
            tkwVar3.f86524e = webView;
            executorService3.execute(tkwVar3);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006f A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:3:0x0005, B:5:0x0020, B:8:0x0028, B:10:0x0032, B:15:0x0043, B:17:0x0049, B:28:0x0065, B:30:0x0069, B:20:0x0050, B:22:0x0056, B:32:0x006f, B:34:0x0075, B:44:0x0090, B:35:0x007a, B:37:0x0080, B:41:0x0089, B:46:0x0099), top: B:52:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0075 A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:3:0x0005, B:5:0x0020, B:8:0x0028, B:10:0x0032, B:15:0x0043, B:17:0x0049, B:28:0x0065, B:30:0x0069, B:20:0x0050, B:22:0x0056, B:32:0x006f, B:34:0x0075, B:44:0x0090, B:35:0x007a, B:37:0x0080, B:41:0x0089, B:46:0x0099), top: B:52:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x007a A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:3:0x0005, B:5:0x0020, B:8:0x0028, B:10:0x0032, B:15:0x0043, B:17:0x0049, B:28:0x0065, B:30:0x0069, B:20:0x0050, B:22:0x0056, B:32:0x006f, B:34:0x0075, B:44:0x0090, B:35:0x007a, B:37:0x0080, B:41:0x0089, B:46:0x0099), top: B:52:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0089 A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:3:0x0005, B:5:0x0020, B:8:0x0028, B:10:0x0032, B:15:0x0043, B:17:0x0049, B:28:0x0065, B:30:0x0069, B:20:0x0050, B:22:0x0056, B:32:0x006f, B:34:0x0075, B:44:0x0090, B:35:0x007a, B:37:0x0080, B:41:0x0089, B:46:0x0099), top: B:52:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0090 A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:3:0x0005, B:5:0x0020, B:8:0x0028, B:10:0x0032, B:15:0x0043, B:17:0x0049, B:28:0x0065, B:30:0x0069, B:20:0x0050, B:22:0x0056, B:32:0x006f, B:34:0x0075, B:44:0x0090, B:35:0x007a, B:37:0x0080, B:41:0x0089, B:46:0x0099), top: B:52:0x0005 }] */
    /* JADX INFO: renamed from: a */
    public final boolean m17173a(WebView webView, String str, boolean z) {
        boolean zM17172a;
        String host;
        try {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("VungleWebClient", "MRAID Command " + str + " mainFrame=" + z);
            if (str != null && str.length() != 0) {
                Uri uri = Uri.parse(str);
                String scheme = uri.getScheme();
                if (scheme != null && scheme.length() != 0) {
                    if (z) {
                        if (Intrinsics.areEqual(scheme, "mraid")) {
                            zM17172a = m17172a(webView, uri);
                        } else if (!StringsKt__StringsJVMKt.equals(scheme, "http", true) || StringsKt__StringsJVMKt.equals(scheme, HttpRequest.DEFAULT_SCHEME, true)) {
                            m17174a(str);
                            zM17172a = true;
                        } else {
                            zM17172a = false;
                        }
                        if (!zM17172a) {
                            AbstractC7993t.m17260a("VungleWebClient", new C7950r(str));
                            return false;
                        }
                    } else {
                        if (Intrinsics.areEqual(scheme, "mraid")) {
                            host = uri.getHost();
                        } else {
                            host = (StringsKt__StringsJVMKt.equals(scheme, "http", true) || StringsKt__StringsJVMKt.equals(scheme, HttpRequest.DEFAULT_SCHEME, true)) ? "openNonMraid" : "unknownScheme";
                        }
                        if (host != null) {
                            InterfaceC7968n interfaceC7968n = this.f21653o;
                            if (interfaceC7968n != null) {
                                ((C7867r) interfaceC7968n).m16977a(host, str);
                                return true;
                            }
                        } else {
                            if (Intrinsics.areEqual(scheme, "mraid")) {
                                zM17172a = m17172a(webView, uri);
                            } else if (StringsKt__StringsJVMKt.equals(scheme, "http", true)) {
                                m17174a(str);
                                zM17172a = true;
                            } else {
                                m17174a(str);
                                zM17172a = true;
                            }
                            if (!zM17172a) {
                                AbstractC7993t.m17260a("VungleWebClient", new C7950r(str));
                                return false;
                            }
                        }
                    }
                    return true;
                }
                return false;
            }
            AbstractC7993t.m17262b("VungleWebClient", "Invalid URL ");
            return false;
        } catch (Throwable th) {
            if (th instanceof OutOfMemoryError) {
                new OutOfMemory(AbstractC4500d.m10025a("mraid:", str)).logErrorNoReturnValue$vungle_ads_release();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m17174a(String str) {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("VungleWebClient", "Open URL" + str);
        InterfaceC7968n interfaceC7968n = this.f21653o;
        if (interfaceC7968n == null) {
            return true;
        }
        ExecutorService executorService = this.f21641c;
        tkw tkwVar = new tkw((byte) 3);
        tkwVar.f86523d = interfaceC7968n;
        tkwVar.f86524e = str;
        executorService.execute(tkwVar);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m17175b(boolean z) {
        this.f21656r = Boolean.valueOf(z);
        WebView webView = this.f21651m;
        if (webView != null) {
            JsonObjectBuilder jsonObjectBuilder = new JsonObjectBuilder();
            JsonElementBuildersKt.put(jsonObjectBuilder, "isViewable", Boolean.valueOf(z));
            m17166a(webView, "window.vungle.mraidBridge.notifyPropertiesChange(" + jsonObjectBuilder.build() + ')');
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17260a("VungleWebClient", C7951s.f21573a);
        if (webView == null) {
            return;
        }
        this.f21651m = webView;
        webView.setVisibility(0);
        m17162a();
        webView.setWebViewRenderProcessClient(new C7947o(this.f21654p));
        InterfaceC7831f interfaceC7831f = this.f21655q;
        if (interfaceC7831f != null) {
            ((C7830e) interfaceC7831f).m16897a(webView);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        super.onReceivedError(webView, i, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        String strValueOf = String.valueOf(webResourceError != null ? webResourceError.getDescription() : null);
        String strValueOf2 = String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null);
        boolean z = false;
        boolean z2 = webResourceRequest != null && webResourceRequest.isForMainFrame();
        boolean z3 = AbstractC7994u.f21701a;
        AbstractC7993t.m17262b("VungleWebClient", "Error desc " + strValueOf + ' ' + z2 + " for URL " + strValueOf2);
        if ((strValueOf2.length() > 0 ? this.f21639a.m16681a(strValueOf2) : false) && z2) {
            z = true;
        }
        String strM33562o = pxh.m33562o(strValueOf2, ' ', strValueOf);
        InterfaceC7969o interfaceC7969o = this.f21654p;
        if (interfaceC7969o != null) {
            ((C7867r) interfaceC7969o).m16980a(z, strM33562o);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        String strValueOf = String.valueOf(webResourceResponse != null ? Integer.valueOf(webResourceResponse.getStatusCode()) : null);
        String strValueOf2 = String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null);
        boolean z = false;
        boolean z2 = webResourceRequest != null && webResourceRequest.isForMainFrame();
        boolean z3 = AbstractC7994u.f21701a;
        AbstractC7993t.m17262b("VungleWebClient", "Http Error desc " + strValueOf + ' ' + z2 + " for URL " + strValueOf2);
        if ((strValueOf2.length() > 0 ? this.f21639a.m16681a(strValueOf2) : false) && z2) {
            z = true;
        }
        String strM33562o = pxh.m33562o(strValueOf2, ' ', strValueOf);
        InterfaceC7969o interfaceC7969o = this.f21654p;
        if (interfaceC7969o != null) {
            ((C7867r) interfaceC7969o).m16980a(z, strM33562o);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        this.f21651m = null;
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17260a("VungleWebClient", new C7953u(webView, renderProcessGoneDetail));
        InterfaceC7969o interfaceC7969o = this.f21654p;
        if (interfaceC7969o != null) {
            Boolean boolValueOf = renderProcessGoneDetail != null ? Boolean.valueOf(renderProcessGoneDetail.didCrash()) : null;
            C7867r c7867r = (C7867r) interfaceC7969o;
            boolean zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : true;
            c7867r.m16972a(new WebViewRenderingProcessGone(AbstractC8043d2.m17801h("didCrash=", zBooleanValue)), zBooleanValue, (String) null);
        }
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        Uri url;
        return m17173a(webView, (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null) ? null : url.toString(), webResourceRequest != null ? webResourceRequest.isForMainFrame() : true);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        return m17173a(webView, str, true);
    }
}
