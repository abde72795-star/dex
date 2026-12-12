package com.google.android.gms.cloudmessaging;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.v570;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class RegisterRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<RegisterRequest> CREATOR = new v570();

    /* JADX INFO: renamed from: c */
    public String f13635c;

    /* JADX INFO: renamed from: d */
    public String f13636d;

    /* JADX INFO: renamed from: e */
    public String f13637e;

    /* JADX INFO: renamed from: f */
    public String f13638f;

    /* JADX INFO: renamed from: g */
    public String f13639g;

    /* JADX INFO: renamed from: h */
    public int f13640h;

    /* JADX INFO: renamed from: i */
    public String f13641i;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.f13635c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 1, str);
        zdm.m46718r(parcel, 2, this.f13636d);
        zdm.m46718r(parcel, 3, this.f13637e);
        zdm.m46718r(parcel, 4, this.f13638f);
        zdm.m46718r(parcel, 5, this.f13639g);
        zdm.m46710j(parcel, 6, this.f13640h);
        zdm.m46718r(parcel, 7, this.f13641i);
        zdm.m46724x(parcel, iM46723w);
    }
}
