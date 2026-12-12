package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class v1f {
    /* JADX INFO: renamed from: a */
    public static ColorStateList m37108a(Context context, i0s i0sVar, int i) {
        int resourceId;
        ColorStateList colorStateListM19223b;
        TypedArray typedArray = i0sVar.f36864b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListM19223b = AbstractC8067ee.m19223b(resourceId, context)) == null) ? i0sVar.m22696a(i) : colorStateListM19223b;
    }

    /* JADX INFO: renamed from: b */
    public static ColorStateList m37109b(Context context, TypedArray typedArray, int i) {
        int resourceId;
        ColorStateList colorStateListM19223b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListM19223b = AbstractC8067ee.m19223b(resourceId, context)) == null) ? typedArray.getColorStateList(i) : colorStateListM19223b;
    }

    /* JADX INFO: renamed from: c */
    public static int m37110c(Context context, TypedArray typedArray, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        if (!typedArray.getValue(i, typedValue) || typedValue.type != 2) {
            return typedArray.getDimensionPixelSize(i, i2);
        }
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{typedValue.data});
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, i2);
        typedArrayObtainStyledAttributes.recycle();
        return dimensionPixelSize;
    }

    /* JADX INFO: renamed from: d */
    public static Drawable m37111d(Context context, TypedArray typedArray, int i) {
        int resourceId;
        Drawable drawableM32548a;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (drawableM32548a = ow0.m32548a(resourceId, context)) == null) ? typedArray.getDrawable(i) : drawableM32548a;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m37112e(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }
}
