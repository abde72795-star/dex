package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;
import java.util.Objects;
import p000.htk;
import p000.i0s;
import p000.ktr;
import p000.ow0;
import p000.qtk;
import p000.rw0;
import p000.sw0;
import p000.tw0;
import p000.uw0;
import p000.vo5;
import p000.wsk;
import p000.xw0;
import p000.yw0;
import p000.zu0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatSpinner extends Spinner {

    /* JADX INFO: renamed from: k */
    public static final int[] f3021k = {R.attr.spinnerMode};

    /* JADX INFO: renamed from: c */
    public final zu0 f3022c;

    /* JADX INFO: renamed from: d */
    public final Context f3023d;

    /* JADX INFO: renamed from: e */
    public final rw0 f3024e;

    /* JADX INFO: renamed from: f */
    public SpinnerAdapter f3025f;

    /* JADX INFO: renamed from: g */
    public final boolean f3026g;

    /* JADX INFO: renamed from: h */
    public final yw0 f3027h;

    /* JADX INFO: renamed from: i */
    public int f3028i;

    /* JADX INFO: renamed from: j */
    public final Rect f3029j;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C0033a();

        /* JADX INFO: renamed from: c */
        public boolean f3030c;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeByte(this.f3030c ? (byte) 1 : (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0064 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0067  */
    /* JADX WARN: Code duplicated, block: B:29:0x009f  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00de  */
    /* JADX WARN: Illegal instructions before constructor call */
    public AppCompatSpinner(Context context, AttributeSet attributeSet) throws Throwable {
        TypedArray typedArrayObtainStyledAttributes;
        CharSequence[] textArray;
        SpinnerAdapter spinnerAdapter;
        int i = wsk.spinnerStyle;
        super(context, attributeSet, i);
        this.f3029j = new Rect();
        ktr.m28431a(getContext(), this);
        i0s i0sVarM22694e = i0s.m22694e(i, 0, context, attributeSet, qtk.Spinner);
        TypedArray typedArray = i0sVarM22694e.f36864b;
        this.f3022c = new zu0(this);
        int resourceId = typedArray.getResourceId(qtk.Spinner_popupTheme, 0);
        if (resourceId != 0) {
            this.f3023d = new vo5(context, resourceId);
        } else {
            this.f3023d = context;
        }
        int i2 = -1;
        TypedArray typedArray2 = null;
        try {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f3021k, i, 0);
            try {
                try {
                    if (typedArrayObtainStyledAttributes.hasValue(0)) {
                        i2 = typedArrayObtainStyledAttributes.getInt(0, 0);
                    }
                } catch (Exception e) {
                    e = e;
                    Log.i("AppCompatSpinner", "Could not read android:spinnerMode", e);
                    if (typedArrayObtainStyledAttributes != null) {
                    }
                    if (i2 != 0) {
                        tw0 tw0Var = new tw0();
                        tw0Var.f87423f = this;
                        this.f3027h = tw0Var;
                        tw0Var.f87422e = typedArray.getString(qtk.Spinner_android_prompt);
                    } else if (i2 == 1) {
                        xw0 xw0Var = new xw0(this, this.f3023d, attributeSet, i);
                        i0s i0sVarM22694e2 = i0s.m22694e(i, 0, this.f3023d, attributeSet, qtk.Spinner);
                        this.f3028i = i0sVarM22694e2.f36864b.getLayoutDimension(qtk.Spinner_android_dropDownWidth, -2);
                        xw0Var.setBackgroundDrawable(i0sVarM22694e2.m22697b(qtk.Spinner_android_popupBackground));
                        xw0Var.f99126c = typedArray.getString(qtk.Spinner_android_prompt);
                        i0sVarM22694e2.m22700g();
                        this.f3027h = xw0Var;
                        this.f3024e = new rw0(this, this, xw0Var);
                    }
                    textArray = typedArray.getTextArray(qtk.Spinner_android_entries);
                    if (textArray != null) {
                        ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
                        arrayAdapter.setDropDownViewResource(htk.support_simple_spinner_dropdown_item);
                        setAdapter((SpinnerAdapter) arrayAdapter);
                    }
                    i0sVarM22694e.m22700g();
                    this.f3026g = true;
                    spinnerAdapter = this.f3025f;
                    if (spinnerAdapter != null) {
                        setAdapter(spinnerAdapter);
                        this.f3025f = null;
                    }
                    this.f3022c.m46981b(attributeSet, i);
                }
            } catch (Throwable th) {
                th = th;
                typedArray2 = typedArrayObtainStyledAttributes;
                if (typedArray2 != null) {
                    typedArray2.recycle();
                }
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            typedArrayObtainStyledAttributes = null;
        } catch (Throwable th2) {
            th = th2;
            if (typedArray2 != null) {
                typedArray2.recycle();
            }
            throw th;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (i2 != 0) {
            tw0 tw0Var2 = new tw0();
            tw0Var2.f87423f = this;
            this.f3027h = tw0Var2;
            tw0Var2.f87422e = typedArray.getString(qtk.Spinner_android_prompt);
        } else if (i2 == 1) {
            xw0 xw0Var2 = new xw0(this, this.f3023d, attributeSet, i);
            i0s i0sVarM22694e3 = i0s.m22694e(i, 0, this.f3023d, attributeSet, qtk.Spinner);
            this.f3028i = i0sVarM22694e3.f36864b.getLayoutDimension(qtk.Spinner_android_dropDownWidth, -2);
            xw0Var2.setBackgroundDrawable(i0sVarM22694e3.m22697b(qtk.Spinner_android_popupBackground));
            xw0Var2.f99126c = typedArray.getString(qtk.Spinner_android_prompt);
            i0sVarM22694e3.m22700g();
            this.f3027h = xw0Var2;
            this.f3024e = new rw0(this, this, xw0Var2);
        }
        textArray = typedArray.getTextArray(qtk.Spinner_android_entries);
        if (textArray != null) {
            ArrayAdapter arrayAdapter2 = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter2.setDropDownViewResource(htk.support_simple_spinner_dropdown_item);
            setAdapter((SpinnerAdapter) arrayAdapter2);
        }
        i0sVarM22694e.m22700g();
        this.f3026g = true;
        spinnerAdapter = this.f3025f;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.f3025f = null;
        }
        this.f3022c.m46981b(attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final int m979a(SpinnerAdapter spinnerAdapter, Drawable drawable) {
        int i = 0;
        if (spinnerAdapter == null) {
            return 0;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
        int iMax = Math.max(0, getSelectedItemPosition());
        int iMin = Math.min(spinnerAdapter.getCount(), iMax + 15);
        View view = null;
        int iMax2 = 0;
        for (int iMax3 = Math.max(0, iMax - (15 - (iMin - iMax))); iMax3 < iMin; iMax3++) {
            int itemViewType = spinnerAdapter.getItemViewType(iMax3);
            if (itemViewType != i) {
                view = null;
                i = itemViewType;
            }
            view = spinnerAdapter.getView(iMax3, view, this);
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
            }
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            iMax2 = Math.max(iMax2, view.getMeasuredWidth());
        }
        if (drawable == null) {
            return iMax2;
        }
        Rect rect = this.f3029j;
        drawable.getPadding(rect);
        return rect.left + rect.right + iMax2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        zu0 zu0Var = this.f3022c;
        if (zu0Var != null) {
            zu0Var.m46980a();
        }
    }

    @Override // android.widget.Spinner
    public final int getDropDownHorizontalOffset() {
        yw0 yw0Var = this.f3027h;
        return yw0Var != null ? yw0Var.getHorizontalOffset() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public final int getDropDownVerticalOffset() {
        yw0 yw0Var = this.f3027h;
        return yw0Var != null ? yw0Var.getVerticalOffset() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public final int getDropDownWidth() {
        return this.f3027h != null ? this.f3028i : super.getDropDownWidth();
    }

    @Override // android.widget.Spinner
    public final Drawable getPopupBackground() {
        yw0 yw0Var = this.f3027h;
        return yw0Var != null ? yw0Var.getBackground() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public final Context getPopupContext() {
        return this.f3023d;
    }

    @Override // android.widget.Spinner
    public final CharSequence getPrompt() {
        yw0 yw0Var = this.f3027h;
        return yw0Var != null ? yw0Var.mo36210c() : super.getPrompt();
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        yw0 yw0Var = this.f3027h;
        if (yw0Var == null || !yw0Var.isShowing()) {
            return;
        }
        yw0Var.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f3027h == null || View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), m979a(getAdapter(), getBackground())), View.MeasureSpec.getSize(i)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        if (!savedState.f3030c || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        sw0 sw0Var = new sw0((byte) 0);
        sw0Var.f84391d = this;
        viewTreeObserver.addOnGlobalLayoutListener(sw0Var);
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        yw0 yw0Var = this.f3027h;
        savedState.f3030c = yw0Var != null && yw0Var.isShowing();
        return savedState;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        rw0 rw0Var = this.f3024e;
        if (rw0Var == null || !rw0Var.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean performClick() {
        yw0 yw0Var = this.f3027h;
        if (yw0Var == null) {
            return super.performClick();
        }
        if (yw0Var.isShowing()) {
            return true;
        }
        yw0Var.mo36209b(getTextDirection(), getTextAlignment());
        return true;
    }

    @Override // android.widget.AdapterView
    public final void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.f3026g) {
            this.f3025f = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        yw0 yw0Var = this.f3027h;
        if (yw0Var != null) {
            Context context = this.f3023d;
            if (context == null) {
                context = getContext();
            }
            Resources.Theme theme = context.getTheme();
            uw0 uw0Var = new uw0();
            uw0Var.f90344c = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                uw0Var.f90345d = (ListAdapter) spinnerAdapter;
            }
            if (theme != null && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                ThemedSpinnerAdapter themedSpinnerAdapter = (ThemedSpinnerAdapter) spinnerAdapter;
                if (!Objects.equals(themedSpinnerAdapter.getDropDownViewTheme(), theme)) {
                    themedSpinnerAdapter.setDropDownViewTheme(theme);
                }
            }
            yw0Var.setAdapter(uw0Var);
        }
    }

    @Override // android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        zu0 zu0Var = this.f3022c;
        if (zu0Var != null) {
            zu0Var.m46982c();
        }
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        zu0 zu0Var = this.f3022c;
        if (zu0Var != null) {
            zu0Var.m46983d(i);
        }
    }

    @Override // android.widget.Spinner
    public final void setDropDownHorizontalOffset(int i) {
        yw0 yw0Var = this.f3027h;
        if (yw0Var == null) {
            super.setDropDownHorizontalOffset(i);
        } else {
            yw0Var.mo36208a(i);
            yw0Var.setHorizontalOffset(i);
        }
    }

    @Override // android.widget.Spinner
    public final void setDropDownVerticalOffset(int i) {
        yw0 yw0Var = this.f3027h;
        if (yw0Var != null) {
            yw0Var.setVerticalOffset(i);
        } else {
            super.setDropDownVerticalOffset(i);
        }
    }

    @Override // android.widget.Spinner
    public final void setDropDownWidth(int i) {
        if (this.f3027h != null) {
            this.f3028i = i;
        } else {
            super.setDropDownWidth(i);
        }
    }

    @Override // android.widget.Spinner
    public final void setPopupBackgroundDrawable(Drawable drawable) {
        yw0 yw0Var = this.f3027h;
        if (yw0Var != null) {
            yw0Var.setBackgroundDrawable(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public final void setPopupBackgroundResource(int i) {
        setPopupBackgroundDrawable(ow0.m32548a(i, this.f3023d));
    }

    @Override // android.widget.Spinner
    public final void setPrompt(CharSequence charSequence) {
        yw0 yw0Var = this.f3027h;
        if (yw0Var != null) {
            yw0Var.mo36211d(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }
}
