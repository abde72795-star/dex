package com.inmobi.media;

import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.bo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5336bo extends AbstractC5421eo {

    /* JADX INFO: renamed from: a */
    public final long f17905a;

    public C5336bo(long j) {
        this.f17905a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5336bo) && this.f17905a == ((C5336bo) obj).f17905a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f17905a);
    }

    public final String toString() {
        return pxh.m33558k(this.f17905a, "VideoComplete(duration=", ")");
    }
}
