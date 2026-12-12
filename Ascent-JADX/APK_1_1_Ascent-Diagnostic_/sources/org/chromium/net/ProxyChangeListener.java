package org.chromium.net;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ProxyInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import org.chromium.base.TraceEvent;
import p000.hi3;
import p000.tkk;
import p000.ukk;
import p000.vkk;
import p000.w9l;
import p000.xo5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ProxyChangeListener {

    /* JADX INFO: renamed from: a */
    public final Looper f68891a;

    /* JADX INFO: renamed from: b */
    public final Handler f68892b;

    /* JADX INFO: renamed from: c */
    public long f68893c;

    /* JADX INFO: renamed from: d */
    public ProxyReceiver f68894d;

    /* JADX INFO: renamed from: e */
    public tkk f68895e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class ProxyReceiver extends BroadcastReceiver {

        /* JADX INFO: renamed from: b */
        public static final /* synthetic */ int f68896b = 0;

        public ProxyReceiver() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            TraceEvent traceEventM31917k = TraceEvent.m31917k("ProxyChangeListener.ProxyReceiver#onReceive", null);
            try {
                w9l.m37894c("Net.ProxyChangeListener.ReflectedCall", false);
                if ("android.intent.action.PROXY_CHANGE".equals(intent.getAction())) {
                    ProxyChangeListener proxyChangeListener = ProxyChangeListener.this;
                    ukk ukkVar = new ukk((byte) 1);
                    ukkVar.f89348e = this;
                    ukkVar.f89347d = intent;
                    if (proxyChangeListener.f68891a == Looper.myLooper()) {
                        ukkVar.run();
                    } else {
                        proxyChangeListener.f68892b.post(ukkVar);
                    }
                }
                if (traceEventM31917k != null) {
                    traceEventM31917k.close();
                }
            } catch (Throwable th) {
                if (traceEventM31917k != null) {
                    try {
                        traceEventM31917k.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        }
    }

    public ProxyChangeListener() {
        Looper looperMyLooper = Looper.myLooper();
        this.f68891a = looperMyLooper;
        this.f68892b = new Handler(looperMyLooper);
    }

    /* JADX INFO: renamed from: a */
    public static vkk m32082a(Intent intent) {
        TraceEvent traceEventM31917k = TraceEvent.m31917k("ProxyChangeListener#extractNewProxy", null);
        try {
            Bundle extras = intent.getExtras();
            if (extras == null) {
                if (traceEventM31917k != null) {
                    traceEventM31917k.close();
                }
                return null;
            }
            vkk vkkVarM37354a = vkk.m37354a((ProxyInfo) extras.get("android.intent.extra.PROXY_INFO"));
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
            return vkkVarM37354a;
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    public static ProxyChangeListener create() {
        return new ProxyChangeListener();
    }

    public static String getProperty(String str) {
        return System.getProperty(str);
    }

    /* JADX INFO: renamed from: b */
    public final void m32083b(vkk vkkVar) {
        TraceEvent traceEventM31917k = TraceEvent.m31917k("ProxyChangeListener#proxySettingsChanged", null);
        try {
            int i = hi3.f35306a;
            long j = this.f68893c;
            if (j == 0) {
                if (traceEventM31917k != null) {
                    traceEventM31917k.close();
                    return;
                }
                return;
            }
            if (vkkVar != null) {
                C0000N.VIJOOO(3, vkkVar.f92104b, j, vkkVar.f92103a, vkkVar.f92105c, vkkVar.f92106d);
            } else {
                C0000N.m19VJ(489, j);
            }
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
        } catch (Throwable th) {
            if (traceEventM31917k == null) {
                throw th;
            }
            try {
                traceEventM31917k.close();
                throw th;
            } catch (Throwable unused) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m32084c() {
        int i = hi3.f35306a;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.PROXY_CHANGE");
        this.f68894d = new ProxyReceiver();
        if (!(Build.VERSION.SDK_INT >= 33 ? Process.isSdkSandbox() : false)) {
            xo5.f98446a.registerReceiver(this.f68894d, new IntentFilter(), null, null, 4);
        }
        tkk tkkVar = new tkk();
        tkkVar.f86465a = this;
        this.f68895e = tkkVar;
        xo5.m39079b(xo5.f98446a, tkkVar, intentFilter);
        w9l.m37905n((SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos) / 1000, "Net.ProxyChangeListener.RegistrationTime");
    }

    public final void start(long j) {
        TraceEvent traceEventM31917k = TraceEvent.m31917k("ProxyChangeListener.start", null);
        try {
            int i = hi3.f35306a;
            this.f68893c = j;
            m32084c();
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    public final void stop() {
        int i = hi3.f35306a;
        this.f68893c = 0L;
        xo5.f98446a.unregisterReceiver(this.f68894d);
        tkk tkkVar = this.f68895e;
        if (tkkVar != null) {
            xo5.f98446a.unregisterReceiver(tkkVar);
        }
        this.f68894d = null;
        this.f68895e = null;
    }
}
