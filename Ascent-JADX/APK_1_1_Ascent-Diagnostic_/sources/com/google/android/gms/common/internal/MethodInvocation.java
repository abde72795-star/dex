package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.htw;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class MethodInvocation extends AbstractSafeParcelable {
    public static final Parcelable.Creator<MethodInvocation> CREATOR = new htw();

    /* JADX INFO: renamed from: c */
    public final int f13716c;

    /* JADX INFO: renamed from: d */
    public final int f13717d;

    /* JADX INFO: renamed from: e */
    public final int f13718e;

    /* JADX INFO: renamed from: f */
    public final long f13719f;

    /* JADX INFO: renamed from: g */
    public final long f13720g;

    /* JADX INFO: renamed from: h */
    public final String f13721h;

    /* JADX INFO: renamed from: i */
    public final String f13722i;

    /* JADX INFO: renamed from: j */
    public final int f13723j;

    /* JADX INFO: renamed from: k */
    public final int f13724k;

    public MethodInvocation(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.f13716c = i;
        this.f13717d = i2;
        this.f13718e = i3;
        this.f13719f = j;
        this.f13720g = j2;
        this.f13721h = str;
        this.f13722i = str2;
        this.f13723j = i4;
        this.f13724k = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13716c);
        zdm.m46710j(parcel, 2, this.f13717d);
        zdm.m46710j(parcel, 3, this.f13718e);
        zdm.m46714n(parcel, 4, this.f13719f);
        zdm.m46714n(parcel, 5, this.f13720g);
        zdm.m46718r(parcel, 6, this.f13721h);
        zdm.m46718r(parcel, 7, this.f13722i);
        zdm.m46710j(parcel, 8, this.f13723j);
        zdm.m46710j(parcel, 9, this.f13724k);
        zdm.m46724x(parcel, iM46723w);
    }
}
