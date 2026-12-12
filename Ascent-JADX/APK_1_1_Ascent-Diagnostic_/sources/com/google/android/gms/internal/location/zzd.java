package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.he10;
import p000.r120;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzd extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzd> CREATOR = new he10();

    /* JADX INFO: renamed from: c */
    public int f14009c;

    /* JADX INFO: renamed from: d */
    public String f14010d;

    /* JADX INFO: renamed from: e */
    public String f14011e;

    /* JADX INFO: renamed from: f */
    public String f14012f;

    /* JADX INFO: renamed from: g */
    public r120 f14013g;

    /* JADX INFO: renamed from: h */
    public zzd f14014h;

    static {
        Process.myUid();
        Process.myPid();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzd)) {
            return false;
        }
        zzd zzdVar = (zzd) obj;
        return this.f14009c == zzdVar.f14009c && Intrinsics.areEqual(this.f14010d, zzdVar.f14010d) && Intrinsics.areEqual(this.f14011e, zzdVar.f14011e) && Intrinsics.areEqual(this.f14012f, zzdVar.f14012f) && Intrinsics.areEqual(this.f14014h, zzdVar.f14014h) && Intrinsics.areEqual(this.f14013g, zzdVar.f14013g);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f14009c), this.f14010d, this.f14011e, this.f14012f, this.f14014h);
    }

    public final String toString() {
        String str = this.f14010d;
        int length = str.length() + 18;
        String str2 = this.f14011e;
        StringBuilder sb = new StringBuilder(length + (str2 != null ? str2.length() : 0));
        sb.append(this.f14009c);
        sb.append("/");
        sb.append(str);
        if (str2 != null) {
            sb.append("[");
            if (StringsKt__StringsJVMKt.startsWith$default(str2, str, false, 2, null)) {
                sb.append((CharSequence) str2, str.length(), str2.length());
            } else {
                sb.append(str2);
            }
            sb.append("]");
        }
        String str3 = this.f14012f;
        if (str3 != null) {
            sb.append("/");
            sb.append(Integer.toHexString(str3.hashCode()));
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.f14009c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, i2);
        zdm.m46718r(parcel, 3, this.f14010d);
        zdm.m46718r(parcel, 4, this.f14011e);
        zdm.m46718r(parcel, 6, this.f14012f);
        zdm.m46717q(parcel, 7, this.f14014h, i);
        zdm.m46722v(parcel, this.f14013g, 8);
        zdm.m46724x(parcel, iM46723w);
    }
}
