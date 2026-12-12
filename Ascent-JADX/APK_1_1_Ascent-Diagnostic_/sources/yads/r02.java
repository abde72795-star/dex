package yads;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.TextView;
import kotlin.jvm.internal.Intrinsics;
import p000.qtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class r02 extends od5 {

    /* JADX INFO: renamed from: c */
    public CharSequence f111790c;

    /* JADX INFO: renamed from: d */
    public TextUtils.TruncateAt f111791d;

    /* JADX INFO: renamed from: e */
    public boolean f111792e;

    /* JADX INFO: renamed from: f */
    public CharSequence f111793f;

    /* JADX INFO: renamed from: g */
    public boolean f111794g;

    /* JADX INFO: renamed from: h */
    public int f111795h;

    /* JADX INFO: renamed from: i */
    public final int f111796i;

    /* JADX INFO: renamed from: j */
    public CharSequence f111797j;

    /* JADX INFO: renamed from: k */
    public float f111798k;

    /* JADX INFO: renamed from: l */
    public boolean f111799l;

    /* JADX INFO: renamed from: m */
    public final C11199go f111800m;

    public r02(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        CharSequence charSequence = "…";
        this.f111790c = "…";
        this.f111791d = TextUtils.TruncateAt.END;
        this.f111795h = -1;
        this.f111796i = -1;
        this.f111798k = -1.0f;
        this.f111800m = new C11199go(this);
        if (isInEditMode()) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.monetization_ads_divkit_EllipsizedTextView, i, 0);
            try {
                CharSequence text = typedArrayObtainStyledAttributes.getText(qtk.f76106x28fa5507);
                if (text != null) {
                    charSequence = text;
                }
                setEllipsis(charSequence);
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        m43970a(this.f111790c);
    }

    public /* synthetic */ r02(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX INFO: renamed from: a */
    public final void m43970a(CharSequence charSequence) {
        if (getMaxLines() < 0 || getMaxLines() == Integer.MAX_VALUE) {
            super.setEllipsize(null);
        } else if (Intrinsics.areEqual(charSequence, "…")) {
            super.setEllipsize(this.f111791d);
        } else {
            super.setEllipsize(null);
            this.f111799l = true;
            this.f111798k = -1.0f;
            this.f111792e = false;
        }
        requestLayout();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView
    public final CharSequence getText() {
        CharSequence charSequence = this.f111797j;
        return charSequence == null ? "" : charSequence;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C11199go c11199go = this.f111800m;
        if (c11199go.f104695b) {
            c11199go.m41173a();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C11199go c11199go = this.f111800m;
        if (c11199go.f104697d != null) {
            c11199go.f104694a.getViewTreeObserver().removeOnPreDrawListener(c11199go.f104697d);
            c11199go.f104697d = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0164  */
    @Override // yads.od5, androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        CharSequence charSequence;
        int length;
        int measuredWidth;
        StaticLayout staticLayout;
        Layout.Alignment alignment;
        super.onMeasure(i, i2);
        int measuredWidth2 = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int i3 = this.f111795h;
        int i4 = this.f111796i;
        if (measuredWidth2 != i3 || measuredHeight != i4) {
            this.f111799l = true;
        }
        if (this.f111799l) {
            CharSequence charSequence2 = this.f111793f;
            boolean z = getMaxLines() < 0 || getMaxLines() == Integer.MAX_VALUE || Intrinsics.areEqual(this.f111790c, "…");
            if (this.f111793f != null || !z) {
                CharSequence charSequence3 = this.f111797j;
                if (z) {
                    if (charSequence3 != null) {
                        this.f111792e = !Intrinsics.areEqual(charSequence3, charSequence2);
                    } else {
                        charSequence3 = null;
                    }
                    this.f111793f = charSequence3;
                    this.f111794g = true;
                    super.setText(charSequence3);
                    this.f111794g = false;
                } else {
                    if (charSequence3 == null || charSequence3.length() == 0) {
                        charSequence3 = null;
                    } else {
                        CharSequence charSequence4 = this.f111790c;
                        if (charSequence3.length() == 0 || getMaxLines() == 0 || (measuredWidth = (getMeasuredWidth() - getCompoundPaddingLeft()) - getCompoundPaddingRight()) <= 0) {
                            charSequence = charSequence4;
                            length = 0;
                        } else {
                            if (getHyphenationFrequency() != 0) {
                                StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence3, 0, charSequence3.length(), getPaint(), measuredWidth);
                                Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                                staticLayout = builderObtain.setAlignment(alignment2).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).setIncludePad(true).setHyphenationFrequency(getHyphenationFrequency()).build();
                                alignment = alignment2;
                            } else {
                                TextPaint paint = getPaint();
                                float lineSpacingMultiplier = getLineSpacingMultiplier();
                                float lineSpacingExtra = getLineSpacingExtra();
                                Layout.Alignment alignment3 = Layout.Alignment.ALIGN_NORMAL;
                                staticLayout = new StaticLayout(charSequence3, paint, measuredWidth, alignment3, lineSpacingMultiplier, lineSpacingExtra, true);
                                alignment = alignment3;
                            }
                            int lineCount = staticLayout.getLineCount();
                            float lineWidth = staticLayout.getLineWidth(lineCount - 1);
                            if (lineCount < getMaxLines() || (lineCount == getMaxLines() && lineWidth <= measuredWidth)) {
                                charSequence = charSequence4;
                                this.f111792e = true;
                                length = charSequence3.length();
                            } else {
                                float lineWidth2 = this.f111798k;
                                if (lineWidth2 == -1.0f) {
                                    charSequence = charSequence4;
                                    lineWidth2 = new StaticLayout(charSequence, getPaint(), Integer.MAX_VALUE, alignment, getLineSpacingMultiplier(), getLineSpacingExtra(), true).getLineWidth(0);
                                    this.f111798k = lineWidth2;
                                } else {
                                    charSequence = charSequence4;
                                }
                                this.f111792e = true;
                                float f = measuredWidth - lineWidth2;
                                length = staticLayout.getOffsetForHorizontal(getMaxLines() - 1, f);
                                while (staticLayout.getPrimaryHorizontal(length) > f && length > 0) {
                                    length--;
                                }
                                if (length > 0 && Character.isHighSurrogate(charSequence3.charAt(length - 1))) {
                                    length--;
                                }
                            }
                        }
                        if (length <= 0) {
                            charSequence3 = null;
                        } else if (length != charSequence3.length()) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence3, 0, length);
                            spannableStringBuilder.append(charSequence);
                            charSequence3 = spannableStringBuilder;
                        }
                    }
                    this.f111793f = charSequence3;
                    this.f111794g = true;
                    super.setText(charSequence3);
                    this.f111794g = false;
                }
            }
            this.f111799l = false;
            CharSequence charSequence5 = this.f111793f;
            if (charSequence5 != null) {
                if ((this.f111792e ? charSequence5 : null) != null) {
                    super.onMeasure(i, i2);
                }
            }
        }
        this.f111795h = getMeasuredWidth();
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.f111799l = true;
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        if (this.f111794g) {
            return;
        }
        this.f111797j = charSequence;
        requestLayout();
        this.f111799l = true;
    }

    public final void setAutoEllipsize(boolean z) {
        this.f111800m.f104695b = z;
    }

    public final void setDrawingPassOverrideStrategy$mobileads(dz1 dz1Var) {
        this.f111800m.f104696c = dz1Var;
    }

    public final void setEllipsis(CharSequence charSequence) {
        m43970a(charSequence);
        this.f111790c = charSequence;
    }

    public final void setEllipsisLocation(TextUtils.TruncateAt truncateAt) {
        this.f111791d = truncateAt;
        if (truncateAt == null) {
            setAutoEllipsize(false);
        }
        m43970a(this.f111790c);
    }

    @Override // android.widget.TextView
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i) {
        if (i == getMaxLines()) {
            return;
        }
        super.setMaxLines(i);
        m43970a(this.f111790c);
        this.f111799l = true;
        this.f111798k = -1.0f;
        this.f111792e = false;
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
    }
}
