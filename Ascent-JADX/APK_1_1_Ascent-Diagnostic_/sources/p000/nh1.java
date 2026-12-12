package p000;

import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nh1 {
    /* JADX INFO: renamed from: a */
    public static int m30653a(int i, Context context) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i, typedValue, true)) {
            return TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics());
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public static int m30654b(int i, int i2, Resources.Theme theme) {
        TypedValue typedValue = new TypedValue();
        return theme.resolveAttribute(i, typedValue, true) ? typedValue.data : i2;
    }

    /* JADX INFO: renamed from: c */
    public static int m30655c(int i, Resources.Theme theme) {
        TypedValue typedValue = new TypedValue();
        theme.resolveAttribute(i, typedValue, true);
        return typedValue.resourceId != 0 ? theme.getResources().getColor(typedValue.resourceId, theme) : typedValue.data;
    }
}
