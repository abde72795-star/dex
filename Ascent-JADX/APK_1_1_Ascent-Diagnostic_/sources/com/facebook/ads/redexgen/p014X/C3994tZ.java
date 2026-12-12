package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.webkit.JavascriptInterface;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.tZ */
/* JADX INFO: loaded from: assets.dex */
public class C3994tZ {
    public static String[] A07 = {"FOFLIt4izaDLaQDOMIXk8qYNT283z5pM", "oiToeohcscvINDKXEsytRf9HFldaqPXB", "4ipPd9h88IiL3d99rWL92oIsRR1k6HBA", "hPx", "0GhefH5NzI2ypbPnqUG75Cq8VmhNX1", "2b6", "snO0JYp8WiAdMwbOevXppfTs6iFhTSIS", "awSLBYFe7Md8cHgboMT9P3Pgh1wlsZGE"};
    public final String A00 = C3994tZ.class.getSimpleName();
    public final WeakReference<AtomicBoolean> A01;
    public final WeakReference<AtomicBoolean> A02;
    public final WeakReference<InterfaceC3020df> A03;
    public final WeakReference<InterfaceC3995ta> A04;
    public final WeakReference<C2919c2> A05;
    public final WeakReference<C1522Ev> A06;

    public C3994tZ(C1522Ev c1522Ev, InterfaceC3995ta interfaceC3995ta, C2919c2 c2919c2, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, C1694Hi c1694Hi) {
        this.A06 = new WeakReference<>(c1522Ev);
        this.A04 = new WeakReference<>(interfaceC3995ta);
        this.A05 = new WeakReference<>(c2919c2);
        this.A01 = new WeakReference<>(atomicBoolean);
        this.A02 = new WeakReference<>(atomicBoolean2);
        this.A03 = new WeakReference<>(c1694Hi.A0F());
    }

    private InterfaceC3020df A00() {
        InterfaceC3020df funnel = this.A03.get();
        if (funnel == null) {
            return new C2011Mx();
        }
        return funnel;
    }

    @JavascriptInterface
    public void alert(String str) {
        Log.e(this.A00, str);
    }

    @JavascriptInterface
    public String getAnalogInfo() {
        return AbstractC3777q4.A01(C3520lp.A02());
    }

    @JavascriptInterface
    public void logFunnel(int i, String str) {
        A00().AMB(i, str);
    }

    @JavascriptInterface
    public void onMainAssetLoaded() {
        A00().AMC();
        if (this.A06.get() == null || this.A01.get() == null || this.A02.get() == null) {
            return;
        }
        boolean z = this.A02.get().get();
        String[] strArr = A07;
        if (strArr[4].length() == strArr[5].length()) {
            throw new RuntimeException();
        }
        A07[1] = "xXjDpbk5Vvc7CvrBd08NYXaJ46SIZN7q";
        if (z) {
            this.A01.get().set(true);
            A00().AMD();
            if (this.A06.get().isShown()) {
                A00().AME();
                new Handler(Looper.getMainLooper()).post(new C1524Ex(this.A05));
            }
            InterfaceC3995ta interfaceC3995ta = this.A04.get();
            if (interfaceC3995ta != null) {
                new Handler(Looper.getMainLooper()).post(new RunnableC3993tY(this, interfaceC3995ta));
            }
        }
    }

    @JavascriptInterface
    public void onPageInitialized() {
        C1522Ev webView = this.A06.get();
        if (webView == null || webView.A0J()) {
            A00().AMF(true);
            return;
        }
        InterfaceC3995ta listener = this.A04.get();
        if (listener == null) {
            A00().AMF(true);
        } else {
            A00().AMF(false);
            listener.AGD();
        }
    }
}
