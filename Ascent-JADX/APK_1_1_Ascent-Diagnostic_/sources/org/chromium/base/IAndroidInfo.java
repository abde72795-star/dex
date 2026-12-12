package org.chromium.base;

import android.os.Parcel;
import android.os.Parcelable;
import p000.djb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class IAndroidInfo implements Parcelable {
    public static final Parcelable.Creator<IAndroidInfo> CREATOR = new djb();

    /* JADX INFO: renamed from: c */
    public String f68423c;

    /* JADX INFO: renamed from: d */
    public String f68424d;

    /* JADX INFO: renamed from: e */
    public String f68425e;

    /* JADX INFO: renamed from: f */
    public String f68426f;

    /* JADX INFO: renamed from: g */
    public String f68427g;

    /* JADX INFO: renamed from: h */
    public String f68428h;

    /* JADX INFO: renamed from: i */
    public String f68429i;

    /* JADX INFO: renamed from: j */
    public String f68430j;

    /* JADX INFO: renamed from: k */
    public String f68431k;

    /* JADX INFO: renamed from: m */
    public String f68433m;

    /* JADX INFO: renamed from: n */
    public String f68434n;

    /* JADX INFO: renamed from: q */
    public String f68437q;

    /* JADX INFO: renamed from: r */
    public String f68438r;

    /* JADX INFO: renamed from: s */
    public String f68439s;

    /* JADX INFO: renamed from: l */
    public boolean f68432l = false;

    /* JADX INFO: renamed from: o */
    public int f68435o = 0;

    /* JADX INFO: renamed from: p */
    public int f68436p = 0;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.writeInt(0);
        parcel.writeString(this.f68423c);
        parcel.writeString(this.f68424d);
        parcel.writeString(this.f68425e);
        parcel.writeString(this.f68426f);
        parcel.writeString(this.f68427g);
        parcel.writeString(this.f68428h);
        parcel.writeString(this.f68429i);
        parcel.writeString(this.f68430j);
        parcel.writeString(this.f68431k);
        parcel.writeInt(this.f68432l ? 1 : 0);
        parcel.writeString(this.f68433m);
        parcel.writeString(this.f68434n);
        parcel.writeInt(this.f68435o);
        parcel.writeInt(this.f68436p);
        parcel.writeString(this.f68437q);
        parcel.writeString(this.f68438r);
        parcel.writeString(this.f68439s);
        int iDataPosition2 = parcel.dataPosition();
        parcel.setDataPosition(iDataPosition);
        parcel.writeInt(iDataPosition2 - iDataPosition);
        parcel.setDataPosition(iDataPosition2);
    }
}
