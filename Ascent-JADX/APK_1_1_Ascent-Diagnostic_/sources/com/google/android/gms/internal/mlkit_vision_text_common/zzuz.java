package com.google.android.gms.internal.mlkit_vision_text_common;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import p000.dz60;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzuz extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzuz> CREATOR = new dz60();

    /* JADX INFO: renamed from: c */
    public String f14111c;

    /* JADX INFO: renamed from: d */
    public Rect f14112d;

    /* JADX INFO: renamed from: e */
    public ArrayList f14113e;

    /* JADX INFO: renamed from: f */
    public String f14114f;

    /* JADX INFO: renamed from: g */
    public ArrayList f14115g;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.f14111c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, str);
        zdm.m46717q(parcel, 2, this.f14112d, i);
        zdm.m46722v(parcel, this.f14113e, 3);
        zdm.m46718r(parcel, 4, this.f14114f);
        zdm.m46722v(parcel, this.f14115g, 5);
        zdm.m46724x(parcel, iM46723w);
    }
}
