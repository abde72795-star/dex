package com.google.android.gms.internal.mlkit_vision_text_common;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import p000.pz60;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzvd extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzvd> CREATOR = new pz60();

    /* JADX INFO: renamed from: c */
    public String f14123c;

    /* JADX INFO: renamed from: d */
    public Rect f14124d;

    /* JADX INFO: renamed from: e */
    public ArrayList f14125e;

    /* JADX INFO: renamed from: f */
    public String f14126f;

    /* JADX INFO: renamed from: g */
    public ArrayList f14127g;

    /* JADX INFO: renamed from: h */
    public float f14128h;

    /* JADX INFO: renamed from: i */
    public float f14129i;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.f14123c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, str);
        zdm.m46717q(parcel, 2, this.f14124d, i);
        zdm.m46722v(parcel, this.f14125e, 3);
        zdm.m46718r(parcel, 4, this.f14126f);
        zdm.m46722v(parcel, this.f14127g, 5);
        zdm.m46708h(parcel, 6, this.f14128h);
        zdm.m46708h(parcel, 7, this.f14129i);
        zdm.m46724x(parcel, iM46723w);
    }
}
