package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KProperty;
import p000.AbstractC8043d2;
import p000.khv;
import p000.lyt;

/* JADX INFO: renamed from: yads.nk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11410nk extends AppCompatImageView implements InterfaceC11530rk {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ KProperty[] f109720f = {AbstractC11233hq.m41466a(AbstractC11410nk.class, "gravity", "getGravity()I", 0), AbstractC11233hq.m41466a(AbstractC11410nk.class, "aspectRatio", "getAspectRatio()F", 0), AbstractC11233hq.m41466a(AbstractC11410nk.class, "imageScale", "getImageScale()Lcom/yandex/div/internal/widget/AspectImageView$Scale;", 0)};

    /* JADX INFO: renamed from: a */
    public final C11528ri f109721a;

    /* JADX INFO: renamed from: b */
    public final qt0 f109722b;

    /* JADX INFO: renamed from: c */
    public final qt0 f109723c;

    /* JADX INFO: renamed from: d */
    public final Matrix f109724d;

    /* JADX INFO: renamed from: e */
    public boolean f109725e;

    public AbstractC11410nk(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f109721a = new C11528ri();
        this.f109722b = AbstractC11500qk.m43790a();
        this.f109723c = new qt0(null, EnumC11350lk.NO_SCALE);
        this.f109724d = new Matrix();
        this.f109725e = true;
        super.setScaleType(ImageView.ScaleType.MATRIX);
    }

    /* JADX INFO: renamed from: a */
    public boolean mo40530a(int i) {
        return View.MeasureSpec.getMode(i) != 1073741824;
    }

    @Override // android.widget.ImageView, android.view.View
    public final int getBaseline() {
        return getMeasuredHeight() - getPaddingBottom();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f109725e = true;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        float fMin;
        float fM17792C;
        if ((getImageMatrix() == null || Intrinsics.areEqual(getImageMatrix(), this.f109724d)) && this.f109725e && getWidth() > 0 && getHeight() > 0) {
            int width = getWidth();
            int height = getHeight();
            Drawable drawable = getDrawable();
            if (drawable != null) {
                float fCoerceAtLeast = RangesKt.coerceAtLeast((width - getPaddingLeft()) - getPaddingRight(), 0);
                float fCoerceAtLeast2 = RangesKt.coerceAtLeast((height - getPaddingTop()) - getPaddingBottom(), 0);
                float intrinsicWidth = drawable.getIntrinsicWidth();
                float intrinsicHeight = drawable.getIntrinsicHeight();
                C11528ri c11528ri = this.f109721a;
                KProperty[] kPropertyArr = f109720f;
                KProperty kProperty = kPropertyArr[0];
                c11528ri.getClass();
                int iIntValue = ((Number) c11528ri.f112093a).intValue();
                WeakHashMap weakHashMap = lyt.f59122a;
                int absoluteGravity = Gravity.getAbsoluteGravity(iIntValue, getLayoutDirection());
                qt0 qt0Var = this.f109723c;
                KProperty kProperty2 = kPropertyArr[2];
                qt0Var.getClass();
                int iOrdinal = ((EnumC11350lk) qt0Var.f111621a).ordinal();
                if (iOrdinal == 0) {
                    fMin = 1.0f;
                } else if (iOrdinal == 1) {
                    fMin = Math.min(fCoerceAtLeast / intrinsicWidth, fCoerceAtLeast2 / intrinsicHeight);
                } else if (iOrdinal == 2) {
                    fMin = Math.max(fCoerceAtLeast / intrinsicWidth, fCoerceAtLeast2 / intrinsicHeight);
                } else {
                    if (iOrdinal != 3) {
                        khv.m27169a();
                        return;
                    }
                    fMin = fCoerceAtLeast / intrinsicWidth;
                }
                qt0 qt0Var2 = this.f109723c;
                KProperty kProperty3 = kPropertyArr[2];
                qt0Var2.getClass();
                float f = AbstractC11381mk.f109099a[((EnumC11350lk) qt0Var2.f111621a).ordinal()] == 4 ? fCoerceAtLeast2 / intrinsicHeight : fMin;
                int i = absoluteGravity & 7;
                float fM17792C2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (i != 1) {
                    fM17792C = i != 5 ? 0.0f : fCoerceAtLeast - (intrinsicWidth * fMin);
                } else {
                    fM17792C = AbstractC8043d2.m17792C(intrinsicWidth, fMin, fCoerceAtLeast, 2.0f);
                }
                int i2 = absoluteGravity & 112;
                if (i2 == 16) {
                    fM17792C2 = AbstractC8043d2.m17792C(intrinsicHeight, f, fCoerceAtLeast2, 2.0f);
                } else if (i2 == 80) {
                    fM17792C2 = fCoerceAtLeast2 - (intrinsicHeight * f);
                }
                Matrix matrix = this.f109724d;
                matrix.reset();
                matrix.postScale(fMin, f);
                matrix.postTranslate(fM17792C, fM17792C2);
                setImageMatrix(this.f109724d);
            }
            this.f109725e = false;
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f109725e = true;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        qt0 qt0Var = this.f109722b;
        KProperty kProperty = f109720f[1];
        qt0Var.getClass();
        float fFloatValue = ((Number) qt0Var.f111621a).floatValue();
        if (fFloatValue == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        boolean zMo40530a = mo40530a(i);
        boolean z = View.MeasureSpec.getMode(i2) != 1073741824;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (zMo40530a) {
            if (!z) {
                measuredWidth = MathKt.roundToInt(measuredHeight * fFloatValue);
            } else if (z) {
                measuredHeight = MathKt.roundToInt(measuredWidth / fFloatValue);
            }
        } else if (!z || z) {
            measuredHeight = MathKt.roundToInt(measuredWidth / fFloatValue);
        }
        setMeasuredDimension(View.MeasureSpec.makeMeasureSpec(measuredWidth, mode), View.MeasureSpec.makeMeasureSpec(measuredHeight, mode2));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f109725e = true;
    }

    @Override // yads.InterfaceC11530rk
    public final void setAspectRatio(float f) {
        this.f109722b.setValue(this, f109720f[1], Float.valueOf(f));
    }

    public final void setGravity(int i) {
        this.f109721a.setValue(this, f109720f[0], Integer.valueOf(i));
    }

    public final void setImageScale(EnumC11350lk enumC11350lk) {
        this.f109723c.setValue(this, f109720f[2], enumC11350lk);
    }

    @Override // android.widget.ImageView
    public void setScaleType(ImageView.ScaleType scaleType) {
    }
}
