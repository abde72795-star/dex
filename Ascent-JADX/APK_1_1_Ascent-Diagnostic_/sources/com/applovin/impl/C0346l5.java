package com.applovin.impl;

import android.content.Intent;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.communicator.CommunicatorMessageImpl;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0512p;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.applovin.impl.l5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0346l5 implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: b */
    private final String f11439b;

    /* JADX INFO: renamed from: c */
    private final WeakReference f11440c;

    /* JADX INFO: renamed from: a */
    private boolean f11438a = true;

    /* JADX INFO: renamed from: d */
    private final Set f11441d = new LinkedHashSet();

    /* JADX INFO: renamed from: e */
    private final Object f11442e = new Object();

    public C0346l5(String str, AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber) {
        this.f11439b = str;
        this.f11440c = new WeakReference(appLovinCommunicatorSubscriber);
    }

    /* JADX INFO: renamed from: a */
    public AppLovinCommunicatorSubscriber m5630a() {
        return (AppLovinCommunicatorSubscriber) this.f11440c.get();
    }

    /* JADX INFO: renamed from: a */
    public void m5631a(boolean z) {
        this.f11438a = z;
    }

    /* JADX INFO: renamed from: b */
    public String m5632b() {
        return this.f11439b;
    }

    /* JADX INFO: renamed from: c */
    public boolean m5633c() {
        return this.f11438a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0346l5)) {
            return false;
        }
        AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber = (AppLovinCommunicatorSubscriber) this.f11440c.get();
        C0346l5 c0346l5 = (C0346l5) obj;
        AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber2 = (AppLovinCommunicatorSubscriber) c0346l5.f11440c.get();
        if (!m5632b().equals(c0346l5.m5632b())) {
            return false;
        }
        if (appLovinCommunicatorSubscriber != null) {
            return appLovinCommunicatorSubscriber.equals(appLovinCommunicatorSubscriber2);
        }
        return appLovinCommunicatorSubscriber == appLovinCommunicatorSubscriber2;
    }

    public int hashCode() {
        int iHashCode = this.f11439b.hashCode();
        AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber = (AppLovinCommunicatorSubscriber) this.f11440c.get();
        return (iHashCode * 31) + (appLovinCommunicatorSubscriber != null ? appLovinCommunicatorSubscriber.hashCode() : 0);
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        boolean z;
        if (m5630a() == null) {
            C0512p.m7778h("AppLovinCommunicator", "Message received for GC'd subscriber");
            return;
        }
        CommunicatorMessageImpl communicatorMessageImpl = (CommunicatorMessageImpl) intent;
        synchronized (this.f11442e) {
            try {
                if (this.f11441d.contains(communicatorMessageImpl.getUniqueId())) {
                    z = false;
                } else {
                    this.f11441d.add(communicatorMessageImpl.getUniqueId());
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            m5630a().onMessageReceived((AppLovinCommunicatorMessage) communicatorMessageImpl);
        }
    }
}
