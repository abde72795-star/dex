package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.q0z;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzbho extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbho> CREATOR = new q0z();

    /* JADX INFO: renamed from: c */
    public ParcelFileDescriptor f13794c;

    /* JADX INFO: renamed from: d */
    public final boolean f13795d;

    /* JADX INFO: renamed from: e */
    public final boolean f13796e;

    /* JADX INFO: renamed from: f */
    public final long f13797f;

    /* JADX INFO: renamed from: g */
    public final boolean f13798g;

    public zzbho() {
        this(null, false, false, 0L, false);
    }

    public zzbho(ParcelFileDescriptor parcelFileDescriptor, boolean z, boolean z2, long j, boolean z3) {
        this.f13794c = parcelFileDescriptor;
        this.f13795d = z;
        this.f13796e = z2;
        this.f13797f = j;
        this.f13798g = z3;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized boolean m8895c() {
        return this.f13794c != null;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized ParcelFileDescriptor.AutoCloseInputStream m8896d() {
        if (this.f13794c == null) {
            return null;
        }
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(this.f13794c);
        this.f13794c = null;
        return autoCloseInputStream;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized boolean m8897e() {
        return this.f13796e;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized boolean m8898f() {
        return this.f13798g;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ParcelFileDescriptor parcelFileDescriptor;
        boolean z;
        long j;
        int iM46723w = zdm.m46723w(parcel, 20293);
        synchronized (this) {
            parcelFileDescriptor = this.f13794c;
        }
        zdm.m46717q(parcel, 2, parcelFileDescriptor, i);
        synchronized (this) {
            z = this.f13795d;
        }
        zdm.m46701a(parcel, 3, z);
        zdm.m46701a(parcel, 4, m8897e());
        synchronized (this) {
            j = this.f13797f;
        }
        zdm.m46714n(parcel, 5, j);
        zdm.m46701a(parcel, 6, m8898f());
        zdm.m46724x(parcel, iM46723w);
    }
}
