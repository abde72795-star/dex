package com.vungle.ads.internal.network;

import okhttp3.Response;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.o */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7810o {

    /* JADX INFO: renamed from: a */
    public final Response f21244a;

    /* JADX INFO: renamed from: b */
    public final Object f21245b;

    public C7810o(Response response, Object obj) {
        this.f21244a = response;
        this.f21245b = obj;
    }

    public /* synthetic */ C7810o(Response response, Object obj, int i) {
        this(response, obj);
    }

    /* JADX INFO: renamed from: a */
    public final Object m16847a() {
        return this.f21245b;
    }

    /* JADX INFO: renamed from: b */
    public final int m16848b() {
        return this.f21244a.code();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m16849c() {
        return this.f21244a.getIsSuccessful();
    }

    /* JADX INFO: renamed from: d */
    public final String m16850d() {
        return this.f21244a.message();
    }

    /* JADX INFO: renamed from: e */
    public final Response m16851e() {
        return this.f21244a;
    }

    public final String toString() {
        return this.f21244a.toString();
    }
}
