package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.khv;
import p000.ra60;
import p000.wa60;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzpl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzpl> CREATOR = new ra60();

    /* JADX INFO: renamed from: c */
    public int f14239c;

    /* JADX INFO: renamed from: d */
    public String f14240d;

    /* JADX INFO: renamed from: e */
    public long f14241e;

    /* JADX INFO: renamed from: f */
    public Long f14242f;

    /* JADX INFO: renamed from: g */
    public String f14243g;

    /* JADX INFO: renamed from: h */
    public String f14244h;

    /* JADX INFO: renamed from: i */
    public Double f14245i;

    public zzpl(long j, Object obj, String str, String str2) {
        this.f14239c = 2;
        this.f14240d = str;
        this.f14241e = j;
        this.f14244h = str2;
        if (obj == null) {
            this.f14242f = null;
            this.f14245i = null;
            this.f14243g = null;
            return;
        }
        if (obj instanceof Long) {
            this.f14242f = (Long) obj;
            this.f14245i = null;
            this.f14243g = null;
        } else if (obj instanceof String) {
            this.f14242f = null;
            this.f14245i = null;
            this.f14243g = (String) obj;
        } else {
            if (!(obj instanceof Double)) {
                khv.m27192x("User attribute given of un-supported type");
                throw null;
            }
            this.f14242f = null;
            this.f14245i = (Double) obj;
            this.f14243g = null;
        }
    }

    public zzpl(wa60 wa60Var) {
        this(wa60Var.f94243d, wa60Var.f94244e, wa60Var.f94242c, wa60Var.f94241b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ra60.m34440a(this, parcel);
    }

    public final Object zza() {
        Long l = this.f14242f;
        if (l != null) {
            return l;
        }
        Double d = this.f14245i;
        if (d != null) {
            return d;
        }
        String str = this.f14243g;
        if (str != null) {
            return str;
        }
        return null;
    }
}
