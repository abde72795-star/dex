package com.google.android.gms.common.moduleinstall;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.uqw;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class ModuleInstallResponse extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ModuleInstallResponse> CREATOR = new uqw();

    /* JADX INFO: renamed from: c */
    public final int f13755c;

    /* JADX INFO: renamed from: d */
    public final boolean f13756d;

    public ModuleInstallResponse(int i, boolean z) {
        this.f13755c = i;
        this.f13756d = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13755c);
        zdm.m46701a(parcel, 2, this.f13756d);
        zdm.m46724x(parcel, iM46723w);
    }
}
