package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.PrecomputedText;
import android.text.Spannable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import p000.ex0;
import p000.fx0;
import p000.gw0;
import p000.gx0;
import p000.hsr;
import p000.hw0;
import p000.hx0;
import p000.isr;
import p000.ix0;
import p000.jx0;
import p000.khv;
import p000.ktr;
import p000.ow0;
import p000.pb8;
import p000.u2k;
import p000.v1t;
import p000.w1t;
import p000.zu0;
import p000.zw0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatTextView extends TextView {
    private final zu0 mBackgroundTintHelper;
    private gw0 mEmojiTextViewHelper;
    private ex0 mFontVariationSettingsManager;
    private boolean mIsSetTypefaceProcessing;
    private Future<u2k> mPrecomputedTextFuture;
    private hx0 mSuperCaller;
    private final zw0 mTextClassifierHelper;
    private final fx0 mTextHelper;

    public AppCompatTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }

    public AppCompatTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.mIsSetTypefaceProcessing = false;
        this.mSuperCaller = null;
        ktr.m28431a(getContext(), this);
        zu0 zu0Var = new zu0(this);
        this.mBackgroundTintHelper = zu0Var;
        zu0Var.m46981b(attributeSet, i);
        fx0 fx0Var = new fx0(this);
        this.mTextHelper = fx0Var;
        fx0Var.m20892e(attributeSet, i);
        fx0Var.m20890b();
        this.mTextClassifierHelper = new zw0();
        gw0 gw0Var = this.mEmojiTextViewHelper;
        if (gw0Var == null) {
            gw0Var = new gw0(this);
            this.mEmojiTextViewHelper = gw0Var;
        }
        gw0Var.m21706b(attributeSet, i);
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
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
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
        gx0 gx0Var = new gx0();
        gx0Var.f33913c = this;
        ex0 ex0Var2 = new ex0(this, gx0Var);
        this.mFontVariationSettingsManager = ex0Var2;
        return ex0Var2;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public hx0 getSuperCaller() {
        hx0 hx0Var = this.mSuperCaller;
        if (hx0Var != null) {
            return hx0Var;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            jx0 jx0Var = new jx0(this);
            this.mSuperCaller = jx0Var;
            return jx0Var;
        }
        ix0 ix0Var = new ix0(this);
        this.mSuperCaller = ix0Var;
        return ix0Var;
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future<u2k> future = this.mPrecomputedTextFuture;
        if (future != null) {
            try {
                this.mPrecomputedTextFuture = null;
                Spannable spannable = future.get().f87939c;
                setText(spannable instanceof PrecomputedText ? (PrecomputedText) spannable : null);
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        return super.getTextClassifier();
    }

    @Override // android.widget.TextView
    public Typeface getTypeface() {
        return getFontVariationSettingsManager().f28072c;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.mTextHelper.getClass();
        if (Build.VERSION.SDK_INT < 30 && inputConnectionOnCreateInputConnection != null) {
            pb8.m32949a(editorInfo, getText());
        }
        hw0.m22559a(inputConnectionOnCreateInputConnection, editorInfo, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33 || !onCheckIsTextEditor()) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        fx0 fx0Var = this.mTextHelper;
        if (fx0Var != null) {
            fx0Var.getClass();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        Future<u2k> future = this.mPrecomputedTextFuture;
        if (future != null) {
            try {
                this.mPrecomputedTextFuture = null;
                Spannable spannable = future.get().f87939c;
                setText(spannable instanceof PrecomputedText ? (PrecomputedText) spannable : null);
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        gw0 gw0Var = this.mEmojiTextViewHelper;
        if (gw0Var == null) {
            gw0Var = new gw0(this);
            this.mEmojiTextViewHelper = gw0Var;
        }
        gw0Var.m21707c(z);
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
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        fx0 fx0Var = this.mTextHelper;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        fx0 fx0Var = this.mTextHelper;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? ow0.m32548a(i, context) : null, i2 != 0 ? ow0.m32548a(i2, context) : null, i3 != 0 ? ow0.m32548a(i3, context) : null, i4 != 0 ? ow0.m32548a(i4, context) : null);
        fx0 fx0Var = this.mTextHelper;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        fx0 fx0Var = this.mTextHelper;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? ow0.m32548a(i, context) : null, i2 != 0 ? ow0.m32548a(i2, context) : null, i3 != 0 ? ow0.m32548a(i3, context) : null, i4 != 0 ? ow0.m32548a(i4, context) : null);
        fx0 fx0Var = this.mTextHelper;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        fx0 fx0Var = this.mTextHelper;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(callback);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        gw0 gw0Var = this.mEmojiTextViewHelper;
        if (gw0Var == null) {
            gw0Var = new gw0(this);
            this.mEmojiTextViewHelper = gw0Var;
        }
        super.setFilters(gw0Var.m21705a(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        super.setFirstBaselineToTopHeight(i);
    }

    @Override // android.widget.TextView
    public boolean setFontVariationSettings(String str) {
        return getFontVariationSettingsManager().m19955a(str);
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        super.setLastBaselineToBottomHeight(i);
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        isr.m25736a(this, i);
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i, float f) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            getSuperCaller().mo22573a(i, f);
        } else if (i2 >= 34) {
            hsr.m22513a(this, i, f);
        } else {
            isr.m25736a(this, Math.round(TypedValue.applyDimension(i, f, getResources().getDisplayMetrics())));
        }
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
    public void setTextClassifier(TextClassifier textClassifier) {
        super.setTextClassifier(textClassifier);
    }

    @Override // android.widget.TextView
    public void setTypeface(Typeface typeface) {
        ex0 fontVariationSettingsManager = getFontVariationSettingsManager();
        fontVariationSettingsManager.f28072c = typeface;
        fontVariationSettingsManager.f28073d = typeface;
        fontVariationSettingsManager.f28071b.accept(typeface);
    }

    @Override // android.widget.TextView
    public void setTypeface(Typeface typeface, int i) {
        if (this.mIsSetTypefaceProcessing) {
            return;
        }
        if (typeface != null && i > 0) {
            Context context = getContext();
            w1t w1tVar = v1t.f90757a;
            if (context == null) {
                khv.m27192x("Context cannot be null");
                return;
            }
            typeface = Typeface.create(typeface, i);
        }
        this.mIsSetTypefaceProcessing = true;
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.mIsSetTypefaceProcessing = false;
        }
    }
}
