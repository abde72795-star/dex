package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.List;
import p000.gn50;
import p000.n560;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzoo extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzoo> CREATOR = new n560();

    /* JADX INFO: renamed from: c */
    public final List f14237c;

    public zzoo(ArrayList arrayList) {
        this.f14237c = arrayList;
    }

    /* JADX INFO: renamed from: c */
    public static zzoo m8934c(gn50... gn50VarArr) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(gn50VarArr[0].f32956c));
        return new zzoo(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46712l(parcel, this.f14237c, 1);
        zdm.m46724x(parcel, iM46723w);
    }
}
