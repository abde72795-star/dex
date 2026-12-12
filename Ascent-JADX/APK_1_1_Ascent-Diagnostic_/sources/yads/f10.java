package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f10 extends uq2 {
    public static final Parcelable.Creator<f10> CREATOR = new e10();

    /* JADX INFO: renamed from: d */
    public final String f103669d;

    /* JADX INFO: renamed from: e */
    public final int f103670e;

    /* JADX INFO: renamed from: f */
    public final int f103671f;

    /* JADX INFO: renamed from: g */
    public final long f103672g;

    /* JADX INFO: renamed from: h */
    public final long f103673h;

    /* JADX INFO: renamed from: i */
    public final uq2[] f103674i;

    public f10(Parcel parcel) {
        super("CHAP");
        String string = parcel.readString();
        int i = nq5.f109872a;
        this.f103669d = string;
        this.f103670e = parcel.readInt();
        this.f103671f = parcel.readInt();
        this.f103672g = parcel.readLong();
        this.f103673h = parcel.readLong();
        int i2 = parcel.readInt();
        this.f103674i = new uq2[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            this.f103674i[i3] = (uq2) parcel.readParcelable(uq2.class.getClassLoader());
        }
    }

    public f10(String str, int i, int i2, long j, long j2, uq2[] uq2VarArr) {
        super("CHAP");
        this.f103669d = str;
        this.f103670e = i;
        this.f103671f = i2;
        this.f103672g = j;
        this.f103673h = j2;
        this.f103674i = uq2VarArr;
    }

    @Override // yads.uq2, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && f10.class == obj.getClass()) {
            f10 f10Var = (f10) obj;
            if (this.f103670e == f10Var.f103670e && this.f103671f == f10Var.f103671f && this.f103672g == f10Var.f103672g && this.f103673h == f10Var.f103673h && nq5.m43131a(this.f103669d, f10Var.f103669d) && Arrays.equals(this.f103674i, f10Var.f103674i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = (((((((this.f103670e + 527) * 31) + this.f103671f) * 31) + ((int) this.f103672g)) * 31) + ((int) this.f103673h)) * 31;
        String str = this.f103669d;
        return i + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f103669d);
        parcel.writeInt(this.f103670e);
        parcel.writeInt(this.f103671f);
        parcel.writeLong(this.f103672g);
        parcel.writeLong(this.f103673h);
        parcel.writeInt(this.f103674i.length);
        for (uq2 uq2Var : this.f103674i) {
            parcel.writeParcelable(uq2Var, 0);
        }
    }
}
