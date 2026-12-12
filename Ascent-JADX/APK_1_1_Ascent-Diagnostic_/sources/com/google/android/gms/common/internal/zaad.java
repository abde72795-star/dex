package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.uow;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zaad extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zaad> CREATOR = new uow();

    /* JADX INFO: renamed from: c */
    public final int f13732c;

    /* JADX INFO: renamed from: d */
    public final Account f13733d;

    /* JADX INFO: renamed from: e */
    public final int f13734e;

    /* JADX INFO: renamed from: f */
    public final GoogleSignInAccount f13735f;

    public zaad(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.f13732c = i;
        this.f13733d = account;
        this.f13734e = i2;
        this.f13735f = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f13732c);
        zdm.m46717q(parcel, 2, this.f13733d, i);
        zdm.m46710j(parcel, 3, this.f13734e);
        zdm.m46717q(parcel, 4, this.f13735f, i);
        zdm.m46724x(parcel, iM46723w);
    }
}
