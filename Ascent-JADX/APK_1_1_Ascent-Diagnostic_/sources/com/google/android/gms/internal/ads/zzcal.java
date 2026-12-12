package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Map;
import p000.bqz;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzcal extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcal> CREATOR = new bqz();

    /* JADX INFO: renamed from: c */
    public View f13847c;

    /* JADX INFO: renamed from: d */
    public Map f13848d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        View view = this.f13847c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46709i(parcel, 1, new ObjectWrapper(view));
        zdm.m46709i(parcel, 2, new ObjectWrapper(this.f13848d));
        zdm.m46724x(parcel, iM46723w);
    }
}
