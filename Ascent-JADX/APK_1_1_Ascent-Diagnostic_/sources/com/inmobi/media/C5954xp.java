package com.inmobi.media;

import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.xp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5954xp extends AbstractC5421eo {

    /* JADX INFO: renamed from: a */
    public final long f19545a;

    public C5954xp(long j) {
        this.f19545a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5954xp) && this.f19545a == ((C5954xp) obj).f19545a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f19545a);
    }

    public final String toString() {
        return pxh.m33558k(this.f19545a, "VideoSkipped(currentPlaybackTime=", ")");
    }
}
