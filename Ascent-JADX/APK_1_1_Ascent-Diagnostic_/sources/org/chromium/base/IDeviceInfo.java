package org.chromium.base;

import android.os.Parcel;
import android.os.Parcelable;
import p000.vjb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class IDeviceInfo implements Parcelable {
    public static final Parcelable.Creator<IDeviceInfo> CREATOR = new vjb();

    /* JADX INFO: renamed from: c */
    public String f68451c;

    /* JADX INFO: renamed from: d */
    public boolean f68452d = false;

    /* JADX INFO: renamed from: e */
    public boolean f68453e = false;

    /* JADX INFO: renamed from: f */
    public boolean f68454f = false;

    /* JADX INFO: renamed from: g */
    public boolean f68455g = false;

    /* JADX INFO: renamed from: h */
    public int f68456h = 0;

    /* JADX INFO: renamed from: i */
    public boolean f68457i = false;

    /* JADX INFO: renamed from: j */
    public boolean f68458j = false;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.writeInt(0);
        parcel.writeString(this.f68451c);
        parcel.writeInt(this.f68452d ? 1 : 0);
        parcel.writeInt(this.f68453e ? 1 : 0);
        parcel.writeInt(this.f68454f ? 1 : 0);
        parcel.writeInt(this.f68455g ? 1 : 0);
        parcel.writeInt(this.f68456h);
        parcel.writeInt(this.f68457i ? 1 : 0);
        parcel.writeInt(this.f68458j ? 1 : 0);
        int iDataPosition2 = parcel.dataPosition();
        parcel.setDataPosition(iDataPosition);
        parcel.writeInt(iDataPosition2 - iDataPosition);
        parcel.setDataPosition(iDataPosition2);
    }
}
