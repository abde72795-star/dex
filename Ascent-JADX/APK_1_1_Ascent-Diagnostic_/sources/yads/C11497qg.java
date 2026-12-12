package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: renamed from: yads.qg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11497qg extends uq2 {
    public static final Parcelable.Creator<C11497qg> CREATOR = new C11469pg();

    /* JADX INFO: renamed from: d */
    public final String f111411d;

    /* JADX INFO: renamed from: e */
    public final String f111412e;

    /* JADX INFO: renamed from: f */
    public final int f111413f;

    /* JADX INFO: renamed from: g */
    public final byte[] f111414g;

    public C11497qg(Parcel parcel) {
        super("APIC");
        String string = parcel.readString();
        int i = nq5.f109872a;
        this.f111411d = string;
        this.f111412e = parcel.readString();
        this.f111413f = parcel.readInt();
        this.f111414g = parcel.createByteArray();
    }

    public C11497qg(String str, String str2, int i, byte[] bArr) {
        super("APIC");
        this.f111411d = str;
        this.f111412e = str2;
        this.f111413f = i;
        this.f111414g = bArr;
    }

    @Override // yads.eq3
    /* JADX INFO: renamed from: a */
    public final void mo40825a(yi3 yi3Var) {
        byte[] bArr = this.f111414g;
        int i = this.f111413f;
        if (yi3Var.f116518j != null) {
            Integer numValueOf = Integer.valueOf(i);
            int i2 = nq5.f109872a;
            if (!numValueOf.equals(3) && nq5.m43131a((Object) yi3Var.f116519k, (Object) 3)) {
                return;
            }
        }
        yi3Var.f116518j = (byte[]) bArr.clone();
        yi3Var.f116519k = Integer.valueOf(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C11497qg.class == obj.getClass()) {
            C11497qg c11497qg = (C11497qg) obj;
            if (this.f111413f == c11497qg.f111413f && nq5.m43131a(this.f111411d, c11497qg.f111411d) && nq5.m43131a(this.f111412e, c11497qg.f111412e) && Arrays.equals(this.f111414g, c11497qg.f111414g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = (this.f111413f + 527) * 31;
        String str = this.f111411d;
        int iHashCode = (i + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f111412e;
        return Arrays.hashCode(this.f111414g) + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    @Override // yads.uq2
    public final String toString() {
        return this.f114102c + ": mimeType=" + this.f111411d + ", description=" + this.f111412e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f111411d);
        parcel.writeString(this.f111412e);
        parcel.writeInt(this.f111413f);
        parcel.writeByteArray(this.f111414g);
    }
}
