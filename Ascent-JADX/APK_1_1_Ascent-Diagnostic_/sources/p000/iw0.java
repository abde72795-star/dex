package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iw0 {

    /* JADX INFO: renamed from: a */
    public final ImageView f43374a;

    /* JADX INFO: renamed from: b */
    public int f43375b = 0;

    public iw0(ImageView imageView) {
        this.f43374a = imageView;
    }

    /* JADX INFO: renamed from: a */
    public final void m25778a() {
        Drawable drawable = this.f43374a.getDrawable();
        if (drawable != null) {
            rz7.m34988a(drawable);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m25779b(AttributeSet attributeSet, int i) {
        int resourceId;
        ImageView imageView = this.f43374a;
        i0s i0sVarM22694e = i0s.m22694e(i, 0, imageView.getContext(), attributeSet, qtk.AppCompatImageView);
        TypedArray typedArray = i0sVarM22694e.f36864b;
        Context context = imageView.getContext();
        int[] iArr = qtk.AppCompatImageView;
        TypedArray typedArray2 = i0sVarM22694e.f36864b;
        WeakHashMap weakHashMap = lyt.f59122a;
        imageView.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray2, i, 0);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(qtk.AppCompatImageView_srcCompat, -1)) != -1 && (drawable = ow0.m32548a(resourceId, imageView.getContext())) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                rz7.m34988a(drawable);
            }
            if (typedArray.hasValue(qtk.AppCompatImageView_tint)) {
                imageView.setImageTintList(i0sVarM22694e.m22696a(qtk.AppCompatImageView_tint));
            }
            if (typedArray.hasValue(qtk.AppCompatImageView_tintMode)) {
                imageView.setImageTintMode(rz7.m34990c(typedArray.getInt(qtk.AppCompatImageView_tintMode, -1), null));
            }
        } finally {
            i0sVarM22694e.m22700g();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m25780c(int i) {
        ImageView imageView = this.f43374a;
        if (i != 0) {
            Drawable drawableM32548a = ow0.m32548a(i, imageView.getContext());
            if (drawableM32548a != null) {
                rz7.m34988a(drawableM32548a);
            }
            imageView.setImageDrawable(drawableM32548a);
        } else {
            imageView.setImageDrawable(null);
        }
        m25778a();
    }
}
