package org.chromium.base.library_loader;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import p000.xlb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class IRelroLibInfo implements Parcelable {
    public static final Parcelable.Creator<IRelroLibInfo> CREATOR = new xlb();

    /* JADX INFO: renamed from: c */
    public String f68496c;

    /* JADX INFO: renamed from: d */
    public long f68497d = 0;

    /* JADX INFO: renamed from: e */
    public long f68498e = 0;

    /* JADX INFO: renamed from: f */
    public long f68499f = 0;

    /* JADX INFO: renamed from: g */
    public long f68500g = 0;

    /* JADX INFO: renamed from: h */
    public ParcelFileDescriptor f68501h;

    @Override // android.os.Parcelable
    public final int describeContents() {
        ParcelFileDescriptor parcelFileDescriptor = this.f68501h;
        if (parcelFileDescriptor == null) {
            return 0;
        }
        return parcelFileDescriptor.describeContents();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.writeInt(0);
        parcel.writeString(this.f68496c);
        parcel.writeLong(this.f68497d);
        parcel.writeLong(this.f68498e);
        parcel.writeLong(this.f68499f);
        parcel.writeLong(this.f68500g);
        ParcelFileDescriptor parcelFileDescriptor = this.f68501h;
        if (parcelFileDescriptor != null) {
            parcel.writeInt(1);
            parcelFileDescriptor.writeToParcel(parcel, i);
        } else {
            parcel.writeInt(0);
        }
        int iDataPosition2 = parcel.dataPosition();
        parcel.setDataPosition(iDataPosition);
        parcel.writeInt(iDataPosition2 - iDataPosition);
        parcel.setDataPosition(iDataPosition2);
    }
}
