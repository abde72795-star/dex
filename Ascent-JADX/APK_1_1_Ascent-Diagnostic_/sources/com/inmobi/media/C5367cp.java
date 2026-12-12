package com.inmobi.media;

import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.cp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5367cp extends AbstractC5421eo {

    /* JADX INFO: renamed from: a */
    public final long f17982a;

    public C5367cp(long j) {
        this.f17982a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5367cp) && this.f17982a == ((C5367cp) obj).f17982a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f17982a);
    }

    public final String toString() {
        return pxh.m33558k(this.f17982a, "VideoPause(currentPlaybackTime=", ")");
    }
}
