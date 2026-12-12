package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;
import p000.bpw;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class TelemetryData extends AbstractSafeParcelable {
    public static final Parcelable.Creator<TelemetryData> CREATOR = new bpw();

    /* JADX INFO: renamed from: c */
    public final int f13730c;

    /* JADX INFO: renamed from: d */
    public List f13731d;

    public TelemetryData(int i, List list) {
        this.f13730c = i;
        this.f13731d = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13730c);
        zdm.m46722v(parcel, this.f13731d, 2);
        zdm.m46724x(parcel, iM46723w);
    }
}
