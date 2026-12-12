package io.appmetrica.analytics.impl;

import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.nk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9325nk {

    /* JADX INFO: renamed from: a */
    public final String f41350a;

    /* JADX INFO: renamed from: b */
    public final String f41351b;

    public C9325nk(String str, String str2) {
        this.f41350a = str;
        this.f41351b = str2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelfReportingLazyEvent(eventName='");
        sb.append(this.f41350a);
        sb.append("', eventValue='");
        return vqo.m37488r(sb, this.f41351b, "')");
    }
}
