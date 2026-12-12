package com.google.android.gms.common.moduleinstall;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.krw;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class ModuleInstallStatusUpdate extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ModuleInstallStatusUpdate> CREATOR = new krw();

    /* JADX INFO: renamed from: c */
    public int f13757c;

    /* JADX INFO: renamed from: d */
    public int f13758d;

    /* JADX INFO: renamed from: e */
    public Long f13759e;

    /* JADX INFO: renamed from: f */
    public Long f13760f;

    /* JADX INFO: renamed from: g */
    public int f13761g;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13757c);
        zdm.m46710j(parcel, 2, this.f13758d);
        zdm.m46716p(parcel, 3, this.f13759e);
        zdm.m46716p(parcel, 4, this.f13760f);
        zdm.m46710j(parcel, 5, this.f13761g);
        zdm.m46724x(parcel, iM46723w);
    }
}
