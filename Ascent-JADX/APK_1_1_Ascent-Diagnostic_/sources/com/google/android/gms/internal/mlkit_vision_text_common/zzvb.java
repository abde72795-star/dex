package com.google.android.gms.internal.mlkit_vision_text_common;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import p000.jz60;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzvb extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzvb> CREATOR = new jz60();

    /* JADX INFO: renamed from: c */
    public String f14116c;

    /* JADX INFO: renamed from: d */
    public Rect f14117d;

    /* JADX INFO: renamed from: e */
    public ArrayList f14118e;

    /* JADX INFO: renamed from: f */
    public String f14119f;

    /* JADX INFO: renamed from: g */
    public float f14120g;

    /* JADX INFO: renamed from: h */
    public float f14121h;

    /* JADX INFO: renamed from: i */
    public ArrayList f14122i;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.f14116c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, str);
        zdm.m46717q(parcel, 2, this.f14117d, i);
        zdm.m46722v(parcel, this.f14118e, 3);
        zdm.m46718r(parcel, 4, this.f14119f);
        zdm.m46708h(parcel, 5, this.f14120g);
        zdm.m46708h(parcel, 6, this.f14121h);
        zdm.m46722v(parcel, this.f14122i, 7);
        zdm.m46724x(parcel, iM46723w);
    }
}
