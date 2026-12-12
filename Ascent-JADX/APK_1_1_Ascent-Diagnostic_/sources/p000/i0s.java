package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i0s {

    /* JADX INFO: renamed from: a */
    public final Context f36863a;

    /* JADX INFO: renamed from: b */
    public final TypedArray f36864b;

    /* JADX INFO: renamed from: c */
    public TypedValue f36865c;

    public i0s(Context context, TypedArray typedArray) {
        this.f36863a = context;
        this.f36864b = typedArray;
    }

    /* JADX INFO: renamed from: e */
    public static i0s m22694e(int i, int i2, Context context, AttributeSet attributeSet, int[] iArr) {
        return new i0s(context, context.obtainStyledAttributes(attributeSet, iArr, i, i2));
    }

    /* JADX INFO: renamed from: f */
    public static i0s m22695f(Context context, AttributeSet attributeSet, int[] iArr) {
        return new i0s(context, context.obtainStyledAttributes(attributeSet, iArr));
    }

    /* JADX INFO: renamed from: a */
    public final ColorStateList m22696a(int i) {
        int resourceId;
        ColorStateList colorStateListM19223b;
        TypedArray typedArray = this.f36864b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListM19223b = AbstractC8067ee.m19223b(resourceId, this.f36863a)) == null) ? typedArray.getColorStateList(i) : colorStateListM19223b;
    }

    /* JADX INFO: renamed from: b */
    public final Drawable m22697b(int i) {
        int resourceId;
        TypedArray typedArray = this.f36864b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : ow0.m32548a(resourceId, this.f36863a);
    }

    /* JADX INFO: renamed from: c */
    public final Drawable m22698c(int i) {
        int resourceId;
        Drawable drawableM29119d;
        if (!this.f36864b.hasValue(i) || (resourceId = this.f36864b.getResourceId(i, 0)) == 0) {
            return null;
        }
        cw0 cw0VarM17619a = cw0.m17619a();
        Context context = this.f36863a;
        synchronized (cw0VarM17619a) {
            drawableM29119d = cw0VarM17619a.f22335a.m29119d(context, resourceId, true);
        }
        return drawableM29119d;
    }

    /* JADX INFO: renamed from: d */
    public final Typeface m22699d(int i, int i2, ax0 ax0Var) {
        int resourceId = this.f36864b.getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        TypedValue typedValue = this.f36865c;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.f36865c = typedValue;
        }
        TypedValue typedValue2 = typedValue;
        ThreadLocal threadLocal = wol.f95418a;
        Context context = this.f36863a;
        if (context.isRestricted()) {
            return null;
        }
        return wol.m38460a(context, resourceId, typedValue2, i2, ax0Var, true, false);
    }

    /* JADX INFO: renamed from: g */
    public final void m22700g() {
        this.f36864b.recycle();
    }
}
