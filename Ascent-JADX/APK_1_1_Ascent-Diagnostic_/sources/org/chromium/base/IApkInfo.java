package org.chromium.base;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ejb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class IApkInfo implements Parcelable {
    public static final Parcelable.Creator<IApkInfo> CREATOR = new ejb();

    /* JADX INFO: renamed from: c */
    public String f68440c;

    /* JADX INFO: renamed from: d */
    public String f68441d;

    /* JADX INFO: renamed from: e */
    public String f68442e;

    /* JADX INFO: renamed from: f */
    public String f68443f;

    /* JADX INFO: renamed from: i */
    public String f68446i;

    /* JADX INFO: renamed from: j */
    public String f68447j;

    /* JADX INFO: renamed from: k */
    public String f68448k;

    /* JADX INFO: renamed from: l */
    public String f68449l;

    /* JADX INFO: renamed from: g */
    public boolean f68444g = false;

    /* JADX INFO: renamed from: h */
    public boolean f68445h = false;

    /* JADX INFO: renamed from: m */
    public int f68450m = 0;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.writeInt(0);
        parcel.writeString(this.f68440c);
        parcel.writeString(this.f68441d);
        parcel.writeString(this.f68442e);
        parcel.writeString(this.f68443f);
        parcel.writeInt(this.f68444g ? 1 : 0);
        parcel.writeInt(this.f68445h ? 1 : 0);
        parcel.writeString(this.f68446i);
        parcel.writeString(this.f68447j);
        parcel.writeString(this.f68448k);
        parcel.writeString(this.f68449l);
        parcel.writeInt(this.f68450m);
        int iDataPosition2 = parcel.dataPosition();
        parcel.setDataPosition(iDataPosition);
        parcel.writeInt(iDataPosition2 - iDataPosition);
        parcel.setDataPosition(iDataPosition2);
    }
}
