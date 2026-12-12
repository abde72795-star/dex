package com.inmobi.media;

import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.vp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5898vp extends AbstractC5421eo {

    /* JADX INFO: renamed from: a */
    public final long f19410a;

    public C5898vp(long j) {
        this.f19410a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5898vp) && this.f19410a == ((C5898vp) obj).f19410a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f19410a);
    }

    public final String toString() {
        return pxh.m33558k(this.f19410a, "VideoResume(currentPlaybackTime=", ")");
    }
}
