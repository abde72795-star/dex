package com.google.android.gms.appset;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ydm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzb implements Parcelable.Creator<zza> {
    @Override // android.os.Parcelable.Creator
    public final zza createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        String strM45887h2 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c != 2) {
                ydm.m45904y(parcel, i);
            } else {
                strM45887h2 = ydm.m45887h(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zza(strM45887h, strM45887h2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ zza[] newArray(int i) {
        return new zza[i];
    }
}
