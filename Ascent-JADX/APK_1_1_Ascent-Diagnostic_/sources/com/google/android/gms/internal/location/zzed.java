package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.tj10;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzed extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzed> CREATOR = new tj10();

    /* JADX INFO: renamed from: c */
    public final int f14015c;

    /* JADX INFO: renamed from: d */
    public final IBinder f14016d;

    /* JADX INFO: renamed from: e */
    public final IBinder f14017e;

    /* JADX INFO: renamed from: f */
    public final PendingIntent f14018f;

    /* JADX INFO: renamed from: g */
    public final String f14019g;

    public zzed(int i, IBinder iBinder, IBinder iBinder2, PendingIntent pendingIntent, String str) {
        this.f14015c = i;
        this.f14016d = iBinder;
        this.f14017e = iBinder2;
        this.f14018f = pendingIntent;
        this.f14019g = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f14015c);
        zdm.m46709i(parcel, 2, this.f14016d);
        zdm.m46709i(parcel, 3, this.f14017e);
        zdm.m46717q(parcel, 4, this.f14018f, i);
        zdm.m46718r(parcel, 6, this.f14019g);
        zdm.m46724x(parcel, iM46723w);
    }
}
