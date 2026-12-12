package com.inmobi.media;

import android.view.View;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import com.inmobi.media.ads.nativeAd.MediaView;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.mi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5639mi {

    /* JADX INFO: renamed from: a */
    public final InMobiNativeViewData f18630a;

    /* JADX INFO: renamed from: b */
    public final MediaView f18631b;

    /* JADX INFO: renamed from: c */
    public final View f18632c;

    public C5639mi(InMobiNativeViewData inMobiNativeViewData, MediaView mediaView, View view) {
        this.f18630a = inMobiNativeViewData;
        this.f18631b = mediaView;
        this.f18632c = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5639mi)) {
            return false;
        }
        C5639mi c5639mi = (C5639mi) obj;
        return Intrinsics.areEqual(this.f18630a, c5639mi.f18630a) && Intrinsics.areEqual(this.f18631b, c5639mi.f18631b) && Intrinsics.areEqual(this.f18632c, c5639mi.f18632c);
    }

    public final int hashCode() {
        int iHashCode = this.f18630a.hashCode() * 31;
        MediaView mediaView = this.f18631b;
        int iHashCode2 = (iHashCode + (mediaView == null ? 0 : mediaView.hashCode())) * 31;
        View view = this.f18632c;
        return iHashCode2 + (view != null ? view.hashCode() : 0);
    }

    public final String toString() {
        return "PublisherNativeViewData(pubView=" + this.f18630a + ", mediaView=" + this.f18631b + ", adChoice=" + this.f18632c + ")";
    }
}
