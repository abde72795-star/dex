package com.google.android.gms.ads.internal.util.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import p000.AbstractC8043d2;
import p000.o970;
import p000.vqo;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class VersionInfoParcel extends AbstractSafeParcelable {
    public static final Parcelable.Creator<VersionInfoParcel> CREATOR = new o970();

    /* JADX INFO: renamed from: c */
    public final String f13589c;

    /* JADX INFO: renamed from: d */
    public final int f13590d;

    /* JADX INFO: renamed from: e */
    public final int f13591e;

    /* JADX INFO: renamed from: f */
    public final boolean f13592f;

    /* JADX INFO: renamed from: g */
    public final boolean f13593g;

    public VersionInfoParcel(int i, int i2, int i3, boolean z, boolean z2) {
        String str = z ? CommonUrlParts.Values.FALSE_INTEGER : "1";
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + String.valueOf(i).length() + 13 + 2);
        AbstractC8043d2.m17816w(sb, "afma-sdk-a-v", i, ".", i2);
        this(vqo.m37488r(sb, ".", str), i, i2, z, z2);
    }

    public VersionInfoParcel(int i, int i2, boolean z) {
        this(i, i2, 0, z, false);
    }

    public VersionInfoParcel(String str, int i, int i2, boolean z, boolean z2) {
        this.f13589c = str;
        this.f13590d = i;
        this.f13591e = i2;
        this.f13592f = z;
        this.f13593g = z2;
    }

    /* JADX INFO: renamed from: c */
    public static VersionInfoParcel m8873c() {
        return new VersionInfoParcel(12451000, 12451000, true);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 2, this.f13589c);
        zdm.m46710j(parcel, 3, this.f13590d);
        zdm.m46710j(parcel, 4, this.f13591e);
        zdm.m46701a(parcel, 5, this.f13592f);
        zdm.m46701a(parcel, 6, this.f13593g);
        zdm.m46724x(parcel, iM46723w);
    }
}
