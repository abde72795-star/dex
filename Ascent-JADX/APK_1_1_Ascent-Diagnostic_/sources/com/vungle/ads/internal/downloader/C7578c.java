package com.vungle.ads.internal.downloader;

import com.iab.omid.library.vungle.internal.AbstractC4517l;

/* JADX INFO: renamed from: com.vungle.ads.internal.downloader.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7578c {

    /* JADX INFO: renamed from: a */
    public final int f20737a;

    /* JADX INFO: renamed from: b */
    public final Throwable f20738b;

    /* JADX INFO: renamed from: c */
    public final int f20739c;

    public C7578c(int i, Throwable th, int i2) {
        this.f20737a = i;
        this.f20738b = th;
        this.f20739c = i2;
    }

    /* JADX INFO: renamed from: a */
    public final Throwable m16479a() {
        return this.f20738b;
    }

    /* JADX INFO: renamed from: b */
    public final int m16480b() {
        return this.f20739c;
    }

    /* JADX INFO: renamed from: c */
    public final int m16481c() {
        return this.f20737a;
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("DownloadError(serverCode=");
        sbM10113a.append(this.f20737a);
        sbM10113a.append(", reason=");
        sbM10113a.append(this.f20739c);
        sbM10113a.append(", cause=");
        sbM10113a.append(this.f20738b);
        sbM10113a.append(')');
        return sbM10113a.toString();
    }
}
