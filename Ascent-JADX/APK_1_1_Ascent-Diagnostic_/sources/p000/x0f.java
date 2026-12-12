package p000;

import android.content.Context;
import android.graphics.Color;
import android.util.TypedValue;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class x0f {
    /* JADX INFO: renamed from: a */
    public static int m38714a(int i, int i2) {
        return sw4.m35572i(i, (Color.alpha(i) * i2) / KotlinVersion.MAX_COMPONENT_VALUE);
    }

    /* JADX INFO: renamed from: b */
    public static int m38715b(Context context, int i, int i2) {
        Integer numM38717d = m38717d(i, context);
        return numM38717d != null ? numM38717d.intValue() : i2;
    }

    /* JADX INFO: renamed from: c */
    public static int m38716c(Context context, int i, String str) {
        return m38719f(context, oze.m32616g(context, i, str));
    }

    /* JADX INFO: renamed from: d */
    public static Integer m38717d(int i, Context context) {
        TypedValue typedValueM32610a = oze.m32610a(i, context.getTheme());
        if (typedValueM32610a != null) {
            return Integer.valueOf(m38719f(context, typedValueM32610a));
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static int m38718e(float f, int i, int i2) {
        return sw4.m35570g(sw4.m35572i(i2, Math.round(Color.alpha(i2) * f)), i);
    }

    /* JADX INFO: renamed from: f */
    public static int m38719f(Context context, TypedValue typedValue) {
        int i = typedValue.resourceId;
        return i != 0 ? context.getColor(i) : typedValue.data;
    }
}
