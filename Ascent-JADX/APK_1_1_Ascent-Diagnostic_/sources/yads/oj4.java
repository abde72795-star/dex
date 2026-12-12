package yads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oj4 extends y95 {
    public static final Parcelable.Creator<oj4> CREATOR = new nj4();

    /* JADX INFO: renamed from: c */
    public final long f110333c;

    /* JADX INFO: renamed from: d */
    public final long f110334d;

    /* JADX INFO: renamed from: e */
    public final byte[] f110335e;

    public oj4(long j, byte[] bArr, long j2) {
        this.f110333c = j2;
        this.f110334d = j;
        this.f110335e = bArr;
    }

    public oj4(Parcel parcel) {
        this.f110333c = parcel.readLong();
        this.f110334d = parcel.readLong();
        byte[] bArrCreateByteArray = parcel.createByteArray();
        int i = nq5.f109872a;
        this.f110335e = bArrCreateByteArray;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f110333c);
        parcel.writeLong(this.f110334d);
        parcel.writeByteArray(this.f110335e);
    }
}
