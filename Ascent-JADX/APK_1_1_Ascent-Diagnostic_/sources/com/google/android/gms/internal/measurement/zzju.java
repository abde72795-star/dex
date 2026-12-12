package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.AbstractC8043d2;
import p000.da50;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzju extends AbstractSafeParcelable implements Comparable<zzju> {
    public static final Parcelable.Creator<zzju> CREATOR = new da50();

    /* JADX INFO: renamed from: c */
    public final int f14074c;

    /* JADX INFO: renamed from: d */
    public final int f14075d;

    public zzju(int i, int i2) {
        this.f14074c = i;
        this.f14075d = i2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(zzju zzjuVar) {
        zzju zzjuVar2 = zzjuVar;
        int i = zzjuVar2.f14074c;
        int i2 = this.f14074c;
        if (i2 < i) {
            return -1;
        }
        if (i2 > i) {
            return 1;
        }
        int i3 = zzjuVar2.f14075d;
        int i4 = this.f14075d;
        if (i4 < i3) {
            return -1;
        }
        return i4 > i3 ? 1 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0004, code lost:
    
        r0 = (r3 = (com.google.android.gms.internal.measurement.zzju) r3).f14074c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0010, code lost:
    
        r3 = r3.f14075d;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        int i;
        int i2;
        int i3;
        int i4;
        return (obj instanceof zzju) && (i2 = this.f14074c) >= i && i2 <= i && (i4 = this.f14075d) >= i3 && i4 <= i3;
    }

    public final int hashCode() {
        return (this.f14074c * 31) + this.f14075d;
    }

    public final String toString() {
        int i = this.f14074c;
        int length = String.valueOf(i).length();
        int i2 = this.f14075d;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(i2).length() + 1);
        AbstractC8043d2.m17816w(sb, "GenericDimension(", i, ", ", i2);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f14074c);
        zdm.m46710j(parcel, 2, this.f14075d);
        zdm.m46724x(parcel, iM46723w);
    }
}
