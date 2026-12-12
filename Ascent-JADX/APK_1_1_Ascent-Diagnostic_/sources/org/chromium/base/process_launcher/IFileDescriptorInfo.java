package org.chromium.base.process_launcher;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import p000.ekb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class IFileDescriptorInfo implements Parcelable {
    public static final Parcelable.Creator<IFileDescriptorInfo> CREATOR = new ekb();

    /* JADX INFO: renamed from: d */
    public ParcelFileDescriptor f68520d;

    /* JADX INFO: renamed from: c */
    public int f68519c = 0;

    /* JADX INFO: renamed from: e */
    public long f68521e = 0;

    /* JADX INFO: renamed from: f */
    public long f68522f = 0;

    @Override // android.os.Parcelable
    public final int describeContents() {
        ParcelFileDescriptor parcelFileDescriptor = this.f68520d;
        if (parcelFileDescriptor == null) {
            return 0;
        }
        return parcelFileDescriptor.describeContents();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.writeInt(0);
        parcel.writeInt(this.f68519c);
        ParcelFileDescriptor parcelFileDescriptor = this.f68520d;
        if (parcelFileDescriptor != null) {
            parcel.writeInt(1);
            parcelFileDescriptor.writeToParcel(parcel, i);
        } else {
            parcel.writeInt(0);
        }
        parcel.writeLong(this.f68521e);
        parcel.writeLong(this.f68522f);
        int iDataPosition2 = parcel.dataPosition();
        parcel.setDataPosition(iDataPosition);
        parcel.writeInt(iDataPosition2 - iDataPosition);
        parcel.setDataPosition(iDataPosition2);
    }
}
