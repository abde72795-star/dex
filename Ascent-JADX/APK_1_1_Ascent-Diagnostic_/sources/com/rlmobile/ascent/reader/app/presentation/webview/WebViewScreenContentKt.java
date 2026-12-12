package com.rlmobile.ascent.reader.app.presentation.webview;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Message;
import android.os.SystemClock;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.components.BannersKt;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.ArrowBackKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.ArrowForwardKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CloseKt;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.network.model.HttpRequest;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import eu.kanade.tachiyomi.util.system.WebViewUtilKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.AbstractC10512p6;
import p000.AbstractC10533q6;
import p000.C8055du;
import p000.a85;
import p000.atk;
import p000.b42;
import p000.bfu;
import p000.bx4;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dgu;
import p000.dhu;
import p000.dm4;
import p000.dx4;
import p000.egu;
import p000.f7p;
import p000.fgu;
import p000.g2f;
import p000.g3p;
import p000.gd8;
import p000.ggu;
import p000.hep;
import p000.hgk;
import p000.hgu;
import p000.hjo;
import p000.idt;
import p000.igu;
import p000.jbu;
import p000.jfu;
import p000.jgu;
import p000.k55;
import p000.kbu;
import p000.kfu;
import p000.kgu;
import p000.l55;
import p000.lam;
import p000.lgu;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mgu;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.npp;
import p000.ntb;
import p000.o2f;
import p000.o5e;
import p000.p5e;
import p000.q4g;
import p000.q5e;
import p000.qso;
import p000.r8i;
import p000.ra5;
import p000.rmt;
import p000.sm2;
import p000.t85;
import p000.ti7;
import p000.tn4;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.ui7;
import p000.vbs;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\f\u001a!\u0010\u0004\u001a\u00020\u00032\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\t\u0010\n\u001a¥\u0001\u0010\u0018\u001a\u00020\b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\b0\u000b2\b\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\r2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\r0\u000b2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\b0\u00112\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\b0\u00112\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\b0\u00112\u0014\b\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u00152\u0014\b\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\b0\u0011H\u0007¢\u0006\u0004\b\u0018\u0010\u0019\"\u0014\u0010\u001a\u001a\u00020\u00008\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u001a\u0010\u001b¨\u0006!²\u0006\u000e\u0010\u001c\u001a\u00020\r8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u001d\u001a\u00020\u00038\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u001e\u001a\u00020\u00038\n@\nX\u008a\u008e\u0002²\u0006\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u00008\n@\nX\u008a\u008e\u0002²\u0006\u0012\u0010 \u001a\b\u0012\u0004\u0012\u00020\b0\u000b8\nX\u008a\u0084\u0002"}, m27349d2 = {"", "lastReopenAt", "now", "", "mayReopenAfterRendererGone", "(Ljava/lang/Long;J)Z", "Landroid/webkit/WebView;", "webView", "", "stopAndDestroy", "(Landroid/webkit/WebView;)V", "Lkotlin/Function0;", "onNavigateUp", "", "initialTitle", "url", "defaultUserAgentProvider", "Lkotlin/Function1;", "onShare", "onOpenInBrowser", "onClearCookies", "", "headers", "onUrlChange", "WebViewScreenContent", "(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;II)V", "RENDERER_REOPEN_GAP_MS", "J", "currentUrl", "showCloudflareHelp", "isActive", "reopenedAt", "navigateUp", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebViewScreenContentKt {
    public static final long RENDERER_REOPEN_GAP_MS = 60000;

    /* JADX WARN: Code duplicated, block: B:100:0x0163  */
    /* JADX WARN: Code duplicated, block: B:103:0x0176  */
    /* JADX WARN: Code duplicated, block: B:106:0x0187  */
    /* JADX WARN: Code duplicated, block: B:109:0x019c  */
    /* JADX WARN: Code duplicated, block: B:112:0x01af  */
    /* JADX WARN: Code duplicated, block: B:115:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:119:0x01de  */
    /* JADX WARN: Code duplicated, block: B:122:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:123:0x020f  */
    /* JADX WARN: Code duplicated, block: B:126:0x0224  */
    /* JADX WARN: Code duplicated, block: B:129:0x0234  */
    /* JADX WARN: Code duplicated, block: B:132:0x024a  */
    /* JADX WARN: Code duplicated, block: B:133:0x024c  */
    /* JADX WARN: Code duplicated, block: B:135:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:138:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00da  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:90:0x0103  */
    /* JADX WARN: Code duplicated, block: B:93:0x010b  */
    /* JADX WARN: Code duplicated, block: B:96:0x011c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0142  */
    public static final void WebViewScreenContent(Function0<Unit> function0, String str, String str2, Function0<String> function1, Function1<? super String, Unit> function2, Function1<? super String, Unit> function3, Function1<? super String, Unit> function4, Map<String, String> map, Function1<? super String, Unit> function5, y85 y85Var, int i, int i2) {
        int i3;
        Function1<? super String, Unit> function6;
        int i4;
        boolean z;
        Function0<String> function7;
        Map<String, String> map2;
        wea weaVar;
        c9l c9lVarM38062v;
        Map<String, String> mapEmptyMap;
        w85 w85Var;
        final Function1<? super String, Unit> function8;
        Object objM38014P;
        final CoroutineScope coroutineScope;
        Object objM38014P2;
        final qso qsoVar;
        final Map<String, String> map3;
        Object objM38014P3;
        final CoroutineScope coroutineScope2;
        Object objM38014P4;
        final ckg ckgVar;
        Object objM38014P5;
        final String str3;
        Object objM38014P6;
        final ckg ckgVar2;
        Object objM38014P7;
        final ckg ckgVar3;
        Object objM38014P8;
        final ckg ckgVar4;
        final ckg ckgVarM46933c;
        boolean zM38038i;
        Object obj;
        Object objM38014P9;
        final qso qsoVar2;
        Object objM38014P10;
        Object objM38014P11;
        Object obj2;
        boolean z2;
        Object objM38014P12;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1324931208);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38034g(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar2.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar2.m38038i(function4) ? 1048576 : Archive.FORMAT_MTREE;
        }
        int i5 = i2 & 128;
        int i6 = 12582912;
        if (i5 != 0) {
            i3 |= i6;
        } else if ((12582912 & i) == 0) {
            i6 = (16777216 & i) == 0 ? weaVar2.m38034g(map) : weaVar2.m38038i(map) ? 8388608 : 4194304;
            i3 |= i6;
        }
        int i7 = i2 & 256;
        if (i7 == 0) {
            if ((100663296 & i) == 0) {
                function6 = function5;
                i3 |= weaVar2.m38038i(function6) ? 67108864 : 33554432;
            }
            i4 = i3;
            if ((38347923 & i3) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i4 & 1, z)) {
                if (i5 != 0) {
                    mapEmptyMap = MapsKt.emptyMap();
                } else {
                    mapEmptyMap = map;
                }
                w85Var = x85.f97140a;
                if (i7 != 0) {
                    objM38014P12 = weaVar2.m38014P();
                    if (objM38014P12 == w85Var) {
                        objM38014P12 = new dgu();
                        weaVar2.m38053p0(objM38014P12);
                    }
                    function8 = (Function1) objM38014P12;
                } else {
                    function8 = function6;
                }
                objM38014P = weaVar2.m38014P();
                if (objM38014P == w85Var) {
                    objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                    weaVar2.m38053p0(objM38014P);
                }
                coroutineScope = (CoroutineScope) objM38014P;
                objM38014P2 = weaVar2.m38014P();
                if (objM38014P2 == w85Var) {
                    objM38014P2 = new qso(ArraysKt.toList(Arrays.copyOf(new WebViewWindow[]{new WebViewWindow(new kbu(str2, mapEmptyMap), new kfu(coroutineScope))}, 1)), 0);
                    weaVar2.m38053p0(objM38014P2);
                }
                qsoVar = (qso) objM38014P2;
                WebViewWindow webViewWindow = (WebViewWindow) qsoVar.f76009d.getValue();
                kfu navigator = webViewWindow.getNavigator();
                map3 = mapEmptyMap;
                idt idtVar = (idt) weaVar2.m38042k(ra5.f77510p);
                objM38014P3 = weaVar2.m38014P();
                if (objM38014P3 == w85Var) {
                    objM38014P3 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                    weaVar2.m38053p0(objM38014P3);
                }
                coroutineScope2 = (CoroutineScope) objM38014P3;
                objM38014P4 = weaVar2.m38014P();
                if (objM38014P4 == w85Var) {
                    objM38014P4 = zro.m46932b(str2);
                    weaVar2.m38053p0(objM38014P4);
                }
                ckgVar = (ckg) objM38014P4;
                objM38014P5 = weaVar2.m38014P();
                if (objM38014P5 == w85Var) {
                    objM38014P5 = Uri.parse(str2).getHost();
                    weaVar2.m38053p0(objM38014P5);
                }
                str3 = (String) objM38014P5;
                objM38014P6 = weaVar2.m38014P();
                if (objM38014P6 == w85Var) {
                    objM38014P6 = zro.m46932b(Boolean.FALSE);
                    weaVar2.m38053p0(objM38014P6);
                }
                ckgVar2 = (ckg) objM38014P6;
                objM38014P7 = weaVar2.m38014P();
                if (objM38014P7 == w85Var) {
                    objM38014P7 = zro.m46932b(Boolean.TRUE);
                    weaVar2.m38053p0(objM38014P7);
                }
                ckgVar3 = (ckg) objM38014P7;
                objM38014P8 = weaVar2.m38014P();
                if (objM38014P8 == w85Var) {
                    objM38014P8 = zro.m46932b(null);
                    weaVar2.m38053p0(objM38014P8);
                }
                ckgVar4 = (ckg) objM38014P8;
                ckgVarM46933c = zro.m46933c(function0, weaVar2);
                Unit unit = Unit.INSTANCE;
                zM38038i = weaVar2.m38038i(qsoVar);
                Object objM38014P13 = weaVar2.m38014P();
                obj = objM38014P13;
                if (zM38038i || objM38014P13 == w85Var) {
                    igu iguVar = new igu((byte) 1);
                    iguVar.f38007d = qsoVar;
                    iguVar.f38008e = ckgVar3;
                    weaVar2.m38053p0(iguVar);
                    obj = iguVar;
                }
                gd8.m21311b(unit, (Function1) obj, weaVar2);
                objM38014P9 = weaVar2.m38014P();
                if (objM38014P9 == w85Var) {
                    objM38014P9 = new AbstractC10533q6() { // from class: com.rlmobile.ascent.reader.app.presentation.webview.WebViewScreenContentKt$WebViewScreenContent$webClient$1$1
                        @Override // p000.AbstractC10533q6, android.webkit.WebViewClient
                        public void doUpdateVisitedHistory(WebView view, String url, boolean isReload) {
                            super.doUpdateVisitedHistory(view, url, isReload);
                            if (url != null) {
                                Function1<String, Unit> function9 = function8;
                                ckgVar.setValue(url);
                                function9.invoke(url);
                            }
                        }

                        @Override // p000.AbstractC10533q6, android.webkit.WebViewClient
                        public void onPageFinished(WebView view, String url) {
                            super.onPageFinished(view, url);
                            BuildersKt__Builders_commonKt.launch$default(coroutineScope2, null, null, new C6463xadcf56e1(view, ckgVar2, null), 3, null);
                        }

                        @Override // p000.AbstractC10533q6, android.webkit.WebViewClient
                        public void onPageStarted(WebView view, String url, Bitmap favicon) {
                            super.onPageStarted(view, url, favicon);
                            if (url != null) {
                                Function1<String, Unit> function9 = function8;
                                ckgVar.setValue(url);
                                function9.invoke(url);
                            }
                        }

                        @Override // android.webkit.WebViewClient
                        public boolean onRenderProcessGone(WebView view, RenderProcessGoneDetail detail) {
                            WebViewWindow webViewWindow2 = (WebViewWindow) qsoVar.f76009d.getValue();
                            boolean z3 = (webViewWindow2 != null ? webViewWindow2.getWebView() : null) == view;
                            for (WebViewWindow webViewWindow3 : qsoVar.m34126b()) {
                                if (webViewWindow3.getWebView() == view) {
                                    webViewWindow3.setWebView(null);
                                }
                            }
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            if (!z3) {
                                if (!view.isAttachedToWindow()) {
                                    try {
                                        view.destroy();
                                    } catch (Throwable unused) {
                                    }
                                }
                                return true;
                            }
                            if (WebViewScreenContentKt.mayReopenAfterRendererGone(WebViewScreenContentKt.WebViewScreenContent$lambda$13(ckgVar4), jElapsedRealtime)) {
                                ckgVar4.setValue(Long.valueOf(jElapsedRealtime));
                                qsoVar.m34130f(new WebViewWindow(new kbu(WebViewScreenContentKt.WebViewScreenContent$lambda$3(ckgVar), map3), new kfu(coroutineScope)));
                                return true;
                            }
                            Context context = view.getContext();
                            ToastExtensionsKt.toast$default(context, ReaderErrors.INSTANCE.report(context, ReaderErrors.WEBVIEW_FAILED, "webview_renderer_gone"), 1, (Function1) null, 4, (Object) null);
                            WebViewScreenContentKt.WebViewScreenContent$lambda$15(ckgVarM46933c).invoke();
                            return true;
                        }

                        @Override // android.webkit.WebViewClient
                        public boolean shouldOverrideUrlLoading(WebView view, WebResourceRequest request) {
                            Uri url;
                            String string;
                            if (request == null || (url = request.getUrl()) == null || (string = url.toString()) == null) {
                                return false;
                            }
                            if (!StringsKt__StringsJVMKt.startsWith$default(string, "intent://", false, 2, null)) {
                                Uri url2 = request.getUrl();
                                if (!Intrinsics.areEqual(url2 != null ? url2.getHost() : null, str3)) {
                                    return false;
                                }
                                if (!StringsKt__StringsJVMKt.startsWith$default(string, "http", false, 2, null) && !StringsKt__StringsJVMKt.startsWith$default(string, HttpRequest.DEFAULT_SCHEME, false, 2, null)) {
                                    return false;
                                }
                                if (Intrinsics.areEqual(string, view != null ? view.getUrl() : null)) {
                                    return false;
                                }
                                if (view != null) {
                                    view.loadUrl(string, map3);
                                }
                            }
                            return true;
                        }
                    };
                    qsoVar2 = qsoVar;
                    weaVar2.m38053p0(objM38014P9);
                } else {
                    qsoVar2 = qsoVar;
                }
                WebViewScreenContentKt$WebViewScreenContent$webClient$1$1 webViewScreenContentKt$WebViewScreenContent$webClient$1$1 = (WebViewScreenContentKt$WebViewScreenContent$webClient$1$1) objM38014P9;
                objM38014P10 = weaVar2.m38014P();
                if (objM38014P10 == w85Var) {
                    objM38014P10 = new AbstractC10512p6() { // from class: com.rlmobile.ascent.reader.app.presentation.webview.WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1
                        @Override // android.webkit.WebChromeClient
                        public boolean onCreateWindow(WebView view, boolean isDialog, boolean isUserGesture, Message resultMsg) {
                            if (!isUserGesture) {
                                return false;
                            }
                            qso qsoVar3 = qsoVar2;
                            qsoVar3.f76006a.add(new WebViewWindow(resultMsg, new kfu(coroutineScope)));
                            qsoVar3.m34131g(g3p.f31378c);
                            return true;
                        }

                        @Override // android.webkit.WebChromeClient
                        public boolean onJsAlert(WebView view, String url, String message, JsResult result) {
                            if (WebViewScreenContentKt.WebViewScreenContent$lambda$10(ckgVar3)) {
                                return super.onJsAlert(view, url, message, result);
                            }
                            result.confirm();
                            return true;
                        }

                        @Override // android.webkit.WebChromeClient
                        public boolean onJsConfirm(WebView view, String url, String message, JsResult result) {
                            if (WebViewScreenContentKt.WebViewScreenContent$lambda$10(ckgVar3)) {
                                return super.onJsConfirm(view, url, message, result);
                            }
                            result.cancel();
                            return true;
                        }

                        @Override // android.webkit.WebChromeClient
                        public boolean onJsPrompt(WebView view, String url, String message, String defaultValue, JsPromptResult result) {
                            if (WebViewScreenContentKt.WebViewScreenContent$lambda$10(ckgVar3)) {
                                return super.onJsPrompt(view, url, message, defaultValue, result);
                            }
                            result.cancel();
                            return true;
                        }
                    };
                    weaVar2.m38053p0(objM38014P10);
                }
                WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1 webViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1 = (WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1) objM38014P10;
                objM38014P11 = weaVar2.m38014P();
                obj2 = objM38014P11;
                if (objM38014P11 == w85Var) {
                    egu eguVar = new egu((byte) 3);
                    eguVar.f26651d = qsoVar2;
                    eguVar.f26652e = function0;
                    weaVar2.m38053p0(eguVar);
                    obj2 = eguVar;
                }
                Function0 function9 = (Function0) obj2;
                if (qsoVar2.m34127c() > 1) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                b42.m2415a(function9, z2, weaVar2, 48);
                kgu kguVar = new kgu();
                kguVar.f47678c = webViewWindow;
                kguVar.f47679d = str;
                kguVar.f47680e = function0;
                kguVar.f47681f = ckgVar;
                kguVar.f47682g = navigator;
                kguVar.f47683h = function2;
                kguVar.f47684i = function3;
                kguVar.f47685j = function4;
                kguVar.f47686k = qsoVar2;
                kguVar.f47687l = function9;
                kguVar.f47688m = ckgVar2;
                kguVar.f47689n = idtVar;
                k55 k55VarM28694c = l55.m28694c(-840309661, kguVar, weaVar2);
                ggu gguVar = new ggu((byte) 1);
                gguVar.f32441g = webViewWindow;
                gguVar.f32438d = navigator;
                map2 = map3;
                gguVar.f32442h = map2;
                function7 = function1;
                gguVar.f32439e = function7;
                gguVar.f32440f = qsoVar2;
                gguVar.f32443i = webViewScreenContentKt$WebViewScreenContent$webClient$1$1;
                gguVar.f32444j = webViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;
                wea weaVar3 = weaVar2;
                ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(2018455488, gguVar, weaVar2), weaVar3, 384, 48, 2043);
                function6 = function8;
                weaVar = weaVar3;
            } else {
                function7 = function1;
                wea weaVar4 = weaVar2;
                weaVar4.m38019X();
                map2 = map;
                weaVar = weaVar4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                lgu lguVar = new lgu();
                lguVar.f57732c = function0;
                lguVar.f57733d = str;
                lguVar.f57734e = str2;
                lguVar.f57735f = function7;
                lguVar.f57736g = function2;
                lguVar.f57737h = function3;
                lguVar.f57738i = function4;
                lguVar.f57739j = map2;
                lguVar.f57740k = function6;
                lguVar.f57741l = i;
                lguVar.f57742m = i2;
                c9lVarM38062v.f8659d = lguVar;
            }
        }
        i3 |= 100663296;
        function6 = function5;
        i4 = i3;
        if ((38347923 & i3) != 38347922) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i4 & 1, z)) {
            if (i5 != 0) {
                mapEmptyMap = MapsKt.emptyMap();
            } else {
                mapEmptyMap = map;
            }
            w85Var = x85.f97140a;
            if (i7 != 0) {
                objM38014P12 = weaVar2.m38014P();
                if (objM38014P12 == w85Var) {
                    objM38014P12 = new dgu();
                    weaVar2.m38053p0(objM38014P12);
                }
                function8 = (Function1) objM38014P12;
            } else {
                function8 = function6;
            }
            objM38014P = weaVar2.m38014P();
            if (objM38014P == w85Var) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                weaVar2.m38053p0(objM38014P);
            }
            coroutineScope = (CoroutineScope) objM38014P;
            objM38014P2 = weaVar2.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new qso(ArraysKt.toList(Arrays.copyOf(new WebViewWindow[]{new WebViewWindow(new kbu(str2, mapEmptyMap), new kfu(coroutineScope))}, 1)), 0);
                weaVar2.m38053p0(objM38014P2);
            }
            qsoVar = (qso) objM38014P2;
            WebViewWindow webViewWindow2 = (WebViewWindow) qsoVar.f76009d.getValue();
            kfu navigator2 = webViewWindow2.getNavigator();
            map3 = mapEmptyMap;
            idt idtVar2 = (idt) weaVar2.m38042k(ra5.f77510p);
            objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                weaVar2.m38053p0(objM38014P3);
            }
            coroutineScope2 = (CoroutineScope) objM38014P3;
            objM38014P4 = weaVar2.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = zro.m46932b(str2);
                weaVar2.m38053p0(objM38014P4);
            }
            ckgVar = (ckg) objM38014P4;
            objM38014P5 = weaVar2.m38014P();
            if (objM38014P5 == w85Var) {
                objM38014P5 = Uri.parse(str2).getHost();
                weaVar2.m38053p0(objM38014P5);
            }
            str3 = (String) objM38014P5;
            objM38014P6 = weaVar2.m38014P();
            if (objM38014P6 == w85Var) {
                objM38014P6 = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P6);
            }
            ckgVar2 = (ckg) objM38014P6;
            objM38014P7 = weaVar2.m38014P();
            if (objM38014P7 == w85Var) {
                objM38014P7 = zro.m46932b(Boolean.TRUE);
                weaVar2.m38053p0(objM38014P7);
            }
            ckgVar3 = (ckg) objM38014P7;
            objM38014P8 = weaVar2.m38014P();
            if (objM38014P8 == w85Var) {
                objM38014P8 = zro.m46932b(null);
                weaVar2.m38053p0(objM38014P8);
            }
            ckgVar4 = (ckg) objM38014P8;
            ckgVarM46933c = zro.m46933c(function0, weaVar2);
            Unit unit2 = Unit.INSTANCE;
            zM38038i = weaVar2.m38038i(qsoVar);
            Object objM38014P14 = weaVar2.m38014P();
            obj = objM38014P14;
            if (zM38038i) {
                igu iguVar2 = new igu((byte) 1);
                iguVar2.f38007d = qsoVar;
                iguVar2.f38008e = ckgVar3;
                weaVar2.m38053p0(iguVar2);
                obj = iguVar2;
            } else {
                igu iguVar3 = new igu((byte) 1);
                iguVar3.f38007d = qsoVar;
                iguVar3.f38008e = ckgVar3;
                weaVar2.m38053p0(iguVar3);
                obj = iguVar3;
            }
            gd8.m21311b(unit2, (Function1) obj, weaVar2);
            objM38014P9 = weaVar2.m38014P();
            if (objM38014P9 == w85Var) {
                objM38014P9 = new AbstractC10533q6() { // from class: com.rlmobile.ascent.reader.app.presentation.webview.WebViewScreenContentKt$WebViewScreenContent$webClient$1$1
                    @Override // p000.AbstractC10533q6, android.webkit.WebViewClient
                    public void doUpdateVisitedHistory(WebView view, String url, boolean isReload) {
                        super.doUpdateVisitedHistory(view, url, isReload);
                        if (url != null) {
                            Function1<String, Unit> function10 = function8;
                            ckgVar.setValue(url);
                            function10.invoke(url);
                        }
                    }

                    @Override // p000.AbstractC10533q6, android.webkit.WebViewClient
                    public void onPageFinished(WebView view, String url) {
                        super.onPageFinished(view, url);
                        BuildersKt__Builders_commonKt.launch$default(coroutineScope2, null, null, new C6463xadcf56e1(view, ckgVar2, null), 3, null);
                    }

                    @Override // p000.AbstractC10533q6, android.webkit.WebViewClient
                    public void onPageStarted(WebView view, String url, Bitmap favicon) {
                        super.onPageStarted(view, url, favicon);
                        if (url != null) {
                            Function1<String, Unit> function10 = function8;
                            ckgVar.setValue(url);
                            function10.invoke(url);
                        }
                    }

                    @Override // android.webkit.WebViewClient
                    public boolean onRenderProcessGone(WebView view, RenderProcessGoneDetail detail) {
                        WebViewWindow webViewWindow3 = (WebViewWindow) qsoVar.f76009d.getValue();
                        boolean z3 = (webViewWindow3 != null ? webViewWindow3.getWebView() : null) == view;
                        for (WebViewWindow webViewWindow4 : qsoVar.m34126b()) {
                            if (webViewWindow4.getWebView() == view) {
                                webViewWindow4.setWebView(null);
                            }
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        if (!z3) {
                            if (!view.isAttachedToWindow()) {
                                try {
                                    view.destroy();
                                } catch (Throwable unused) {
                                }
                            }
                            return true;
                        }
                        if (WebViewScreenContentKt.mayReopenAfterRendererGone(WebViewScreenContentKt.WebViewScreenContent$lambda$13(ckgVar4), jElapsedRealtime)) {
                            ckgVar4.setValue(Long.valueOf(jElapsedRealtime));
                            qsoVar.m34130f(new WebViewWindow(new kbu(WebViewScreenContentKt.WebViewScreenContent$lambda$3(ckgVar), map3), new kfu(coroutineScope)));
                            return true;
                        }
                        Context context = view.getContext();
                        ToastExtensionsKt.toast$default(context, ReaderErrors.INSTANCE.report(context, ReaderErrors.WEBVIEW_FAILED, "webview_renderer_gone"), 1, (Function1) null, 4, (Object) null);
                        WebViewScreenContentKt.WebViewScreenContent$lambda$15(ckgVarM46933c).invoke();
                        return true;
                    }

                    @Override // android.webkit.WebViewClient
                    public boolean shouldOverrideUrlLoading(WebView view, WebResourceRequest request) {
                        Uri url;
                        String string;
                        if (request == null || (url = request.getUrl()) == null || (string = url.toString()) == null) {
                            return false;
                        }
                        if (!StringsKt__StringsJVMKt.startsWith$default(string, "intent://", false, 2, null)) {
                            Uri url2 = request.getUrl();
                            if (!Intrinsics.areEqual(url2 != null ? url2.getHost() : null, str3)) {
                                return false;
                            }
                            if (!StringsKt__StringsJVMKt.startsWith$default(string, "http", false, 2, null) && !StringsKt__StringsJVMKt.startsWith$default(string, HttpRequest.DEFAULT_SCHEME, false, 2, null)) {
                                return false;
                            }
                            if (Intrinsics.areEqual(string, view != null ? view.getUrl() : null)) {
                                return false;
                            }
                            if (view != null) {
                                view.loadUrl(string, map3);
                            }
                        }
                        return true;
                    }
                };
                qsoVar2 = qsoVar;
                weaVar2.m38053p0(objM38014P9);
            } else {
                qsoVar2 = qsoVar;
            }
            WebViewScreenContentKt$WebViewScreenContent$webClient$1$1 webViewScreenContentKt$WebViewScreenContent$webClient$1$2 = (WebViewScreenContentKt$WebViewScreenContent$webClient$1$1) objM38014P9;
            objM38014P10 = weaVar2.m38014P();
            if (objM38014P10 == w85Var) {
                objM38014P10 = new AbstractC10512p6() { // from class: com.rlmobile.ascent.reader.app.presentation.webview.WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1
                    @Override // android.webkit.WebChromeClient
                    public boolean onCreateWindow(WebView view, boolean isDialog, boolean isUserGesture, Message resultMsg) {
                        if (!isUserGesture) {
                            return false;
                        }
                        qso qsoVar3 = qsoVar2;
                        qsoVar3.f76006a.add(new WebViewWindow(resultMsg, new kfu(coroutineScope)));
                        qsoVar3.m34131g(g3p.f31378c);
                        return true;
                    }

                    @Override // android.webkit.WebChromeClient
                    public boolean onJsAlert(WebView view, String url, String message, JsResult result) {
                        if (WebViewScreenContentKt.WebViewScreenContent$lambda$10(ckgVar3)) {
                            return super.onJsAlert(view, url, message, result);
                        }
                        result.confirm();
                        return true;
                    }

                    @Override // android.webkit.WebChromeClient
                    public boolean onJsConfirm(WebView view, String url, String message, JsResult result) {
                        if (WebViewScreenContentKt.WebViewScreenContent$lambda$10(ckgVar3)) {
                            return super.onJsConfirm(view, url, message, result);
                        }
                        result.cancel();
                        return true;
                    }

                    @Override // android.webkit.WebChromeClient
                    public boolean onJsPrompt(WebView view, String url, String message, String defaultValue, JsPromptResult result) {
                        if (WebViewScreenContentKt.WebViewScreenContent$lambda$10(ckgVar3)) {
                            return super.onJsPrompt(view, url, message, defaultValue, result);
                        }
                        result.cancel();
                        return true;
                    }
                };
                weaVar2.m38053p0(objM38014P10);
            }
            WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1 webViewScreenContentKt$WebViewScreenContent$webChromeClient$1$2 = (WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1) objM38014P10;
            objM38014P11 = weaVar2.m38014P();
            obj2 = objM38014P11;
            if (objM38014P11 == w85Var) {
                egu eguVar2 = new egu((byte) 3);
                eguVar2.f26651d = qsoVar2;
                eguVar2.f26652e = function0;
                weaVar2.m38053p0(eguVar2);
                obj2 = eguVar2;
            }
            Function0 function10 = (Function0) obj2;
            if (qsoVar2.m34127c() > 1) {
                z2 = true;
            } else {
                z2 = false;
            }
            b42.m2415a(function10, z2, weaVar2, 48);
            kgu kguVar2 = new kgu();
            kguVar2.f47678c = webViewWindow2;
            kguVar2.f47679d = str;
            kguVar2.f47680e = function0;
            kguVar2.f47681f = ckgVar;
            kguVar2.f47682g = navigator2;
            kguVar2.f47683h = function2;
            kguVar2.f47684i = function3;
            kguVar2.f47685j = function4;
            kguVar2.f47686k = qsoVar2;
            kguVar2.f47687l = function10;
            kguVar2.f47688m = ckgVar2;
            kguVar2.f47689n = idtVar2;
            k55 k55VarM28694c2 = l55.m28694c(-840309661, kguVar2, weaVar2);
            ggu gguVar2 = new ggu((byte) 1);
            gguVar2.f32441g = webViewWindow2;
            gguVar2.f32438d = navigator2;
            map2 = map3;
            gguVar2.f32442h = map2;
            function7 = function1;
            gguVar2.f32439e = function7;
            gguVar2.f32440f = qsoVar2;
            gguVar2.f32443i = webViewScreenContentKt$WebViewScreenContent$webClient$1$2;
            gguVar2.f32444j = webViewScreenContentKt$WebViewScreenContent$webChromeClient$1$2;
            wea weaVar5 = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c2, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(2018455488, gguVar2, weaVar2), weaVar5, 384, 48, 2043);
            function6 = function8;
            weaVar = weaVar5;
        } else {
            function7 = function1;
            wea weaVar6 = weaVar2;
            weaVar6.m38019X();
            map2 = map;
            weaVar = weaVar6;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            lgu lguVar2 = new lgu();
            lguVar2.f57732c = function0;
            lguVar2.f57733d = str;
            lguVar2.f57734e = str2;
            lguVar2.f57735f = function7;
            lguVar2.f57736g = function2;
            lguVar2.f57737h = function3;
            lguVar2.f57738i = function4;
            lguVar2.f57739j = map2;
            lguVar2.f57740k = function6;
            lguVar2.f57741l = i;
            lguVar2.f57742m = i2;
            c9lVarM38062v.f8659d = lguVar2;
        }
    }

    private static final WebView WebViewScreenContent$initializePopup(WebView webView, Message message) {
        ((WebView.WebViewTransport) message.obj).setWebView(webView);
        message.sendToTarget();
        return webView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebViewScreenContent$lambda$0$0(String str) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean WebViewScreenContent$lambda$10(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void WebViewScreenContent$lambda$11(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Long WebViewScreenContent$lambda$13(ckg ckgVar) {
        return (Long) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Function0<Unit> WebViewScreenContent$lambda$15(f7p f7pVar) {
        return (Function0) f7pVar.getValue();
    }

    private static final ti7 WebViewScreenContent$lambda$16$0(final qso qsoVar, final ckg ckgVar, ui7 ui7Var) {
        return new ti7() { // from class: com.rlmobile.ascent.reader.app.presentation.webview.WebViewScreenContentKt$WebViewScreenContent$lambda$16$0$$inlined$onDispose$1
            @Override // p000.ti7
            public void dispose() {
                WebViewScreenContentKt.WebViewScreenContent$lambda$11(ckgVar, false);
                for (WebViewWindow webViewWindow : qsoVar.m34126b()) {
                    WebView webView = webViewWindow.getWebView();
                    if (webView != null) {
                        webViewWindow.setWebView(null);
                        WebViewScreenContentKt.stopAndDestroy(webView);
                    }
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebViewScreenContent$lambda$19$0(qso qsoVar, Function0 function0) {
        if (qsoVar.m34127c() == 1) {
            function0.invoke();
        } else {
            qsoVar.m34128d();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:32:0x0197  */
    public static final Unit WebViewScreenContent$lambda$20(WebViewWindow webViewWindow, String str, Function0 function0, ckg ckgVar, kfu kfuVar, Function1 function1, Function1 function2, Function1 function3, qso qsoVar, Function0 function4, ckg ckgVar2, idt idtVar, vbs vbsVar, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, m4fVarM37879c, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, n4gVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            String str2 = (String) webViewWindow.getState().f23971d.getValue();
            if (str2 == null) {
                str2 = str;
            }
            String strWebViewScreenContent$lambda$3 = WebViewScreenContent$lambda$3(ckgVar);
            ntb close = CloseKt.getClose(MaterialSymbols.Rounded.INSTANCE);
            ggu gguVar = new ggu(b);
            gguVar.f32438d = kfuVar;
            gguVar.f32441g = function1;
            gguVar.f32442h = function2;
            gguVar.f32443i = function3;
            gguVar.f32444j = ckgVar;
            gguVar.f32440f = qsoVar;
            gguVar.f32439e = function4;
            AppBarKt.m47413AppBaroSxDymM(str2, null, null, strWebViewScreenContent$lambda$3, function0, close, l55.m28694c(845187404, gguVar, weaVar), 0, null, null, null, false, weaVar, 1572864, 0, 3974);
            if (WebViewScreenContent$lambda$7(ckgVar2)) {
                weaVar.m38031e0(-827393086);
                q4g q4gVarM29622f = m8i.m29622f(n4gVar, 8.0f);
                hgu hguVar = new hgu();
                hguVar.f35218c = idtVar;
                npp.m30871a(q4gVarM29622f, null, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(945184533, hguVar, weaVar), weaVar, 12582918, 126);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-826684829);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
            q5e q5eVar = (q5e) webViewWindow.getState().f23970c.getValue();
            boolean z2 = q5eVar instanceof o5e;
            sm2 sm2Var = C8055du.f24960h;
            c93 c93Var = c93.f8622a;
            if (z2) {
                weaVar.m38031e0(-1105132437);
                hgk.m22229d(c93Var.mo2595a(hjo.m22299d(n4gVar, 1.0f), sm2Var), 0L, 0L, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, 0);
                weaVar.m38058s(false);
            } else if (q5eVar instanceof p5e) {
                weaVar.m38031e0(-1105124631);
                boolean zM38038i = weaVar.m38038i(q5eVar);
                Object objM38014P = weaVar.m38014P();
                if (zM38038i) {
                    fgu fguVar = new fgu(b2);
                    fguVar.f29391d = (p5e) q5eVar;
                    weaVar.m38053p0(fguVar);
                    obj = fguVar;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        fgu fguVar2 = new fgu(b2);
                        fguVar2.f29391d = (p5e) q5eVar;
                        weaVar.m38053p0(fguVar2);
                        obj = fguVar2;
                    }
                }
                hgk.m22228c((Function0) obj, c93Var.mo2595a(hjo.m22299d(n4gVar, 1.0f), sm2Var), 0L, 0L, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, weaVar, 0, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(101149655);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebViewScreenContent$lambda$20$0$0$0(kfu kfuVar, Function1 function1, Function1 function2, Function1 function3, ckg ckgVar, qso qsoVar, Function0 function0, lam lamVar, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38031e0(476357293);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getAction_webview_back(), weaVar, 0);
            MaterialSymbols.AutoMirroredRounded autoMirroredRounded = MaterialSymbols.AutoMirroredRounded.INSTANCE;
            ntb arrowBack = ArrowBackKt.getArrowBack(autoMirroredRounded);
            boolean zM38034g = weaVar.m38034g(kfuVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                mgu mguVar = new mgu(b);
                mguVar.f60433d = kfuVar;
                weaVar.m38053p0(mguVar);
                obj = mguVar;
            }
            AppBar.Action action = new AppBar.Action(strStringResource, arrowBack, null, (Function0) obj, ((Boolean) kfuVar.f47647c.getValue()).booleanValue(), 4, null);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getAction_webview_forward(), weaVar, 0);
            ntb arrowForward = ArrowForwardKt.getArrowForward(autoMirroredRounded);
            boolean zM38034g2 = weaVar.m38034g(kfuVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                mgu mguVar2 = new mgu((byte) 1);
                mguVar2.f60433d = kfuVar;
                weaVar.m38053p0(mguVar2);
                obj2 = mguVar2;
            }
            AppBar.Action action2 = new AppBar.Action(strStringResource2, arrowForward, null, (Function0) obj2, ((Boolean) kfuVar.f47648d.getValue()).booleanValue(), 4, null);
            String strStringResource3 = LocalizeKt.stringResource(stringsVar.getAction_webview_refresh(), weaVar, 0);
            boolean zM38034g3 = weaVar.m38034g(kfuVar);
            Object objM38014P3 = weaVar.m38014P();
            byte b2 = 2;
            Object obj3 = objM38014P3;
            if (zM38034g3 || objM38014P3 == w85Var) {
                mgu mguVar3 = new mgu(b2);
                mguVar3.f60433d = kfuVar;
                weaVar.m38053p0(mguVar3);
                obj3 = mguVar3;
            }
            AppBar.OverflowAction overflowAction = new AppBar.OverflowAction(strStringResource3, (Function0) obj3, null, 4, null);
            String strStringResource4 = LocalizeKt.stringResource(stringsVar.getAction_share(), weaVar, 0);
            boolean zM38034g4 = weaVar.m38034g(function1);
            Object objM38014P4 = weaVar.m38014P();
            Object obj4 = objM38014P4;
            if (zM38034g4 || objM38014P4 == w85Var) {
                egu eguVar = new egu(b2);
                eguVar.f26651d = function1;
                eguVar.f26652e = ckgVar;
                weaVar.m38053p0(eguVar);
                obj4 = eguVar;
            }
            AppBar.OverflowAction overflowAction2 = new AppBar.OverflowAction(strStringResource4, (Function0) obj4, null, 4, null);
            String strStringResource5 = LocalizeKt.stringResource(stringsVar.getAction_open_in_browser(), weaVar, 0);
            boolean zM38034g5 = weaVar.m38034g(function2);
            Object objM38014P5 = weaVar.m38014P();
            Object obj5 = objM38014P5;
            if (zM38034g5 || objM38014P5 == w85Var) {
                egu eguVar2 = new egu(b);
                eguVar2.f26651d = function2;
                eguVar2.f26652e = ckgVar;
                weaVar.m38053p0(eguVar2);
                obj5 = eguVar2;
            }
            AppBar.OverflowAction overflowAction3 = new AppBar.OverflowAction(strStringResource5, (Function0) obj5, null, 4, null);
            String strStringResource6 = LocalizeKt.stringResource(stringsVar.getPref_clear_cookies(), weaVar, 0);
            boolean zM38034g6 = weaVar.m38034g(function3);
            Object objM38014P6 = weaVar.m38014P();
            Object obj6 = objM38014P6;
            if (zM38034g6 || objM38014P6 == w85Var) {
                egu eguVar3 = new egu((byte) 1);
                eguVar3.f26651d = function3;
                eguVar3.f26652e = ckgVar;
                weaVar.m38053p0(eguVar3);
                obj6 = eguVar3;
            }
            ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(CollectionsKt.listOf((Object[]) new AppBar.AppBarAction[]{action, action2, overflowAction, overflowAction2, overflowAction3, new AppBar.OverflowAction(strStringResource6, (Function0) obj6, null, 4, null)}));
            if (qsoVar.m34127c() > 1) {
                weaVar.m38031e0(1742813011);
                arrayListM27425b0.add(0, new AppBar.Action(LocalizeKt.stringResource(stringsVar.getAction_webview_close_tab(), weaVar, 0), rmt.m34652b(atk.ic_tab_close_24px, weaVar), null, function0, false, 20, null));
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1743359820);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(false);
            AppBarKt.AppBarActions(arrayListM27425b0, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebViewScreenContent$lambda$20$0$0$0$0$0(kfu kfuVar) {
        if (((Boolean) kfuVar.f47647c.getValue()).booleanValue()) {
            BuildersKt__Builders_commonKt.launch$default(kfuVar.f47645a, null, null, new jfu(kfuVar, null, (byte) 0), 3, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebViewScreenContent$lambda$20$0$0$0$1$0(kfu kfuVar) {
        if (((Boolean) kfuVar.f47648d.getValue()).booleanValue()) {
            BuildersKt__Builders_commonKt.launch$default(kfuVar.f47645a, null, null, new jfu(kfuVar, null, (byte) 1), 3, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebViewScreenContent$lambda$20$0$0$0$2$0(kfu kfuVar) {
        BuildersKt__Builders_commonKt.launch$default(kfuVar.f47645a, null, null, new jfu(kfuVar, null, (byte) 2), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebViewScreenContent$lambda$20$0$0$0$3$0(Function1 function1, ckg ckgVar) {
        function1.invoke(WebViewScreenContent$lambda$3(ckgVar));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebViewScreenContent$lambda$20$0$0$0$4$0(Function1 function1, ckg ckgVar) {
        function1.invoke(WebViewScreenContent$lambda$3(ckgVar));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebViewScreenContent$lambda$20$0$0$0$5$0(Function1 function1, ckg ckgVar) {
        function1.invoke(WebViewScreenContent$lambda$3(ckgVar));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0039  */
    public static final Unit WebViewScreenContent$lambda$20$0$0$1(idt idtVar, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            hep information_cloudflare_help = C7001MR.strings.INSTANCE.getInformation_cloudflare_help();
            q4g q4gVarM36073a = to4.m36073a(n4g.f62469c, ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b);
            boolean zM38038i = weaVar.m38038i(idtVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                fgu fguVar = new fgu(b);
                fguVar.f29391d = idtVar;
                weaVar.m38053p0(fguVar);
                obj = fguVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    fgu fguVar2 = new fgu(b);
                    fguVar2.f29391d = idtVar;
                    weaVar.m38053p0(fguVar2);
                    obj = fguVar2;
                }
            }
            BannersKt.WarningBanner(information_cloudflare_help, tn4.m36052b(q4gVarM36073a, false, null, null, (Function0) obj, 15), weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebViewScreenContent$lambda$20$0$0$1$0$0(idt idtVar) {
        idtVar.openUri("https://rltools.app/ascent/reader/help#cloudflare");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float WebViewScreenContent$lambda$20$0$1$0(q5e q5eVar) {
        return ((p5e) q5eVar).f71044a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebViewScreenContent$lambda$21(WebViewWindow webViewWindow, kfu kfuVar, Map map, Function0 function0, qso qsoVar, WebViewScreenContentKt$WebViewScreenContent$webClient$1$1 webViewScreenContentKt$WebViewScreenContent$webClient$1$1, WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1 webViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            weaVar.m38025b0(-1589480342, webViewWindow);
            dhu state = webViewWindow.getState();
            q4g q4gVarM29621e = m8i.m29621e(hjo.f35407c, r8iVar);
            boolean zM38038i = weaVar.m38038i(map) | weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                igu iguVar = new igu(b);
                iguVar.f38007d = map;
                iguVar.f38008e = function0;
                weaVar.m38053p0(iguVar);
                obj = iguVar;
            }
            Function1 function1 = (Function1) obj;
            boolean zM38038i2 = weaVar.m38038i(qsoVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                jgu jguVar = new jgu(b);
                jguVar.f44899d = qsoVar;
                weaVar.m38053p0(jguVar);
                obj2 = jguVar;
            }
            Function1 function2 = (Function1) obj2;
            boolean zM38038i3 = weaVar.m38038i(webViewWindow);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38038i3 || objM38014P3 == w85Var) {
                jgu jguVar2 = new jgu(b2);
                jguVar2.f44899d = webViewWindow;
                weaVar.m38053p0(jguVar2);
                obj3 = jguVar2;
            }
            bfu.m2759a(state, q4gVarM29621e, false, kfuVar, function1, function2, webViewScreenContentKt$WebViewScreenContent$webClient$1$1, webViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1, (Function1) obj3, weaVar, (AbstractC10533q6.$stable << 18) | (AbstractC10512p6.$stable << 21));
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebViewScreenContent$lambda$21$0$0(Map map, Function0 function0, WebView webView) {
        WebViewUtilKt.setDefaultSettings(webView);
        String str = (String) map.get("user-agent");
        if (str == null) {
            str = (String) function0.invoke();
        }
        WebViewUtilKt.setUserAgent(webView, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebViewScreenContent$lambda$21$1$0(qso qsoVar, WebView webView) {
        Object next;
        Iterator it = qsoVar.m34126b().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((WebViewWindow) next).getWebView(), webView));
        WebViewWindow webViewWindow = (WebViewWindow) next;
        if (webViewWindow == null) {
            stopAndDestroy(webView);
        } else {
            dhu state = webViewWindow.getState();
            state.f23969b.setValue(jbu.f44488a);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WebView WebViewScreenContent$lambda$21$2$0(WebViewWindow webViewWindow, Context context) {
        WebView webView = webViewWindow.getWebView();
        if (webView == null) {
            webView = new WebView(context);
            webViewWindow.setWebView(webView);
            Message popupMessage = webViewWindow.getPopupMessage();
            if (popupMessage != null) {
                WebViewScreenContent$initializePopup(webView, popupMessage);
            }
        }
        return webView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WebViewScreenContent$lambda$22(Function0 function0, String str, String str2, Function0 function1, Function1 function2, Function1 function3, Function1 function4, Map map, Function1 function5, int i, int i2, y85 y85Var, int i3) {
        WebViewScreenContent(function0, str, str2, function1, function2, function3, function4, map, function5, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String WebViewScreenContent$lambda$3(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    private static final boolean WebViewScreenContent$lambda$7(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void WebViewScreenContent$lambda$8(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ C6462xf9810f6f m14611a(qso qsoVar, ckg ckgVar, ui7 ui7Var) {
        return (C6462xf9810f6f) WebViewScreenContent$lambda$16$0(qsoVar, ckgVar, ui7Var);
    }

    public static final boolean mayReopenAfterRendererGone(Long l, long j) {
        return l == null || j - l.longValue() >= 60000;
    }

    public static final void stopAndDestroy(WebView webView) {
        try {
            webView.stopLoading();
        } catch (Throwable unused) {
        }
        try {
            webView.onPause();
        } catch (Throwable unused2) {
        }
        try {
            ViewParent parent = webView.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(webView);
            }
        } catch (Throwable unused3) {
        }
        try {
            webView.destroy();
        } catch (Throwable unused4) {
        }
    }
}
