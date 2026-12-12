package com.applovin.impl;

import android.content.IntentFilter;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: com.applovin.impl.k5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0336k5 {

    /* JADX INFO: renamed from: a */
    private final Set f11377a = new HashSet(32);

    /* JADX INFO: renamed from: b */
    private final Object f11378b = new Object();

    /* JADX INFO: renamed from: a */
    private C0346l5 m5550a(String str, AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber) {
        for (C0346l5 c0346l5 : this.f11377a) {
            if (str.equals(c0346l5.m5632b()) && appLovinCommunicatorSubscriber.equals(c0346l5.m5630a())) {
                return c0346l5;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public boolean m5551a(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, String str) {
        if (appLovinCommunicatorSubscriber == null || !StringUtils.isValidString(str)) {
            C0512p.m7778h("AppLovinCommunicator", "Unable to subscribe - invalid subscriber (" + appLovinCommunicatorSubscriber + ") or topic (" + str + ")");
            return false;
        }
        synchronized (this.f11378b) {
            try {
                C0346l5 c0346l5M5550a = m5550a(str, appLovinCommunicatorSubscriber);
                if (c0346l5M5550a == null) {
                    C0346l5 c0346l5 = new C0346l5(str, appLovinCommunicatorSubscriber);
                    this.f11377a.add(c0346l5);
                    AppLovinBroadcastManager.registerReceiver(c0346l5, new IntentFilter(str));
                    return true;
                }
                C0512p.m7778h("AppLovinCommunicator", "Attempting to re-subscribe subscriber (" + appLovinCommunicatorSubscriber + ") to topic (" + str + ")");
                if (!c0346l5M5550a.m5633c()) {
                    c0346l5M5550a.m5631a(true);
                    AppLovinBroadcastManager.registerReceiver(c0346l5M5550a, new IntentFilter(str));
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m5552a(String str) {
        synchronized (this.f11378b) {
            try {
                Iterator it = this.f11377a.iterator();
                while (it.hasNext()) {
                    if (str.equals(((C0346l5) it.next()).m5632b())) {
                        return true;
                    }
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5553b(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, String str) {
        C0346l5 c0346l5M5550a;
        if (StringUtils.isValidString(str)) {
            synchronized (this.f11378b) {
                c0346l5M5550a = m5550a(str, appLovinCommunicatorSubscriber);
            }
            if (c0346l5M5550a != null) {
                c0346l5M5550a.m5631a(false);
                AppLovinBroadcastManager.unregisterReceiver(c0346l5M5550a);
            }
        }
    }
}
