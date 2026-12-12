package org.chromium.base.process_launcher;

import android.os.Parcel;
import android.os.Parcelable;
import org.chromium.base.IAndroidInfo;
import org.chromium.base.IApkInfo;
import org.chromium.base.IDeviceInfo;
import org.chromium.base.library_loader.IRelroLibInfo;
import p000.jjb;
import p000.kjb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class IChildProcessArgs implements Parcelable {
    public static final Parcelable.Creator<IChildProcessArgs> CREATOR = new jjb();

    /* JADX INFO: renamed from: c */
    public IApkInfo f68508c;

    /* JADX INFO: renamed from: d */
    public IAndroidInfo f68509d;

    /* JADX INFO: renamed from: g */
    public String[] f68512g;

    /* JADX INFO: renamed from: j */
    public IDeviceInfo f68515j;

    /* JADX INFO: renamed from: k */
    public IFileDescriptorInfo[] f68516k;

    /* JADX INFO: renamed from: l */
    public IRelroLibInfo f68517l;

    /* JADX INFO: renamed from: e */
    public boolean f68510e = false;

    /* JADX INFO: renamed from: f */
    public int f68511f = 0;

    /* JADX INFO: renamed from: h */
    public int f68513h = 0;

    /* JADX INFO: renamed from: i */
    public long f68514i = 0;

    /* JADX INFO: renamed from: m */
    public int f68518m = 0;

    /* JADX INFO: renamed from: c */
    public static int m31929c(Object obj) {
        if (obj != null) {
            if (obj instanceof Object[]) {
                int iM31929c = 0;
                for (Object obj2 : (Object[]) obj) {
                    iM31929c |= m31929c(obj2);
                }
                return iM31929c;
            }
            if (obj instanceof Parcelable) {
                return ((Parcelable) obj).describeContents();
            }
        }
        return 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return m31929c(this.f68517l) | m31929c(this.f68508c) | m31929c(this.f68509d) | m31929c(this.f68515j) | m31929c(this.f68516k);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.writeInt(0);
        kjb.m27266a(parcel, this.f68508c, i);
        kjb.m27266a(parcel, this.f68509d, i);
        parcel.writeInt(this.f68510e ? 1 : 0);
        parcel.writeInt(this.f68511f);
        parcel.writeStringArray(this.f68512g);
        parcel.writeInt(this.f68513h);
        parcel.writeLong(this.f68514i);
        kjb.m27266a(parcel, this.f68515j, i);
        parcel.writeTypedArray(this.f68516k, i);
        kjb.m27266a(parcel, this.f68517l, i);
        parcel.writeInt(this.f68518m);
        int iDataPosition2 = parcel.dataPosition();
        parcel.setDataPosition(iDataPosition);
        parcel.writeInt(iDataPosition2 - iDataPosition);
        parcel.setDataPosition(iDataPosition2);
    }
}
