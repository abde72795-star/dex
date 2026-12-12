package com.inmobi.media;

import android.view.View;
import com.inmobi.media.ads.nativeAd.InMobiNativeImage;
import com.inmobi.media.ads.nativeAd.MediaView;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import p000.dm4;

/* JADX INFO: renamed from: com.inmobi.media.cf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5355cf {

    /* JADX INFO: renamed from: a */
    public final String f17943a;

    /* JADX INFO: renamed from: b */
    public final String f17944b;

    /* JADX INFO: renamed from: c */
    public final InMobiNativeImage f17945c;

    /* JADX INFO: renamed from: d */
    public final String f17946d;

    /* JADX INFO: renamed from: e */
    public final JSONObject f17947e;

    /* JADX INFO: renamed from: f */
    public final String f17948f;

    /* JADX INFO: renamed from: g */
    public final Float f17949g;

    /* JADX INFO: renamed from: h */
    public final boolean f17950h;

    /* JADX INFO: renamed from: i */
    public final MediaView f17951i;

    /* JADX INFO: renamed from: j */
    public final View f17952j;

    public C5355cf(String str, String str2, InMobiNativeImage inMobiNativeImage, String str3, JSONObject jSONObject, String str4, Float f, boolean z, MediaView mediaView, View view) {
        this.f17943a = str;
        this.f17944b = str2;
        this.f17945c = inMobiNativeImage;
        this.f17946d = str3;
        this.f17947e = jSONObject;
        this.f17948f = str4;
        this.f17949g = f;
        this.f17950h = z;
        this.f17951i = mediaView;
        this.f17952j = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5355cf)) {
            return false;
        }
        C5355cf c5355cf = (C5355cf) obj;
        return Intrinsics.areEqual(this.f17943a, c5355cf.f17943a) && Intrinsics.areEqual(this.f17944b, c5355cf.f17944b) && Intrinsics.areEqual(this.f17945c, c5355cf.f17945c) && Intrinsics.areEqual(this.f17946d, c5355cf.f17946d) && Intrinsics.areEqual(this.f17947e, c5355cf.f17947e) && Intrinsics.areEqual(this.f17948f, c5355cf.f17948f) && Intrinsics.areEqual((Object) this.f17949g, (Object) c5355cf.f17949g) && this.f17950h == c5355cf.f17950h && Intrinsics.areEqual(this.f17951i, c5355cf.f17951i) && Intrinsics.areEqual(this.f17952j, c5355cf.f17952j);
    }

    public final int hashCode() {
        String str = this.f17943a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f17944b;
        int iHashCode2 = (this.f17945c.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        String str3 = this.f17946d;
        int iHashCode3 = (this.f17947e.hashCode() + ((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31)) * 31;
        String str4 = this.f17948f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Float f = this.f17949g;
        int iM18430c = dm4.m18430c((iHashCode4 + (f == null ? 0 : f.hashCode())) * 31, 31, this.f17950h);
        MediaView mediaView = this.f17951i;
        int iHashCode5 = (iM18430c + (mediaView == null ? 0 : mediaView.hashCode())) * 31;
        View view = this.f17952j;
        return iHashCode5 + (view != null ? view.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f17943a;
        String str2 = this.f17944b;
        InMobiNativeImage inMobiNativeImage = this.f17945c;
        String str3 = this.f17946d;
        JSONObject jSONObject = this.f17947e;
        String str4 = this.f17948f;
        Float f = this.f17949g;
        boolean z = this.f17950h;
        MediaView mediaView = this.f17951i;
        View view = this.f17952j;
        StringBuilder sbM18444q = dm4.m18444q("NativePubData(title=", str, ", description=", str2, ", iconImage=");
        sbM18444q.append(inMobiNativeImage);
        sbM18444q.append(", ctaText=");
        sbM18444q.append(str3);
        sbM18444q.append(", extras=");
        sbM18444q.append(jSONObject);
        sbM18444q.append(", sponsored=");
        sbM18444q.append(str4);
        sbM18444q.append(", adRating=");
        sbM18444q.append(f);
        sbM18444q.append(", isVideo=");
        sbM18444q.append(z);
        sbM18444q.append(", mediaView=");
        sbM18444q.append(mediaView);
        sbM18444q.append(", adChoiceIcon=");
        sbM18444q.append(view);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
