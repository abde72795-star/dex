package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.location.zzd;
import java.util.Arrays;
import java.util.Objects;
import kotlin.jvm.internal.LongCompanionObject;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.khv;
import p000.sc70;
import p000.u3a;
import p000.xt10;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class LastLocationRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<LastLocationRequest> CREATOR = new sc70();

    /* JADX INFO: renamed from: c */
    public final long f14177c;

    /* JADX INFO: renamed from: d */
    public final int f14178d;

    /* JADX INFO: renamed from: e */
    public final boolean f14179e;

    /* JADX INFO: renamed from: f */
    public final zzd f14180f;

    public LastLocationRequest(long j, int i, boolean z, zzd zzdVar) {
        this.f14177c = j;
        this.f14178d = i;
        this.f14179e = z;
        this.f14180f = zzdVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LastLocationRequest)) {
            return false;
        }
        LastLocationRequest lastLocationRequest = (LastLocationRequest) obj;
        return this.f14177c == lastLocationRequest.f14177c && this.f14178d == lastLocationRequest.f14178d && this.f14179e == lastLocationRequest.f14179e && Objects.equals(this.f14180f, lastLocationRequest.f14180f);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f14177c), Integer.valueOf(this.f14178d), Boolean.valueOf(this.f14179e)});
    }

    public final String toString() {
        String str;
        StringBuilder sbM36354q = u3a.m36354q("LastLocationRequest[");
        long j = this.f14177c;
        if (j != LongCompanionObject.MAX_VALUE) {
            sbM36354q.append("maxAge=");
            xt10.m39199a(j, sbM36354q);
        }
        int i = this.f14178d;
        if (i != 0) {
            sbM36354q.append(", ");
            if (i == 0) {
                str = "GRANULARITY_PERMISSION_LEVEL";
            } else if (i == 1) {
                str = "GRANULARITY_COARSE";
            } else {
                if (i != 2) {
                    khv.m27183o();
                    return null;
                }
                str = "GRANULARITY_FINE";
            }
            sbM36354q.append(str);
        }
        if (this.f14179e) {
            sbM36354q.append(", bypass");
        }
        zzd zzdVar = this.f14180f;
        if (zzdVar != null) {
            sbM36354q.append(", impersonation=");
            sbM36354q.append(zzdVar);
        }
        sbM36354q.append(AbstractJsonLexerKt.END_LIST);
        return sbM36354q.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46714n(parcel, 1, this.f14177c);
        zdm.m46710j(parcel, 2, this.f14178d);
        zdm.m46701a(parcel, 3, this.f14179e);
        zdm.m46717q(parcel, 5, this.f14180f, i);
        zdm.m46724x(parcel, iM46723w);
    }
}
