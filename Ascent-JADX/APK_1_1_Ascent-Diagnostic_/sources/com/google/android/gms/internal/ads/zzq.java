package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Objects;
import java.util.UUID;
import p000.k330;
import p000.sv50;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzq implements Comparator<zzp>, Parcelable {
    public static final Parcelable.Creator<zzq> CREATOR = new sv50();

    /* JADX INFO: renamed from: c */
    public zzp[] f13992c;

    /* JADX INFO: renamed from: d */
    public int f13993d;

    /* JADX INFO: renamed from: e */
    public String f13994e;

    /* JADX INFO: renamed from: f */
    public int f13995f;

    public zzq(String str, boolean z, zzp... zzpVarArr) {
        this.f13994e = str;
        zzpVarArr = z ? (zzp[]) zzpVarArr.clone() : zzpVarArr;
        this.f13992c = zzpVarArr;
        this.f13995f = zzpVarArr.length;
        Arrays.sort(zzpVarArr, this);
    }

    /* JADX INFO: renamed from: c */
    public final zzq m8904c(String str) {
        return Objects.equals(this.f13994e, str) ? this : new zzq(str, false, this.f13992c);
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(zzp zzpVar, zzp zzpVar2) {
        zzp zzpVar3 = zzpVar2;
        UUID uuid = k330.f46850a;
        UUID uuid2 = zzpVar.f13988d;
        if (uuid.equals(uuid2)) {
            return !uuid.equals(zzpVar3.f13988d) ? 1 : 0;
        }
        return uuid2.compareTo(zzpVar3.f13988d);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzq.class == obj.getClass()) {
            zzq zzqVar = (zzq) obj;
            if (Objects.equals(this.f13994e, zzqVar.f13994e) && Arrays.equals(this.f13992c, zzqVar.f13992c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f13993d;
        if (i != 0) {
            return i;
        }
        String str = this.f13994e;
        int iHashCode = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.f13992c);
        this.f13993d = iHashCode;
        return iHashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13994e);
        parcel.writeTypedArray(this.f13992c, 0);
    }
}
