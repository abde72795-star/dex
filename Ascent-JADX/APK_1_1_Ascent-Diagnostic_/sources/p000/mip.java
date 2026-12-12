package p000;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.Log;
import android.util.TypedValue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mip {
    /* JADX INFO: renamed from: a */
    public static void m29807a(Context context, TextPaint textPaint, int i, boolean z) {
        Typeface typefaceCreate;
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(i, qtk.TextAppearance);
        int i2 = qtk.TextAppearance_android_fontFamily;
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(i2, -1);
        if (resourceId != -1) {
            try {
                ThreadLocal threadLocal = wol.f95418a;
                typefaceCreate = context.isRestricted() ? null : wol.m38460a(context, resourceId, new TypedValue(), 0, null, false, false);
            } catch (Resources.NotFoundException e) {
                Log.e("cr_StyleUtils", "Reading fontRes failed.", e);
                typefaceCreate = Typeface.create("sans-serif", 0);
            }
        } else {
            typefaceCreate = Typeface.create(typedArrayObtainStyledAttributes.getString(i2), 0);
        }
        textPaint.setTypeface(typefaceCreate);
        textPaint.setTextSize(typedArrayObtainStyledAttributes.getDimension(qtk.TextAppearance_android_textSize, -1.0f));
        if (z) {
            textPaint.setColor(typedArrayObtainStyledAttributes.getColorStateList(qtk.TextAppearance_android_textColor).getDefaultColor());
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
