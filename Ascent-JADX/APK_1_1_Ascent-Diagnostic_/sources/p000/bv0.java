package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class bv0 extends Button {
    private gw0 mAppCompatEmojiTextHelper;
    private final zu0 mBackgroundTintHelper;
    private ex0 mFontVariationSettingsManager;
    private final fx0 mTextHelper;

    public bv0(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, wsk.buttonStyle);
    }

    public bv0(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ktr.m28431a(getContext(), this);
        zu0 zu0Var = new zu0(this);
        this.mBackgroundTintHelper = zu0Var;
        zu0Var.m46981b(attributeSet, i);
        fx0 fx0Var = new fx0(this);
        this.mTextHelper = fx0Var;
        fx0Var.m20892e(attributeSet, i);
        fx0Var.m20890b();
        m3287a().m21706b(attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final gw0 m3287a() {
        gw0 gw0Var = this.mAppCompatEmojiTextHelper;
        if (gw0Var != null) {
            return gw0Var;
        }
        gw0 gw0Var2 = new gw0(this);
        this.mAppCompatEmojiTextHelper = gw0Var2;
        return gw0Var2;
    }

    @Override // android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var != null) {
            zu0Var.m46980a();
        }
        fx0 fx0Var = this.mTextHelper;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        return super.getAutoSizeMaxTextSize();
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        return super.getAutoSizeMinTextSize();
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        return super.getAutoSizeStepGranularity();
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        return super.getAutoSizeTextAvailableSizes();
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        return super.getAutoSizeTextType() == 1 ? 1 : 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return super.getCustomSelectionActionModeCallback();
    }

    @Override // android.widget.TextView
    public String getFontVariationSettings() {
        return getFontVariationSettingsManager().f28074e;
    }

    public ex0 getFontVariationSettingsManager() {
        ex0 ex0Var = this.mFontVariationSettingsManager;
        if (ex0Var != null) {
            return ex0Var;
        }
        av0 av0Var = new av0();
        av0Var.f4878c = this;
        ex0 ex0Var2 = new ex0(this, av0Var);
        this.mFontVariationSettingsManager = ex0Var2;
        return ex0Var2;
    }

    public ColorStateList getSupportBackgroundTintList() {
        h0s h0sVar;
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var == null || (h0sVar = zu0Var.f122143e) == null) {
            return null;
        }
        return h0sVar.f34190a;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        h0s h0sVar;
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var == null || (h0sVar = zu0Var.f122143e) == null) {
            return null;
        }
        return h0sVar.f34191b;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        h0s h0sVar = this.mTextHelper.f30884h;
        if (h0sVar != null) {
            return h0sVar.f34190a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        h0s h0sVar = this.mTextHelper.f30884h;
        if (h0sVar != null) {
            return h0sVar.f34191b;
        }
        return null;
    }

    @Override // android.widget.TextView
    public Typeface getTypeface() {
        return getFontVariationSettingsManager().f28072c;
    }

    public boolean isEmojiCompatEnabled() {
        return m3287a().f33817b.f72109a.mo29738b();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        fx0 fx0Var = this.mTextHelper;
        if (fx0Var != null) {
            fx0Var.getClass();
        }
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        m3287a().m21707c(z);
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) throws IllegalArgumentException {
        super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) throws IllegalArgumentException {
        super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        super.setAutoSizeTextTypeWithDefaults(i);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var != null) {
            zu0Var.m46982c();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var != null) {
            zu0Var.m46983d(i);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(callback);
    }

    public void setEmojiCompatEnabled(boolean z) {
        m3287a().f33817b.f72109a.mo29740d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(m3287a().m21705a(inputFilterArr));
    }

    @Override // android.widget.TextView
    public boolean setFontVariationSettings(String str) {
        return getFontVariationSettingsManager().m19955a(str);
    }

    public void setSupportAllCaps(boolean z) {
        fx0 fx0Var = this.mTextHelper;
        if (fx0Var != null) {
            fx0Var.f30877a.setAllCaps(z);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var != null) {
            h0s h0sVar = zu0Var.f122143e;
            if (h0sVar == null) {
                h0sVar = new h0s();
                zu0Var.f122143e = h0sVar;
            }
            h0sVar.f34190a = colorStateList;
            h0sVar.f34193d = true;
            zu0Var.m46980a();
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var != null) {
            h0s h0sVar = zu0Var.f122143e;
            if (h0sVar == null) {
                h0sVar = new h0s();
                zu0Var.f122143e = h0sVar;
            }
            h0sVar.f34191b = mode;
            h0sVar.f34192c = true;
            zu0Var.m46980a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        fx0 fx0Var = this.mTextHelper;
        h0s h0sVar = fx0Var.f30884h;
        if (h0sVar == null) {
            h0sVar = new h0s();
            fx0Var.f30884h = h0sVar;
        }
        h0s h0sVar2 = h0sVar;
        h0sVar.f34190a = colorStateList;
        h0sVar.f34193d = colorStateList != null;
        fx0Var.f30878b = h0sVar2;
        fx0Var.f30879c = h0sVar2;
        fx0Var.f30880d = h0sVar2;
        fx0Var.f30881e = h0sVar2;
        fx0Var.f30882f = h0sVar2;
        fx0Var.f30883g = h0sVar2;
        fx0Var.m20890b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        fx0 fx0Var = this.mTextHelper;
        h0s h0sVar = fx0Var.f30884h;
        if (h0sVar == null) {
            h0sVar = new h0s();
            fx0Var.f30884h = h0sVar;
        }
        h0s h0sVar2 = h0sVar;
        h0sVar.f34191b = mode;
        h0sVar.f34192c = mode != null;
        fx0Var.f30878b = h0sVar2;
        fx0Var.f30879c = h0sVar2;
        fx0Var.f30880d = h0sVar2;
        fx0Var.f30881e = h0sVar2;
        fx0Var.f30882f = h0sVar2;
        fx0Var.f30883g = h0sVar2;
        fx0Var.m20890b();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        fx0 fx0Var = this.mTextHelper;
        if (fx0Var != null) {
            fx0Var.m20893f(i, context);
        }
    }

    @Override // android.widget.TextView
    public void setTypeface(Typeface typeface) {
        ex0 fontVariationSettingsManager = getFontVariationSettingsManager();
        fontVariationSettingsManager.f28072c = typeface;
        fontVariationSettingsManager.f28073d = typeface;
        fontVariationSettingsManager.f28071b.accept(typeface);
    }
}
