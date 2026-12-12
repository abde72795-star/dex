package p000;

import android.content.Intent;
import android.net.ConnectivityManager;
import android.util.Log;
import org.chromium.base.TraceEvent;
import org.chromium.net.ProxyChangeListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ukk implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f89346c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Intent f89347d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f89348e;

    /* JADX WARN: Code duplicated, block: B:11:0x0041 A[PHI: r3
      0x0041: PHI (r3v4 vkk) = (r3v2 vkk), (r3v0 vkk), (r3v5 vkk) binds: [B:23:0x0085, B:21:0x0077, B:10:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f89346c) {
            case 0:
                ProxyChangeListener proxyChangeListener = (ProxyChangeListener) this.f89348e;
                Intent intent = this.f89347d;
                proxyChangeListener.getClass();
                vkk vkkVar = null;
                TraceEvent traceEventM31917k = TraceEvent.m31917k("ProxyChangeListener#getProxyConfig", null);
                try {
                    vkk vkkVarM37354a = vkk.m37354a(((ConnectivityManager) xo5.f98446a.getSystemService("connectivity")).getDefaultProxy());
                    if (vkkVarM37354a == null) {
                        vkkVar = vkk.f92102e;
                        if (traceEventM31917k != null) {
                            traceEventM31917k.close();
                        }
                    } else if (vkkVarM37354a.f92103a.equals("localhost") && vkkVarM37354a.f92104b == -1) {
                        vkk vkkVarM32082a = ProxyChangeListener.m32082a(intent);
                        Log.i("cr_ProxyChangeListener", "configFromConnectivityManager = " + vkkVarM37354a + ", configFromIntent = " + vkkVarM32082a);
                        if (vkkVarM32082a != null) {
                            vkkVar = new vkk(vkkVarM32082a.f92103a, vkkVarM37354a.f92106d, vkkVarM32082a.f92104b, vkkVarM37354a.f92105c);
                            if (traceEventM31917k != null) {
                                traceEventM31917k.close();
                            }
                        } else if (traceEventM31917k != null) {
                            traceEventM31917k.close();
                        }
                    } else {
                        if (traceEventM31917k != null) {
                            traceEventM31917k.close();
                        }
                        vkkVar = vkkVarM37354a;
                    }
                    proxyChangeListener.m32083b(vkkVar);
                    return;
                } catch (Throwable th) {
                    if (traceEventM31917k != null) {
                        try {
                            traceEventM31917k.close();
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    throw th;
                }
            default:
                ProxyChangeListener.ProxyReceiver proxyReceiver = (ProxyChangeListener.ProxyReceiver) this.f89348e;
                Intent intent2 = this.f89347d;
                int i = ProxyChangeListener.ProxyReceiver.f68896b;
                proxyReceiver.f68897a.m32083b(ProxyChangeListener.m32082a(intent2));
                return;
        }
    }
}
