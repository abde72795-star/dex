package com.google.android.material.slider;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import java.util.ArrayList;
import p000.ke2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class BaseSlider$SliderState extends View.BaseSavedState {
    public static final Parcelable.Creator<BaseSlider$SliderState> CREATOR = new ke2();

    /* JADX INFO: renamed from: c */
    public float f14661c;

    /* JADX INFO: renamed from: d */
    public float f14662d;

    /* JADX INFO: renamed from: e */
    public ArrayList f14663e;

    /* JADX INFO: renamed from: f */
    public float f14664f;

    /* JADX INFO: renamed from: g */
    public boolean f14665g;

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeFloat(this.f14661c);
        parcel.writeFloat(this.f14662d);
        parcel.writeList(this.f14663e);
        parcel.writeFloat(this.f14664f);
        parcel.writeBooleanArray(new boolean[]{this.f14665g});
    }
}
