package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.ro50;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class ConnectionThrottlingConfig extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ConnectionThrottlingConfig> CREATOR = new ro50();

    /* JADX INFO: renamed from: c */
    public SparseArray f13699c;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        SparseArray sparseArrayClone = this.f13699c.clone();
        if (sparseArrayClone != null) {
            int iM46723w2 = zdm.m46723w(parcel, 1);
            int size = sparseArrayClone.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeInt(sparseArrayClone.keyAt(i2));
                Parcelable parcelable = (Parcelable) sparseArrayClone.valueAt(i2);
                if (parcelable == null) {
                    parcel.writeInt(0);
                } else {
                    zdm.m46725y(parcel, parcelable, 0);
                }
            }
            zdm.m46724x(parcel, iM46723w2);
        }
        zdm.m46724x(parcel, iM46723w);
    }
}
