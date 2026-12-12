package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ktr {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal f55687a = new ThreadLocal();

    /* JADX INFO: renamed from: b */
    public static final int[] f55688b = {-16842910};

    /* JADX INFO: renamed from: c */
    public static final int[] f55689c = {R.attr.state_focused};

    /* JADX INFO: renamed from: d */
    public static final int[] f55690d = {R.attr.state_pressed};

    /* JADX INFO: renamed from: e */
    public static final int[] f55691e = {R.attr.state_checked};

    /* JADX INFO: renamed from: f */
    public static final int[] f55692f = new int[0];

    /* JADX INFO: renamed from: g */
    public static final int[] f55693g = new int[1];

    /* JADX INFO: renamed from: a */
    public static void m28431a(Context context, View view) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(qtk.AppCompatTheme);
        try {
            if (!typedArrayObtainStyledAttributes.hasValue(qtk.AppCompatTheme_windowActionBar)) {
                Log.e("ThemeUtils", "View " + view.getClass() + " is an AppCompat widget that can only be used with a Theme.AppCompat theme (or descendant).");
            }
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m28432b(int i, Context context) {
        ColorStateList colorStateListM28434d = m28434d(i, context);
        if (colorStateListM28434d != null && colorStateListM28434d.isStateful()) {
            return colorStateListM28434d.getColorForState(f55688b, colorStateListM28434d.getDefaultColor());
        }
        ThreadLocal threadLocal = f55687a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true);
        float f = typedValue.getFloat();
        int iM28433c = m28433c(i, context);
        return sw4.m35572i(iM28433c, Math.round(Color.alpha(iM28433c) * f));
    }

    /* JADX INFO: renamed from: c */
    public static int m28433c(int i, Context context) {
        int[] iArr = f55693g;
        iArr[0] = i;
        i0s i0sVarM22695f = i0s.m22695f(context, null, iArr);
        try {
            return i0sVarM22695f.f36864b.getColor(0, 0);
        } finally {
            i0sVarM22695f.m22700g();
        }
    }

    /* JADX INFO: renamed from: d */
    public static ColorStateList m28434d(int i, Context context) {
        int[] iArr = f55693g;
        iArr[0] = i;
        i0s i0sVarM22695f = i0s.m22695f(context, null, iArr);
        try {
            return i0sVarM22695f.m22696a(0);
        } finally {
            i0sVarM22695f.m22700g();
        }
    }
}
