package com.google.android.gms.internal.mlkit_vision_text_common;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import p000.h070;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzvj extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzvj> CREATOR = new h070();

    /* JADX INFO: renamed from: c */
    public String f14139c;

    /* JADX INFO: renamed from: d */
    public Rect f14140d;

    /* JADX INFO: renamed from: e */
    public ArrayList f14141e;

    /* JADX INFO: renamed from: f */
    public float f14142f;

    /* JADX INFO: renamed from: g */
    public float f14143g;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.f14139c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, str);
        zdm.m46717q(parcel, 2, this.f14140d, i);
        zdm.m46722v(parcel, this.f14141e, 3);
        zdm.m46708h(parcel, 4, this.f14142f);
        zdm.m46708h(parcel, 5, this.f14143g);
        zdm.m46724x(parcel, iM46723w);
    }
}
