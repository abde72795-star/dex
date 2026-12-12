package com.inmobi.media;

import com.inmobi.media.ads.nativeAd.MediaView;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.b7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5319b7 extends AbstractC5377d7 {

    /* JADX INFO: renamed from: a */
    public final MediaView f17844a;

    /* JADX INFO: renamed from: b */
    public final C5924wn f17845b;

    public C5319b7(MediaView mediaView, C5924wn c5924wn) {
        this.f17844a = mediaView;
        this.f17845b = c5924wn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5319b7)) {
            return false;
        }
        C5319b7 c5319b7 = (C5319b7) obj;
        return Intrinsics.areEqual(this.f17844a, c5319b7.f17844a) && Intrinsics.areEqual(this.f17845b, c5319b7.f17845b);
    }

    public final int hashCode() {
        int iHashCode = this.f17844a.hashCode() * 31;
        C5924wn c5924wn = this.f17845b;
        return iHashCode + (c5924wn == null ? 0 : c5924wn.hashCode());
    }

    public final String toString() {
        return "Success(mediaView=" + this.f17844a + ", vastBeaconData=" + this.f17845b + ")";
    }
}
