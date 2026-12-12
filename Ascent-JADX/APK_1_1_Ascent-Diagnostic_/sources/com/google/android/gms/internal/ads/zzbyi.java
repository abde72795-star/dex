package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p000.AbstractC8043d2;
import p000.amz;
import p000.yhv;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbyi extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbyi> CREATOR = new amz();

    /* JADX INFO: renamed from: c */
    public final int f13841c;

    /* JADX INFO: renamed from: d */
    public final int f13842d;

    /* JADX INFO: renamed from: e */
    public final int f13843e;

    public zzbyi(int i, int i2, int i3) {
        this.f13841c = i;
        this.f13842d = i2;
        this.f13843e = i3;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof zzbyi)) {
            zzbyi zzbyiVar = (zzbyi) obj;
            if (zzbyiVar.f13843e == this.f13843e && zzbyiVar.f13842d == this.f13842d && zzbyiVar.f13841c == this.f13841c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new int[]{this.f13841c, this.f13842d, this.f13843e});
    }

    public final String toString() {
        int i = this.f13841c;
        int length = String.valueOf(i).length();
        int i2 = this.f13842d;
        int length2 = String.valueOf(i2).length();
        int i3 = this.f13843e;
        StringBuilder sb = new StringBuilder(yhv.m46014d(length, 1, length2, 1, String.valueOf(i3).length()));
        AbstractC8043d2.m17815v(sb, i, ".", i2, ".");
        sb.append(i3);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13841c);
        zdm.m46710j(parcel, 2, this.f13842d);
        zdm.m46710j(parcel, 3, this.f13843e);
        zdm.m46724x(parcel, iM46723w);
    }
}
