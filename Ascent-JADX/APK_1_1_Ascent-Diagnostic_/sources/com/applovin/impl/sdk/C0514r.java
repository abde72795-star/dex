package com.applovin.impl.sdk;

import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import java.util.LinkedList;
import java.util.Queue;

/* JADX INFO: renamed from: com.applovin.impl.sdk.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class C0514r {

    /* JADX INFO: renamed from: a */
    private final Queue f12712a = new LinkedList();

    /* JADX INFO: renamed from: b */
    private final Object f12713b = new Object();

    /* JADX INFO: renamed from: a */
    public AppLovinAdImpl m7800a() {
        AppLovinAdImpl appLovinAdImpl;
        synchronized (this.f12713b) {
            try {
                appLovinAdImpl = !m7804c() ? (AppLovinAdImpl) this.f12712a.poll() : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        return appLovinAdImpl;
    }

    /* JADX INFO: renamed from: a */
    public void m7801a(AppLovinAdImpl appLovinAdImpl) {
        synchronized (this.f12713b) {
            try {
                if (m7802b() <= 25) {
                    this.f12712a.offer(appLovinAdImpl);
                } else {
                    C0512p.m7778h("AppLovinSdk", "Maximum queue capacity reached - discarding ad...");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public int m7802b() {
        int size;
        synchronized (this.f12713b) {
            size = this.f12712a.size();
        }
        return size;
    }

    /* JADX INFO: renamed from: b */
    public void m7803b(AppLovinAdImpl appLovinAdImpl) {
        synchronized (this.f12713b) {
            this.f12712a.remove(appLovinAdImpl);
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean m7804c() {
        boolean z;
        synchronized (this.f12713b) {
            z = m7802b() == 0;
        }
        return z;
    }

    /* JADX INFO: renamed from: d */
    public AppLovinAdImpl m7805d() {
        AppLovinAdImpl appLovinAdImpl;
        synchronized (this.f12713b) {
            appLovinAdImpl = (AppLovinAdImpl) this.f12712a.peek();
        }
        return appLovinAdImpl;
    }
}
