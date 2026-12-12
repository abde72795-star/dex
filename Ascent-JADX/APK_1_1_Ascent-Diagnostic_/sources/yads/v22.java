package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v22 implements eq3 {
    public static final Parcelable.Creator<v22> CREATOR;

    /* JADX INFO: renamed from: i */
    public static final hc2 f114304i;

    /* JADX INFO: renamed from: j */
    public static final hc2 f114305j;

    /* JADX INFO: renamed from: c */
    public final String f114306c;

    /* JADX INFO: renamed from: d */
    public final String f114307d;

    /* JADX INFO: renamed from: e */
    public final long f114308e;

    /* JADX INFO: renamed from: f */
    public final long f114309f;

    /* JADX INFO: renamed from: g */
    public final byte[] f114310g;

    /* JADX INFO: renamed from: h */
    public int f114311h;

    static {
        gc2 gc2Var = new gc2();
        gc2Var.f104503k = "application/id3";
        f114304i = new hc2(gc2Var);
        gc2 gc2Var2 = new gc2();
        gc2Var2.f104503k = "application/x-scte35";
        f114305j = new hc2(gc2Var2);
        CREATOR = new u22();
    }

    public v22(Parcel parcel) {
        String string = parcel.readString();
        int i = nq5.f109872a;
        this.f114306c = string;
        this.f114307d = parcel.readString();
        this.f114308e = parcel.readLong();
        this.f114309f = parcel.readLong();
        this.f114310g = parcel.createByteArray();
    }

    public v22(String str, String str2, long j, long j2, byte[] bArr) {
        this.f114306c = str;
        this.f114307d = str2;
        this.f114308e = j;
        this.f114309f = j2;
        this.f114310g = bArr;
    }

    @Override // yads.eq3
    /* JADX INFO: renamed from: a */
    public final hc2 mo40824a() {
        String str = this.f114306c;
        str.getClass();
        switch (str) {
            case "urn:scte:scte35:2014:bin":
                return f114305j;
            case "https://aomedia.org/emsg/ID3":
            case "https://developer.apple.com/streaming/emsg-id3":
                return f114304i;
            default:
                return null;
        }
    }

    @Override // yads.eq3
    /* JADX INFO: renamed from: b */
    public final byte[] mo40826b() {
        if (mo40824a() != null) {
            return this.f114310g;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && v22.class == obj.getClass()) {
            v22 v22Var = (v22) obj;
            if (this.f114308e == v22Var.f114308e && this.f114309f == v22Var.f114309f && nq5.m43131a(this.f114306c, v22Var.f114306c) && nq5.m43131a(this.f114307d, v22Var.f114307d) && Arrays.equals(this.f114310g, v22Var.f114310g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f114311h;
        if (i != 0) {
            return i;
        }
        String str = this.f114306c;
        int iHashCode = ((str != null ? str.hashCode() : 0) + 527) * 31;
        String str2 = this.f114307d;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        long j = this.f114308e;
        int i2 = (iHashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f114309f;
        int iHashCode3 = Arrays.hashCode(this.f114310g) + ((i2 + ((int) (j2 ^ (j2 >>> 32)))) * 31);
        this.f114311h = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.f114306c + ", id=" + this.f114309f + ", durationMs=" + this.f114308e + ", value=" + this.f114307d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f114306c);
        parcel.writeString(this.f114307d);
        parcel.writeLong(this.f114308e);
        parcel.writeLong(this.f114309f);
        parcel.writeByteArray(this.f114310g);
    }
}
