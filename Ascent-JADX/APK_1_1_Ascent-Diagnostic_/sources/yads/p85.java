package yads;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p85 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public final C11533ro f110729c;

    /* JADX INFO: renamed from: d */
    public final C11021av f110730d;

    /* JADX INFO: renamed from: e */
    public final q85 f110731e;

    /* JADX INFO: renamed from: f */
    public final qt2 f110732f;

    /* JADX INFO: renamed from: g */
    public final Drawable f110733g;

    public p85(C11533ro c11533ro, C11021av c11021av, q85 q85Var, qt2 qt2Var, Drawable drawable) {
        this.f110729c = c11533ro;
        this.f110730d = c11021av;
        this.f110731e = q85Var;
        this.f110732f = qt2Var;
        this.f110733g = drawable;
    }

    /* JADX INFO: renamed from: a */
    public final k85 m43547a(k85 k85Var, Bitmap bitmap) {
        qt2 qt2Var = this.f110732f;
        int i = qt2Var.f111630a;
        int i2 = qt2Var.f111631b;
        if (i <= 0 || i2 <= 0 || (bitmap.getWidth() == i && bitmap.getHeight() == i2)) {
            return k85Var;
        }
        float width = bitmap.getWidth() / i;
        float height = bitmap.getHeight() / i2;
        return new k85(MathKt.roundToInt(k85Var.f107303a * width), MathKt.roundToInt(k85Var.f107304b * height), RangesKt.coerceAtLeast(MathKt.roundToInt(k85Var.f107305c * width), 1), RangesKt.coerceAtLeast(MathKt.roundToInt(k85Var.f107306d * height), 1));
    }

    /* JADX INFO: renamed from: a */
    public final void m43548a(ImageView imageView) {
        Bitmap bitmap;
        k85 k85Var;
        Drawable drawable = this.f110733g;
        BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
        if (bitmapDrawable == null || (bitmap = bitmapDrawable.getBitmap()) == null || imageView.getWidth() == 0 || imageView.getHeight() == 0) {
            return;
        }
        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, imageView.getWidth(), imageView.getHeight());
        if (rectF.height() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        C11533ro c11533ro = this.f110729c;
        qt2 qt2Var = this.f110732f;
        c11533ro.getClass();
        if (!C11533ro.m44145a(qt2Var)) {
            k85 k85VarM39793a = this.f110730d.m39793a(rectF, this.f110732f);
            if (k85VarM39793a != null) {
                this.f110731e.m43717a(imageView, bitmap, m43547a(k85VarM39793a, bitmap));
                return;
            }
            return;
        }
        C11533ro c11533ro2 = this.f110729c;
        qt2 qt2Var2 = this.f110732f;
        c11533ro2.getClass();
        String strM44144a = C11533ro.m44144a(rectF, qt2Var2);
        s85 s85Var = this.f110732f.f111634e;
        if (s85Var == null || (k85Var = s85Var.f112540f) == null) {
            return;
        }
        q85 q85Var = this.f110731e;
        if (strM44144a == null) {
            q85Var.m43717a(imageView, bitmap, m43547a(k85Var, bitmap));
            return;
        }
        k85 k85VarM43547a = m43547a(k85Var, bitmap);
        q85Var.getClass();
        float width = imageView.getWidth();
        float height = imageView.getHeight();
        float width2 = bitmap.getWidth();
        float height2 = bitmap.getHeight();
        int i = k85VarM43547a.f107305c;
        float f = i;
        int i2 = k85VarM43547a.f107306d;
        float f2 = i2;
        if (height == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || height2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        float f3 = width / height;
        float f4 = f3 < f / f2 ? width / f : height / f2;
        if (f4 > 1.0f) {
            f4 = f3 < width2 / height2 ? width / width2 : height / height2;
        }
        float f5 = (width / 2.0f) - (((i / 2) + k85VarM43547a.f107303a) * f4);
        float f6 = (height / 2.0f) - (((i2 / 2) + k85VarM43547a.f107304b) * f4);
        q85Var.f111299a.setScale(f4, f4);
        q85Var.f111299a.postTranslate(f5, f6);
        imageView.setScaleType(ImageView.ScaleType.MATRIX);
        imageView.setImageMatrix(q85Var.f111299a);
        imageView.setBackgroundColor(Color.parseColor(strM44144a));
        if (((SharedPreferences) ((uc3) vc3.m45042a(imageView.getContext(), "YadPreferenceFile")).f113851d.getValue()).getBoolean("preference_smart_centers_debug_enabled", false)) {
            Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true);
            Canvas canvas = new Canvas(bitmapCopy);
            Rect rect = q85Var.f111301c;
            int i3 = k85VarM43547a.f107303a;
            int i4 = k85VarM43547a.f107304b;
            rect.set(i3, i4, k85VarM43547a.f107305c + i3, k85VarM43547a.f107306d + i4);
            canvas.drawRect(rect, q85Var.f111300b);
            imageView.setImageBitmap(bitmapCopy);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ImageView imageView = view instanceof ImageView ? (ImageView) view : null;
        if (imageView == null) {
            return;
        }
        boolean z = (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) ? false : true;
        boolean z2 = (i4 == i2 || i == i3) ? false : true;
        if (z && z2) {
            m43548a(imageView);
        }
    }
}
