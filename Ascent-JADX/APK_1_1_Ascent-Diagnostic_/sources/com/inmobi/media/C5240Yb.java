package com.inmobi.media;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Yb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5240Yb implements Parcelable {
    public static final C5213Xb CREATOR = new C5213Xb();

    /* JADX INFO: renamed from: a */
    public final C5267Zb f17684a;

    /* JADX INFO: renamed from: b */
    public final String f17685b;

    /* JADX INFO: renamed from: c */
    public final int f17686c;

    /* JADX INFO: renamed from: d */
    public final long f17687d;

    /* JADX INFO: renamed from: e */
    public int f17688e = -1;

    /* JADX INFO: renamed from: f */
    public String f17689f;

    public C5240Yb(C5267Zb c5267Zb, String str, int i, long j) {
        this.f17684a = c5267Zb;
        this.f17685b = str;
        this.f17686c = i;
        this.f17687d = j;
    }

    /* JADX INFO: renamed from: a */
    public static C5240Yb m11334a(C5240Yb c5240Yb) {
        return new C5240Yb(c5240Yb.f17684a, c5240Yb.f17685b, c5240Yb.f17686c, c5240Yb.f17687d);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5240Yb)) {
            return false;
        }
        C5240Yb c5240Yb = (C5240Yb) obj;
        return Intrinsics.areEqual(this.f17684a, c5240Yb.f17684a) && Intrinsics.areEqual(this.f17685b, c5240Yb.f17685b) && this.f17686c == c5240Yb.f17686c && this.f17687d == c5240Yb.f17687d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f17687d) + AbstractC4777Hj.m10719a(this.f17686c, pxh.m33552e(this.f17684a.hashCode() * 31, 31, this.f17685b), 31);
    }

    public final String toString() {
        return "LandingPageTelemetryControlInfo(landingPageTelemetryMetaData=" + this.f17684a + ", urlType=" + this.f17685b + ", counter=" + this.f17686c + ", startTime=" + this.f17687d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f17684a.f17740a);
        parcel.writeString(this.f17684a.f17741b);
        parcel.writeString(this.f17684a.f17742c);
        parcel.writeString(this.f17684a.f17743d);
        parcel.writeString(this.f17684a.f17744e);
        parcel.writeString(this.f17684a.f17745f);
        parcel.writeString(this.f17684a.f17746g);
        parcel.writeByte(this.f17684a.f17747h ? (byte) 1 : (byte) 0);
        parcel.writeString(this.f17684a.f17748i);
        parcel.writeString(this.f17685b);
        parcel.writeInt(this.f17686c);
        parcel.writeLong(this.f17687d);
        parcel.writeInt(this.f17688e);
        parcel.writeString(this.f17689f);
    }
}
