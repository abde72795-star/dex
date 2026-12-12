package com.google.android.material.appbar;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;
import p000.ru0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class AppBarLayout$BaseBehavior$SavedState extends AbsSavedState {
    public static final Parcelable.Creator<AppBarLayout$BaseBehavior$SavedState> CREATOR = new ru0();

    /* JADX INFO: renamed from: e */
    public boolean f14418e;

    /* JADX INFO: renamed from: f */
    public boolean f14419f;

    /* JADX INFO: renamed from: g */
    public int f14420g;

    /* JADX INFO: renamed from: h */
    public float f14421h;

    /* JADX INFO: renamed from: i */
    public boolean f14422i;

    public AppBarLayout$BaseBehavior$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f14418e = parcel.readByte() != 0;
        this.f14419f = parcel.readByte() != 0;
        this.f14420g = parcel.readInt();
        this.f14421h = parcel.readFloat();
        this.f14422i = parcel.readByte() != 0;
    }

    @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeByte(this.f14418e ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f14419f ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.f14420g);
        parcel.writeFloat(this.f14421h);
        parcel.writeByte(this.f14422i ? (byte) 1 : (byte) 0);
    }
}
