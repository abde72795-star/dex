package p000;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p2f {

    /* JADX INFO: renamed from: a */
    public static final int[] f70741a = {R.attr.theme, wsk.theme};

    /* JADX INFO: renamed from: b */
    public static final int[] f70742b = {wsk.materialThemeOverlay};

    /* JADX INFO: renamed from: a */
    public static Context m32694a(int i, int i2, Context context, AttributeSet attributeSet, int[] iArr) {
        int[] iArr2 = f70742b;
        int[] iArr3 = new int[iArr2.length];
        if (iArr2.length > 0) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr2, i, i2);
            for (int i3 = 0; i3 < iArr2.length; i3++) {
                iArr3[i3] = typedArrayObtainStyledAttributes.getResourceId(i3, 0);
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        int i4 = iArr3[0];
        boolean z = (context instanceof vo5) && ((vo5) context).getThemeResId() == i4;
        if (i4 == 0 || z) {
            return context;
        }
        vo5 vo5Var = new vo5(context, i4);
        int length = iArr.length;
        int[] iArr4 = new int[length];
        if (iArr.length > 0) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr, i, i2);
            for (int i5 = 0; i5 < iArr.length; i5++) {
                iArr4[i5] = typedArrayObtainStyledAttributes2.getResourceId(i5, 0);
            }
            typedArrayObtainStyledAttributes2.recycle();
        }
        for (int i6 = 0; i6 < length; i6++) {
            int i7 = iArr4[i6];
            if (i7 != 0) {
                vo5Var.getTheme().applyStyle(i7, true);
            }
        }
        TypedArray typedArrayObtainStyledAttributes3 = context.obtainStyledAttributes(attributeSet, f70741a);
        int resourceId = typedArrayObtainStyledAttributes3.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes3.getResourceId(1, 0);
        typedArrayObtainStyledAttributes3.recycle();
        if (resourceId == 0) {
            resourceId = resourceId2;
        }
        if (resourceId != 0) {
            vo5Var.getTheme().applyStyle(resourceId, true);
        }
        return vo5Var;
    }

    /* JADX INFO: renamed from: b */
    public static Context m32695b(Context context, AttributeSet attributeSet, int i, int i2) {
        return m32694a(i, i2, context, attributeSet, new int[0]);
    }
}
