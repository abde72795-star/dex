package p000;

import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class oze {
    /* JADX INFO: renamed from: a */
    public static TypedValue m32610a(int i, Resources.Theme theme) {
        TypedValue typedValue = new TypedValue();
        if (theme.resolveAttribute(i, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m32611b(Context context, int i, boolean z) {
        return m32612c(context.getTheme(), i, z);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m32612c(Resources.Theme theme, int i, boolean z) {
        TypedValue typedValueM32610a = m32610a(i, theme);
        if (typedValueM32610a == null || typedValueM32610a.type != 18) {
            return z;
        }
        return typedValueM32610a.data != 0;
    }

    /* JADX INFO: renamed from: d */
    public static int m32613d(Context context, int i, int i2) {
        TypedValue typedValueM32610a = m32610a(i, context.getTheme());
        return (typedValueM32610a == null || typedValueM32610a.type != 16) ? i2 : typedValueM32610a.data;
    }

    /* JADX INFO: renamed from: e */
    public static int m32614e(Context context) {
        int i = wsk.minTouchTargetSize;
        int i2 = zsk.mtrl_min_touch_target_size;
        Resources.Theme theme = context.getTheme();
        TypedValue typedValueM32610a = m32610a(i, theme);
        float dimension = (typedValueM32610a == null || typedValueM32610a.type != 5) ? Float.NaN : typedValueM32610a.getDimension(theme.getResources().getDisplayMetrics());
        return Float.isNaN(dimension) ? (int) context.getResources().getDimension(i2) : (int) dimension;
    }

    /* JADX INFO: renamed from: f */
    public static TypedValue m32615f(int i, View view) {
        return m32616g(view.getContext(), i, view.getClass().getCanonicalName());
    }

    /* JADX INFO: renamed from: g */
    public static TypedValue m32616g(Context context, int i, String str) {
        TypedValue typedValueM32610a = m32610a(i, context.getTheme());
        if (typedValueM32610a != null) {
            return typedValueM32610a;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", str, context.getResources().getResourceName(i)));
    }
}
