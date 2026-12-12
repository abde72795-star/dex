package p000;

import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.Gravity;
import com.google.android.material.textfield.TextInputLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class js4 {

    /* JADX INFO: renamed from: A */
    public TextUtils.TruncateAt f45829A;

    /* JADX INFO: renamed from: B */
    public CharSequence f45830B;

    /* JADX INFO: renamed from: C */
    public CharSequence f45831C;

    /* JADX INFO: renamed from: D */
    public boolean f45832D;

    /* JADX INFO: renamed from: E */
    public boolean f45833E;

    /* JADX INFO: renamed from: F */
    public float f45834F;

    /* JADX INFO: renamed from: G */
    public float f45835G;

    /* JADX INFO: renamed from: H */
    public float f45836H;

    /* JADX INFO: renamed from: I */
    public float f45837I;

    /* JADX INFO: renamed from: J */
    public float f45838J;

    /* JADX INFO: renamed from: K */
    public int f45839K;

    /* JADX INFO: renamed from: L */
    public int f45840L;

    /* JADX INFO: renamed from: M */
    public int[] f45841M;

    /* JADX INFO: renamed from: N */
    public boolean f45842N;

    /* JADX INFO: renamed from: O */
    public TextPaint f45843O;

    /* JADX INFO: renamed from: P */
    public TextPaint f45844P;

    /* JADX INFO: renamed from: Q */
    public TimeInterpolator f45845Q;

    /* JADX INFO: renamed from: R */
    public TimeInterpolator f45846R;

    /* JADX INFO: renamed from: S */
    public float f45847S;

    /* JADX INFO: renamed from: T */
    public float f45848T;

    /* JADX INFO: renamed from: U */
    public float f45849U;

    /* JADX INFO: renamed from: V */
    public ColorStateList f45850V;

    /* JADX INFO: renamed from: W */
    public float f45851W;

    /* JADX INFO: renamed from: X */
    public float f45852X;

    /* JADX INFO: renamed from: Y */
    public float f45853Y;

    /* JADX INFO: renamed from: Z */
    public StaticLayout f45854Z;

    /* JADX INFO: renamed from: a */
    public TextInputLayout f45855a;

    /* JADX INFO: renamed from: a0 */
    public float f45856a0;

    /* JADX INFO: renamed from: b */
    public float f45857b;

    /* JADX INFO: renamed from: b0 */
    public float f45858b0;

    /* JADX INFO: renamed from: c */
    public Rect f45859c;

    /* JADX INFO: renamed from: c0 */
    public float f45860c0;

    /* JADX INFO: renamed from: d */
    public Rect f45861d;

    /* JADX INFO: renamed from: d0 */
    public CharSequence f45862d0;

    /* JADX INFO: renamed from: e */
    public RectF f45863e;

    /* JADX INFO: renamed from: e0 */
    public int f45864e0;

    /* JADX INFO: renamed from: f */
    public int f45865f;

    /* JADX INFO: renamed from: f0 */
    public int f45866f0;

    /* JADX INFO: renamed from: g */
    public int f45867g;

    /* JADX INFO: renamed from: g0 */
    public float f45868g0;

    /* JADX INFO: renamed from: h */
    public float f45869h;

    /* JADX INFO: renamed from: h0 */
    public boolean f45870h0;

    /* JADX INFO: renamed from: i */
    public float f45871i;

    /* JADX INFO: renamed from: i0 */
    public int f45872i0;

    /* JADX INFO: renamed from: j */
    public ColorStateList f45873j;

    /* JADX INFO: renamed from: j0 */
    public int f45874j0;

    /* JADX INFO: renamed from: k */
    public ColorStateList f45875k;

    /* JADX INFO: renamed from: k0 */
    public boolean f45876k0;

    /* JADX INFO: renamed from: l */
    public int f45877l;

    /* JADX INFO: renamed from: m */
    public float f45878m;

    /* JADX INFO: renamed from: n */
    public float f45879n;

    /* JADX INFO: renamed from: o */
    public float f45880o;

    /* JADX INFO: renamed from: p */
    public float f45881p;

    /* JADX INFO: renamed from: q */
    public float f45882q;

    /* JADX INFO: renamed from: r */
    public float f45883r;

    /* JADX INFO: renamed from: s */
    public Typeface f45884s;

    /* JADX INFO: renamed from: t */
    public Typeface f45885t;

    /* JADX INFO: renamed from: u */
    public Typeface f45886u;

    /* JADX INFO: renamed from: v */
    public Typeface f45887v;

    /* JADX INFO: renamed from: w */
    public Typeface f45888w;

    /* JADX INFO: renamed from: x */
    public Typeface f45889x;

    /* JADX INFO: renamed from: y */
    public Typeface f45890y;

    /* JADX INFO: renamed from: z */
    public sr3 f45891z;

    /* JADX INFO: renamed from: a */
    public static int m26592a(float f, int i, int i2) {
        float f2 = 1.0f - f;
        return Color.argb(Math.round((Color.alpha(i2) * f) + (Color.alpha(i) * f2)), Math.round((Color.red(i2) * f) + (Color.red(i) * f2)), Math.round((Color.green(i2) * f) + (Color.green(i) * f2)), Math.round((Color.blue(i2) * f) + (Color.blue(i) * f2)));
    }

    /* JADX INFO: renamed from: h */
    public static float m26593h(float f, float f2, float f3, TimeInterpolator timeInterpolator) {
        if (timeInterpolator != null) {
            f3 = timeInterpolator.getInterpolation(f3);
        }
        return yn0.m46108a(f, f2, f3);
    }

    /* JADX INFO: renamed from: b */
    public final void m26594b() {
        float f = this.f45857b;
        TextInputLayout textInputLayout = this.f45855a;
        RectF rectF = this.f45863e;
        Rect rect = this.f45859c;
        float f2 = rect.left;
        Rect rect2 = this.f45861d;
        rectF.left = m26593h(f2, rect2.left, f, this.f45845Q);
        rectF.top = m26593h(this.f45878m, this.f45879n, f, this.f45845Q);
        rectF.right = m26593h(rect.right, rect2.right, f, this.f45845Q);
        rectF.bottom = m26593h(rect.bottom, rect2.bottom, f, this.f45845Q);
        this.f45882q = m26593h(this.f45880o, this.f45881p, f, this.f45845Q);
        this.f45883r = m26593h(this.f45878m, this.f45879n, f, this.f45845Q);
        m26596d(f, false);
        textInputLayout.postInvalidateOnAnimation();
        float f3 = this.f45851W;
        float f4 = this.f45852X;
        TextPaint textPaint = this.f45843O;
        if (f3 != f4) {
            textPaint.setLetterSpacing(m26593h(f4, f3, f, yn0.f118538b));
        } else {
            textPaint.setLetterSpacing(f3);
        }
        kb9 kb9Var = yn0.f118538b;
        this.f45858b0 = 1.0f - m26593h(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f - f, kb9Var);
        textInputLayout.postInvalidateOnAnimation();
        this.f45860c0 = m26593h(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, kb9Var);
        textInputLayout.postInvalidateOnAnimation();
        ColorStateList colorStateList = this.f45875k;
        ColorStateList colorStateList2 = this.f45873j;
        if (colorStateList != colorStateList2) {
            textPaint.setColor(m26592a(f, m26599g(colorStateList2), m26599g(this.f45875k)));
        } else {
            textPaint.setColor(m26599g(colorStateList));
        }
        this.f45836H = yn0.m46108a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f45847S, f);
        this.f45837I = yn0.m46108a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f45848T, f);
        this.f45838J = yn0.m46108a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f45849U, f);
        int iM26592a = m26592a(f, 0, m26599g(this.f45850V));
        this.f45839K = iM26592a;
        textPaint.setShadowLayer(this.f45836H, this.f45837I, this.f45838J, iM26592a);
        textInputLayout.postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m26595c(CharSequence charSequence) {
        boolean z = this.f45855a.getLayoutDirection() == 1;
        if (this.f45833E) {
            return (z ? tcr.f85883d : tcr.f85882c).m35236b(charSequence.length(), charSequence);
        }
        return z;
    }

    /* JADX INFO: renamed from: d */
    public final void m26596d(float f, boolean z) {
        Typeface typeface;
        float f2;
        float f3;
        TextPaint textPaint = this.f45843O;
        if (this.f45830B == null) {
            return;
        }
        float fWidth = this.f45861d.width();
        float fWidth2 = this.f45859c.width();
        if (Math.abs(f - 1.0f) < 1.0E-5f) {
            f2 = m26605n() ? this.f45871i : this.f45869h;
            f3 = m26605n() ? this.f45851W : this.f45852X;
            this.f45834F = m26605n() ? 1.0f : m26593h(this.f45869h, this.f45871i, f, this.f45846R) / this.f45869h;
            if (!m26605n()) {
                fWidth = fWidth2;
            }
            typeface = this.f45884s;
            fWidth2 = fWidth;
        } else {
            float f4 = this.f45869h;
            float f5 = this.f45852X;
            typeface = this.f45887v;
            if (Math.abs(f - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) < 1.0E-5f) {
                this.f45834F = 1.0f;
            } else {
                this.f45834F = m26593h(this.f45869h, this.f45871i, f, this.f45846R) / this.f45869h;
            }
            float f6 = this.f45871i / this.f45869h;
            float f7 = fWidth2 * f6;
            if (!z && f7 > fWidth && m26605n()) {
                fWidth2 = Math.min(fWidth / f6, fWidth2);
            }
            f2 = f4;
            f3 = f5;
        }
        int i = f < 0.5f ? this.f45864e0 : this.f45866f0;
        boolean z2 = false;
        if (fWidth2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            boolean z3 = this.f45835G != f2;
            boolean z4 = this.f45853Y != f3;
            boolean z5 = this.f45890y != typeface;
            StaticLayout staticLayout = this.f45854Z;
            boolean z6 = z3 || z4 || (staticLayout != null && (fWidth2 > ((float) staticLayout.getWidth()) ? 1 : (fWidth2 == ((float) staticLayout.getWidth()) ? 0 : -1)) != 0) || z5 || (this.f45840L != i) || this.f45842N;
            this.f45835G = f2;
            this.f45853Y = f3;
            this.f45890y = typeface;
            this.f45842N = false;
            this.f45840L = i;
            textPaint.setLinearText(this.f45834F != 1.0f);
            z2 = z6;
        }
        if (this.f45831C == null || z2) {
            textPaint.setTextSize(this.f45835G);
            textPaint.setTypeface(this.f45890y);
            textPaint.setLetterSpacing(this.f45853Y);
            boolean zM26595c = m26595c(this.f45830B);
            this.f45832D = zM26595c;
            if ((this.f45864e0 <= 1 && this.f45866f0 <= 1) || zM26595c) {
                i = 1;
            }
            float f8 = 1.0f;
            CharSequence charSequence = this.f45830B;
            if (!m26605n()) {
                f8 = this.f45834F;
            }
            StaticLayout staticLayoutM26597e = m26597e(i, textPaint, charSequence, fWidth2 * f8, this.f45832D);
            this.f45854Z = staticLayoutM26597e;
            this.f45831C = staticLayoutM26597e.getText();
        }
    }

    /* JADX INFO: renamed from: e */
    public final StaticLayout m26597e(int i, TextPaint textPaint, CharSequence charSequence, float f, boolean z) {
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        if (i != 1) {
            int absoluteGravity = Gravity.getAbsoluteGravity(this.f45865f, this.f45832D ? 1 : 0) & 7;
            if (absoluteGravity != 1) {
                boolean z2 = this.f45832D;
                Layout.Alignment alignment2 = Layout.Alignment.ALIGN_OPPOSITE;
                if (absoluteGravity == 5 ? !z2 : z2) {
                    alignment = alignment2;
                }
            } else {
                alignment = Layout.Alignment.ALIGN_CENTER;
            }
        }
        u8p u8pVarM36485b = u8p.m36485b(charSequence, textPaint, (int) f);
        u8pVarM36485b.f88548l = this.f45829A;
        u8pVarM36485b.f88547k = z;
        u8pVarM36485b.f88541e = alignment;
        u8pVarM36485b.f88546j = false;
        u8pVarM36485b.f88542f = i;
        float f2 = this.f45868g0;
        u8pVarM36485b.f88543g = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        u8pVarM36485b.f88544h = f2;
        u8pVarM36485b.f88545i = this.f45870h0;
        u8pVarM36485b.f88549m = null;
        return u8pVarM36485b.m36486a();
    }

    /* JADX INFO: renamed from: f */
    public final float m26598f() {
        int i = this.f45872i0;
        if (i != -1) {
            return i;
        }
        TextPaint textPaint = this.f45844P;
        textPaint.setTextSize(this.f45871i);
        textPaint.setTypeface(this.f45884s);
        textPaint.setLetterSpacing(this.f45851W);
        return -textPaint.ascent();
    }

    /* JADX INFO: renamed from: g */
    public final int m26599g(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return 0;
        }
        int[] iArr = this.f45841M;
        return iArr != null ? colorStateList.getColorForState(iArr, 0) : colorStateList.getDefaultColor();
    }

    /* JADX INFO: renamed from: i */
    public final void m26600i(Configuration configuration) {
        if (Build.VERSION.SDK_INT >= 31) {
            Typeface typeface = this.f45886u;
            if (typeface != null) {
                this.f45885t = e2t.m18916a(configuration, typeface);
            }
            Typeface typeface2 = this.f45889x;
            if (typeface2 != null) {
                this.f45888w = e2t.m18916a(configuration, typeface2);
            }
            Typeface typeface3 = this.f45885t;
            if (typeface3 == null) {
                typeface3 = this.f45886u;
            }
            this.f45884s = typeface3;
            Typeface typeface4 = this.f45888w;
            if (typeface4 == null) {
                typeface4 = this.f45889x;
            }
            this.f45887v = typeface4;
            m26601j(true);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m26601j(boolean z) {
        float fMeasureText;
        TextInputLayout textInputLayout = this.f45855a;
        if ((textInputLayout.getHeight() <= 0 || textInputLayout.getWidth() <= 0) && !z) {
            return;
        }
        Rect rect = this.f45859c;
        Rect rect2 = this.f45861d;
        TextPaint textPaint = this.f45843O;
        m26596d(1.0f, z);
        if (this.f45831C != null && this.f45854Z != null) {
            boolean zM26605n = m26605n();
            CharSequence charSequenceEllipsize = this.f45831C;
            if (zM26605n) {
                charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint, this.f45854Z.getWidth(), this.f45829A);
            }
            this.f45862d0 = charSequenceEllipsize;
        }
        CharSequence charSequence = this.f45862d0;
        float fDescent = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (charSequence != null) {
            this.f45856a0 = textPaint.measureText(charSequence, 0, charSequence.length());
        } else {
            this.f45856a0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(this.f45867g, this.f45832D ? 1 : 0);
        int i = absoluteGravity & 112;
        if (i == 48) {
            this.f45879n = rect2.top;
        } else if (i != 80) {
            this.f45879n = rect2.centerY() - ((textPaint.descent() - textPaint.ascent()) / 2.0f);
        } else {
            this.f45879n = textPaint.ascent() + rect2.bottom;
        }
        int i2 = absoluteGravity & 8388615;
        if (i2 == 1) {
            this.f45881p = rect2.centerX() - (this.f45856a0 / 2.0f);
        } else if (i2 != 5) {
            this.f45881p = rect2.left;
        } else {
            this.f45881p = rect2.right - this.f45856a0;
        }
        if (this.f45856a0 <= rect2.width()) {
            float f = this.f45881p;
            float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rect2.left - f) + f;
            this.f45881p = fMax;
            this.f45881p = Math.min(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rect2.right - (this.f45856a0 + fMax)) + fMax;
        }
        TextPaint textPaint2 = this.f45844P;
        textPaint2.setTextSize(this.f45871i);
        textPaint2.setTypeface(this.f45884s);
        textPaint2.setLetterSpacing(this.f45851W);
        if (textPaint2.descent() + (-textPaint2.ascent()) <= rect2.height()) {
            float f2 = this.f45879n;
            float fMax2 = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rect2.top - f2) + f2;
            this.f45879n = fMax2;
            this.f45879n = Math.min(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rect2.bottom - (m26598f() + fMax2)) + fMax2;
        }
        m26596d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, z);
        StaticLayout staticLayout = this.f45854Z;
        float height = staticLayout != null ? staticLayout.getHeight() : 0.0f;
        StaticLayout staticLayout2 = this.f45854Z;
        if (staticLayout2 == null || this.f45864e0 <= 1) {
            CharSequence charSequence2 = this.f45831C;
            fMeasureText = charSequence2 != null ? textPaint.measureText(charSequence2, 0, charSequence2.length()) : 0.0f;
        } else {
            fMeasureText = staticLayout2.getWidth();
        }
        StaticLayout staticLayout3 = this.f45854Z;
        this.f45877l = staticLayout3 != null ? staticLayout3.getLineCount() : 0;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(this.f45865f, this.f45832D ? 1 : 0);
        int i3 = absoluteGravity2 & 112;
        if (i3 == 48) {
            this.f45878m = rect.top;
        } else if (i3 != 80) {
            this.f45878m = rect.centerY() - (height / 2.0f);
        } else {
            float f3 = rect.bottom - height;
            if (this.f45876k0) {
                fDescent = textPaint.descent();
            }
            this.f45878m = f3 + fDescent;
        }
        int i4 = absoluteGravity2 & 8388615;
        if (i4 == 1) {
            this.f45880o = rect.centerX() - (fMeasureText / 2.0f);
        } else if (i4 != 5) {
            this.f45880o = rect.left;
        } else {
            this.f45880o = rect.right - fMeasureText;
        }
        m26596d(this.f45857b, false);
        textInputLayout.postInvalidateOnAnimation();
        m26594b();
    }

    /* JADX INFO: renamed from: k */
    public final void m26602k(ColorStateList colorStateList) {
        if (this.f45875k == colorStateList && this.f45873j == colorStateList) {
            return;
        }
        this.f45875k = colorStateList;
        this.f45873j = colorStateList;
        m26601j(false);
    }

    /* JADX INFO: renamed from: l */
    public final boolean m26603l(Typeface typeface) {
        sr3 sr3Var = this.f45891z;
        if (sr3Var != null) {
            sr3Var.f83726c = true;
        }
        if (this.f45886u == typeface) {
            return false;
        }
        this.f45886u = typeface;
        Typeface typefaceM18916a = e2t.m18916a(this.f45855a.getContext().getResources().getConfiguration(), typeface);
        this.f45885t = typefaceM18916a;
        if (typefaceM18916a == null) {
            typefaceM18916a = this.f45886u;
        }
        this.f45884s = typefaceM18916a;
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final void m26604m(float f) {
        float fM3530a = c3f.m3530a(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        if (fM3530a != this.f45857b) {
            this.f45857b = fM3530a;
            m26594b();
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m26605n() {
        return this.f45866f0 == 1;
    }
}
