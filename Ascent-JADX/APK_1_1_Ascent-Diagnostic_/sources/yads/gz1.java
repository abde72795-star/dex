package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gz1 implements Parcelable {
    public static final Parcelable.Creator<gz1> CREATOR = new fz1();

    /* JADX INFO: renamed from: c */
    public int f104901c;

    /* JADX INFO: renamed from: d */
    public final UUID f104902d;

    /* JADX INFO: renamed from: e */
    public final String f104903e;

    /* JADX INFO: renamed from: f */
    public final String f104904f;

    /* JADX INFO: renamed from: g */
    public final byte[] f104905g;

    public gz1(Parcel parcel) {
        this.f104902d = new UUID(parcel.readLong(), parcel.readLong());
        this.f104903e = parcel.readString();
        String string = parcel.readString();
        int i = nq5.f109872a;
        this.f104904f = string;
        this.f104905g = parcel.createByteArray();
    }

    public gz1(UUID uuid, String str, String str2, byte[] bArr) {
        uuid.getClass();
        this.f104902d = uuid;
        this.f104903e = str;
        str2.getClass();
        this.f104904f = str2;
        this.f104905g = bArr;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41259a(UUID uuid) {
        return AbstractC11755yx.f116826a.equals(this.f104902d) || uuid.equals(this.f104902d);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gz1)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        gz1 gz1Var = (gz1) obj;
        return nq5.m43131a(this.f104903e, gz1Var.f104903e) && nq5.m43131a(this.f104904f, gz1Var.f104904f) && nq5.m43131a(this.f104902d, gz1Var.f104902d) && Arrays.equals(this.f104905g, gz1Var.f104905g);
    }

    public final int hashCode() {
        int i = this.f104901c;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.f104902d.hashCode() * 31;
        String str = this.f104903e;
        int iHashCode2 = Arrays.hashCode(this.f104905g) + AbstractC11639v4.m45020a((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f104904f);
        this.f104901c = iHashCode2;
        return iHashCode2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f104902d.getMostSignificantBits());
        parcel.writeLong(this.f104902d.getLeastSignificantBits());
        parcel.writeString(this.f104903e);
        parcel.writeString(this.f104904f);
        parcel.writeByteArray(this.f104905g);
    }
}
