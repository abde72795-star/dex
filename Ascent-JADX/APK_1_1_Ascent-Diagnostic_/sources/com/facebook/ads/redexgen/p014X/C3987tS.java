package com.facebook.ads.redexgen.p014X;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Build;
import android.text.TextUtils;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.tS */
/* JADX INFO: loaded from: assets.dex */
public class C3987tS extends WebViewClient {
    public static byte[] A05;
    public final WeakReference<C1694Hi> A02;
    public final WeakReference<InterfaceC3984tP> A03;
    public final WeakReference<C3979tK> A04;
    public final InterfaceC3983tO A01 = new InterfaceC3983tO() { // from class: com.facebook.ads.redexgen.X.F5
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC3983tO
        public final boolean ABN(String str) {
            return C3987tS.A04(str);
        }
    };
    public WeakReference<InterfaceC3985tQ> A00 = new WeakReference<>(null);

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 97);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A05 = new byte[]{54, 55, 68, 74, 73, 15, 55, 65, 54, 67, 64, 39, 52, 37, 39, 41, 58, 47, 60, 47, 58, 63, 51, 64, 54, 68, 65, 59, 54, 0, 59, 64, 70, 55, 64, 70, 0, 51, 53, 70, 59, 65, 64, 0, 40, 27, 23, 41, 9, 22, 12, 26, 23, 17, 12, -42, 17, 22, 28, 13, 22, 28, -42, 11, 9, 28, 13, 15, 23, 26, 33, -42, -22, -6, -9, -1, -5, -23, -22, -12, -19, 7, 23, 20, 28, 24, 10, 23, 4, 11, 6, 17, 17, 7, 6, 8, 16, 4, 26, 23, 17, -54, -57, -38, -57, 49, 54, 60, 45, 54, 60, -36, -39, -45, -95, -121, -30, -48, -51, -54, -31, -44, -48, -30};
    }

    public C3987tS(WeakReference<C1694Hi> weakReference, WeakReference<InterfaceC3984tP> weakReference2, WeakReference<C3979tK> weakReference3) {
        this.A02 = weakReference;
        this.A03 = weakReference2;
        this.A04 = weakReference3;
    }

    private void A02(String str, C1694Hi c1694Hi) {
        c1694Hi.A08().ABz(A00(11, 11, 101), AbstractC3510lf.A09, new C3511lg(A00(111, 5, 6) + str));
    }

    private boolean A03(WebView webView, String str) {
        Intent intent;
        String strA00 = A00(116, 8, 10);
        C1694Hi c1694Hi = this.A02.get();
        if (c1694Hi != null) {
            if ((C1531F4.A0A && (TextUtils.isEmpty(str) || A00(0, 11, 116).equals(str))) || !this.A01.ABN(str)) {
                return true;
            }
            try {
                Uri uri = AbstractC3736pP.A00(str);
                String scheme = uri.getScheme();
                try {
                    boolean zA13 = C3587mv.A13(c1694Hi);
                    String strA01 = A00(48, 33, 71);
                    String strA02 = A00(22, 26, 113);
                    String strA03 = A00(105, 6, 103);
                    if (zA13) {
                        if (!C1531F4.A0C.contains(scheme) && !A00(101, 4, 5).equals(scheme)) {
                            if (strA03.equalsIgnoreCase(scheme)) {
                                intent = Intent.parseUri(str, 1);
                                intent.setComponent(null);
                                intent.setSelector(null);
                            } else {
                                intent = new Intent(strA02, uri);
                            }
                            intent.addCategory(strA01);
                            if (Build.VERSION.SDK_INT >= 30) {
                                intent.setFlags(268436480);
                            } else {
                                intent.setFlags(268435456);
                            }
                            try {
                                if (!C3721p8.A0F(c1694Hi, intent)) {
                                    A02(str, c1694Hi);
                                }
                                return true;
                            } catch (C3719p6 unused) {
                                if (strA03.equals(scheme)) {
                                    String stringExtra = intent.getStringExtra(A00(81, 20, 68));
                                    if (!TextUtils.isEmpty(stringExtra)) {
                                        if (!C3721p8.A0F(c1694Hi, new Intent(strA02, AbstractC3736pP.A00(stringExtra)))) {
                                            A02(str, c1694Hi);
                                        }
                                        return true;
                                    }
                                }
                                C3511lg c3511lg = new C3511lg(A00(111, 5, 6) + str);
                                c3511lg.A05(1);
                                c1694Hi.A08().AC0(A00(11, 11, 101), AbstractC3510lf.A06, c3511lg);
                                return true;
                            }
                        }
                        return false;
                    }
                    if (!C1531F4.A0A || !strA03.equalsIgnoreCase(scheme)) {
                        if ((C1531F4.A0A && AbstractC3775q2.A04(str)) || !C1531F4.A0C.contains(scheme)) {
                            return C3721p8.A0F(c1694Hi, new Intent(strA02, uri));
                        }
                    } else {
                        Intent uri2 = Intent.parseUri(str, 1);
                        uri2.addCategory(strA01);
                        uri2.setComponent(null);
                        uri2.setSelector(null);
                        PackageManager packageManager = c1694Hi.getPackageManager();
                        if (packageManager != null && packageManager.resolveActivity(uri2, 65536) != null && C3721p8.A0F(c1694Hi, uri2)) {
                            webView.goBack();
                            return true;
                        }
                    }
                    return false;
                } catch (Exception e) {
                    c1694Hi.A08().AC0(strA00, AbstractC3510lf.A2d, new C3511lg(e));
                    c1694Hi.A0F().AAg(e.toString());
                }
            } catch (SecurityException e2) {
                c1694Hi.A08().AC0(strA00, AbstractC3510lf.A2d, new C3511lg(e2));
                return true;
            }
        } else {
            return false;
        }
    }

    public static /* synthetic */ boolean A04(String str) {
        return true;
    }

    public final void A05(WeakReference<InterfaceC3985tQ> weakReference) {
        this.A00 = weakReference;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        C3979tK timingLogger = this.A04.get();
        if (timingLogger != null) {
            timingLogger.A03();
        }
        InterfaceC3984tP interfaceC3984tP = this.A03.get();
        if (interfaceC3984tP != null) {
            interfaceC3984tP.AGC(str);
        }
        InterfaceC3985tQ interfaceC3985tQ = this.A00.get();
        if (interfaceC3985tQ != null) {
            interfaceC3985tQ.AE7(webView.canGoBack());
            interfaceC3985tQ.AF0(webView.canGoForward());
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        InterfaceC3984tP listener = this.A03.get();
        if (listener != null) {
            listener.AGE(str);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        super.onReceivedError(webView, i, str, str2);
        C1694Hi c1694Hi = this.A02.get();
        if (c1694Hi != null) {
            StringBuilder sb = new StringBuilder();
            String strA00 = A00(0, 0, 27);
            String errorMessage = AbstractC3775q2.A01(i, sb.append(strA00).append(str).toString(), strA00 + str2);
            c1694Hi.A0F().AAd(errorMessage);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        C1694Hi c1694Hi = this.A02.get();
        if (c1694Hi != null) {
            int errorCode = webResourceError.getErrorCode();
            StringBuilder sb = new StringBuilder();
            String strA00 = A00(0, 0, 27);
            String errorMessage = AbstractC3775q2.A01(errorCode, sb.append(strA00).append((Object) webResourceError.getDescription()).toString(), strA00 + webResourceRequest.getUrl());
            c1694Hi.A0F().AAd(errorMessage);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        C1694Hi context = this.A02.get();
        if (context != null) {
            context.A0F().AAe();
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
        C1694Hi context = this.A02.get();
        if (context != null) {
            context.A0F().AAf();
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        AbstractC3992tX.A0D(AbstractC3510lf.A2e);
        InterfaceC3984tP listener = this.A03.get();
        if (listener != null) {
            listener.AGl();
            return true;
        }
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return A03(webView, webResourceRequest.getUrl().toString());
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        return A03(webView, str);
    }
}
