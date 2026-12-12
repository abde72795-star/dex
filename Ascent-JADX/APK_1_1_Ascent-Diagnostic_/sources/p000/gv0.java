package p000;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.CompoundButton;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gv0 {

    /* JADX INFO: renamed from: a */
    public final CompoundButton f33649a;

    /* JADX INFO: renamed from: b */
    public PorterDuff.Mode f33650b = null;

    /* JADX INFO: renamed from: c */
    public boolean f33651c = false;

    /* JADX INFO: renamed from: d */
    public boolean f33652d = false;

    /* JADX INFO: renamed from: e */
    public boolean f33653e;

    public gv0(CompoundButton compoundButton) {
        this.f33649a = compoundButton;
    }

    /* JADX INFO: renamed from: a */
    public final void m21687a() {
        CompoundButton compoundButton = this.f33649a;
        Drawable buttonDrawable = compoundButton.getButtonDrawable();
        if (buttonDrawable != null) {
            if (this.f33651c || this.f33652d) {
                Drawable drawableMutate = buttonDrawable.mutate();
                if (this.f33651c) {
                    drawableMutate.setTintList(null);
                }
                if (this.f33652d) {
                    drawableMutate.setTintMode(this.f33650b);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(drawableMutate);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21688b(AttributeSet attributeSet, int i) {
        int resourceId;
        int resourceId2;
        CompoundButton compoundButton = this.f33649a;
        i0s i0sVarM22694e = i0s.m22694e(i, 0, compoundButton.getContext(), attributeSet, qtk.CompoundButton);
        TypedArray typedArray = i0sVarM22694e.f36864b;
        Context context = compoundButton.getContext();
        int[] iArr = qtk.CompoundButton;
        TypedArray typedArray2 = i0sVarM22694e.f36864b;
        WeakHashMap weakHashMap = lyt.f59122a;
        compoundButton.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray2, i, 0);
        try {
            if (typedArray.hasValue(qtk.CompoundButton_buttonCompat) && (resourceId2 = typedArray.getResourceId(qtk.CompoundButton_buttonCompat, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(ow0.m32548a(resourceId2, compoundButton.getContext()));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(qtk.CompoundButton_android_button)) {
                        compoundButton.setButtonDrawable(ow0.m32548a(resourceId, compoundButton.getContext()));
                    }
                }
            } else if (typedArray.hasValue(qtk.CompoundButton_android_button) && (resourceId = typedArray.getResourceId(qtk.CompoundButton_android_button, 0)) != 0) {
                compoundButton.setButtonDrawable(ow0.m32548a(resourceId, compoundButton.getContext()));
            }
            if (typedArray.hasValue(qtk.CompoundButton_buttonTint)) {
                compoundButton.setButtonTintList(i0sVarM22694e.m22696a(qtk.CompoundButton_buttonTint));
            }
            if (typedArray.hasValue(qtk.CompoundButton_buttonTintMode)) {
                compoundButton.setButtonTintMode(rz7.m34990c(typedArray.getInt(qtk.CompoundButton_buttonTintMode, -1), null));
            }
        } finally {
            i0sVarM22694e.m22700g();
        }
    }
}
