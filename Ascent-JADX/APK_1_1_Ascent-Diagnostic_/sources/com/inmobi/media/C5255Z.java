package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;

/* JADX INFO: renamed from: com.inmobi.media.Z */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C5255Z extends RuntimeException {

    /* JADX INFO: renamed from: a */
    public final InMobiAdRequestStatus f17725a;

    /* JADX INFO: renamed from: b */
    public final AbstractC5174W f17726b;

    public C5255Z(InMobiAdRequestStatus inMobiAdRequestStatus, AbstractC5174W abstractC5174W) {
        super(inMobiAdRequestStatus.getMessage());
        this.f17725a = inMobiAdRequestStatus;
        this.f17726b = abstractC5174W;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "AdFetchFailureException(statusCode=" + this.f17725a.getStatusCode() + ", statusMessage=" + this.f17725a.getMessage() + ", adFetchError=" + this.f17726b + ")";
    }
}
