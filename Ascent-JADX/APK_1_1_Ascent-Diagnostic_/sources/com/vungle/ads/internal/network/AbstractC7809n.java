package com.vungle.ads.internal.network;

import okhttp3.Response;
import p000.khv;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.n */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7809n {
    /* JADX INFO: renamed from: a */
    public static C7810o m16845a(Object obj, Response response) {
        if (response.getIsSuccessful()) {
            return new C7810o(response, obj, 0);
        }
        khv.m27192x("rawResponse must be successful response");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static C7810o m16846a(Response response) {
        if (!response.getIsSuccessful()) {
            return new C7810o(response, null, 0);
        }
        khv.m27192x("rawResponse should not be successful response");
        return null;
    }
}
