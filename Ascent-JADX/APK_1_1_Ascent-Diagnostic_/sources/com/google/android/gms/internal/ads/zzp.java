package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;
import p000.kay;
import p000.n160;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzp implements Parcelable {
    public static final Parcelable.Creator<zzp> CREATOR = new n160();

    /* JADX INFO: renamed from: c */
    public int f13987c;

    /* JADX INFO: renamed from: d */
    public UUID f13988d;

    /* JADX INFO: renamed from: e */
    public String f13989e;

    /* JADX INFO: renamed from: f */
    public String f13990f;

    /* JADX INFO: renamed from: g */
    public byte[] f13991g;

    public zzp(UUID uuid, String str, byte[] bArr) {
        uuid.getClass();
        this.f13988d = uuid;
        this.f13989e = null;
        this.f13990f = kay.m27063g(str);
        this.f13991g = bArr;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzp)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        zzp zzpVar = (zzp) obj;
        return Objects.equals(this.f13989e, zzpVar.f13989e) && Objects.equals(this.f13990f, zzpVar.f13990f) && Objects.equals(this.f13988d, zzpVar.f13988d) && Arrays.equals(this.f13991g, zzpVar.f13991g);
    }

    public final int hashCode() {
        int i = this.f13987c;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.f13988d.hashCode() * 31;
        String str = this.f13989e;
        int iHashCode2 = Arrays.hashCode(this.f13991g) + pxh.m33552e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f13990f);
        this.f13987c = iHashCode2;
        return iHashCode2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        UUID uuid = this.f13988d;
        parcel.writeLong(uuid.getMostSignificantBits());
        parcel.writeLong(uuid.getLeastSignificantBits());
        parcel.writeString(this.f13989e);
        parcel.writeString(this.f13990f);
        parcel.writeByteArray(this.f13991g);
    }
}
