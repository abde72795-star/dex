package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Checkable;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.customview.view.AbsSavedState;
import p000.g54;
import p000.h54;
import p000.lyt;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class CheckableImageButton extends AppCompatImageButton implements Checkable {

    /* JADX INFO: renamed from: j */
    public static final int[] f14608j = {R.attr.state_checked};

    /* JADX INFO: renamed from: f */
    public boolean f14609f;

    /* JADX INFO: renamed from: g */
    public boolean f14610g;

    /* JADX INFO: renamed from: h */
    public boolean f14611h;

    /* JADX INFO: renamed from: i */
    public h54 f14612i;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C4190a();

        /* JADX INFO: renamed from: e */
        public boolean f14613e;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f14613e = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f14613e ? 1 : 0);
        }
    }

    public CheckableImageButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, wsk.imageButtonStyle);
        this.f14610g = true;
        this.f14611h = true;
        lyt.m29318n(this, new g54(this));
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f14609f;
    }

    @Override // android.widget.ImageView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        return this.f14609f ? View.mergeDrawableStates(super.onCreateDrawableState(i + 1), f14608j) : super.onCreateDrawableState(i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        this.f14612i = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f3307c);
        setChecked(savedState.f14613e);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f14613e = this.f14609f;
        return savedState;
    }

    @Override // android.widget.Checkable
    public final void setChecked(boolean z) {
        if (!this.f14610g || this.f14609f == z) {
            return;
        }
        this.f14609f = z;
        refreshDrawableState();
        sendAccessibilityEvent(2048);
    }

    @Override // android.view.View
    public final void setFocusable(boolean z) {
        h54 h54Var;
        boolean zIsFocusable = isFocusable();
        super.setFocusable(z);
        if (zIsFocusable == z || (h54Var = this.f14612i) == null) {
            return;
        }
        h54Var.mo21945a();
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        if (this.f14611h) {
            super.setPressed(z);
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.f14609f);
    }
}
