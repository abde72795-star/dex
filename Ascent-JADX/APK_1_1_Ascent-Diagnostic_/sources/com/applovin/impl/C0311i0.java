package com.applovin.impl;

import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.SessionTracker;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import p000.orv;

/* JADX INFO: renamed from: com.applovin.impl.i0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0311i0 implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: c */
    private static final Set f11145c = new HashSet();

    /* JADX INFO: renamed from: a */
    private final C0358m7 f11146a;

    /* JADX INFO: renamed from: b */
    private final C0491l f11147b;

    private C0311i0(long j, boolean z, C0491l c0491l, Runnable runnable) {
        orv orvVar = new orv();
        orvVar.f69668c = this;
        orvVar.f69669d = z;
        orvVar.f69670e = runnable;
        this.f11146a = C0358m7.m5766a(j, z, c0491l, orvVar);
        this.f11147b = c0491l;
        f11145c.add(this);
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
    }

    /* JADX INFO: renamed from: a */
    public static C0311i0 m5266a(long j, C0491l c0491l, Runnable runnable) {
        return m5267a(j, false, c0491l, runnable);
    }

    /* JADX INFO: renamed from: a */
    public static C0311i0 m5267a(long j, boolean z, C0491l c0491l, Runnable runnable) {
        return new C0311i0(j, z, c0491l, runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5268a(boolean z, Runnable runnable) {
        if (!z) {
            m5270a();
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5270a() {
        this.f11146a.m5776a();
        AppLovinBroadcastManager.unregisterReceiver(this);
        f11145c.remove(this);
    }

    /* JADX INFO: renamed from: b */
    public long m5271b() {
        return this.f11146a.m5777c();
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            this.f11146a.m5778d();
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            this.f11146a.m5779e();
        }
    }
}
