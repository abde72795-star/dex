package io.appmetrica.analytics.impl;

import java.util.HashMap;
import java.util.Map;
import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.W7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8868W7 {

    /* JADX INFO: renamed from: a */
    public final Map f40303a;

    /* JADX INFO: renamed from: b */
    public final String f40304b;

    /* JADX INFO: renamed from: c */
    public final String f40305c;

    public C8868W7(String str, HashMap map, String str2) {
        this.f40304b = str;
        this.f40303a = map;
        this.f40305c = str2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeferredDeeplinkState{mParameters=");
        sb.append(this.f40303a);
        sb.append(", mDeeplink='");
        sb.append(this.f40304b);
        sb.append("', mUnparsedReferrer='");
        return vqo.m37488r(sb, this.f40305c, "'}");
    }
}
