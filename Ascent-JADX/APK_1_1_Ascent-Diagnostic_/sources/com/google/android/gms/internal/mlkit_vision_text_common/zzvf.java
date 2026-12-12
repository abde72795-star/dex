package com.google.android.gms.internal.mlkit_vision_text_common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import p000.vz60;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzvf extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzvf> CREATOR = new vz60();

    /* JADX INFO: renamed from: c */
    public String f14130c;

    /* JADX INFO: renamed from: d */
    public ArrayList f14131d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.f14130c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, str);
        zdm.m46722v(parcel, this.f14131d, 2);
        zdm.m46724x(parcel, iM46723w);
    }
}
