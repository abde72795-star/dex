package com.google.android.gms.ads.formats;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.a200;
import p000.i920;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class PublisherAdViewOptions extends AbstractSafeParcelable {
    public static final Parcelable.Creator<PublisherAdViewOptions> CREATOR = new i920();

    /* JADX INFO: renamed from: c */
    public boolean f13461c;

    /* JADX INFO: renamed from: d */
    public a200 f13462d;

    /* JADX INFO: renamed from: e */
    public IBinder f13463e;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46701a(parcel, 1, this.f13461c);
        a200 a200Var = this.f13462d;
        zdm.m46709i(parcel, 2, a200Var == null ? null : a200Var.asBinder());
        zdm.m46709i(parcel, 3, this.f13463e);
        zdm.m46724x(parcel, iM46723w);
    }
}
