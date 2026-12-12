package yads;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import java.util.concurrent.Future;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;
import p000.dtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class bc3 extends AbstractC11410nk implements yb3, so4 {

    /* JADX INFO: renamed from: g */
    public Bitmap f101177g;

    /* JADX INFO: renamed from: h */
    public wb3 f101178h;

    /* JADX INFO: renamed from: i */
    public Function0 f101179i;

    /* JADX INFO: renamed from: j */
    public Drawable f101180j;

    /* JADX INFO: renamed from: k */
    public ac3 f101181k;

    /* JADX INFO: renamed from: l */
    public Drawable f101182l;

    public bc3(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f101181k = zb3.f117200a;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    /* JADX WARN: Code duplicated, block: B:13:0x002d  */
    /* JADX WARN: Code duplicated, block: B:15:0x0036  */
    /* JADX WARN: Code duplicated, block: B:18:0x004b  */
    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    /* JADX INFO: renamed from: a */
    public final Drawable m39925a(Drawable drawable) {
        int i;
        Bitmap bitmap;
        int i2 = getLayoutParams().width;
        if ((i2 != -3 && i2 != -2) || ((i = getLayoutParams().height) != -3 && i != -2)) {
            qt0 qt0Var = this.f109723c;
            KProperty kProperty = AbstractC11410nk.f109720f[2];
            qt0Var.getClass();
            if (((EnumC11350lk) qt0Var.f111621a) == EnumC11350lk.NO_SCALE) {
                if (drawable instanceof BitmapDrawable) {
                    BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                    bitmap = bitmapDrawable.getBitmap();
                    if (bitmap != null) {
                        bitmap.setDensity(160);
                    }
                    bitmapDrawable.setTargetDensity(getContext().getResources().getDisplayMetrics());
                    return drawable;
                }
                if (drawable instanceof AnimatedImageDrawable) {
                    return new sw4(drawable, getContext().getResources().getDisplayMetrics().density);
                }
            }
        } else {
            if (drawable instanceof BitmapDrawable) {
                BitmapDrawable bitmapDrawable2 = (BitmapDrawable) drawable;
                bitmap = bitmapDrawable2.getBitmap();
                if (bitmap != null) {
                    bitmap.setDensity(160);
                }
                bitmapDrawable2.setTargetDensity(getContext().getResources().getDisplayMetrics());
                return drawable;
            }
            if (drawable instanceof AnimatedImageDrawable) {
                return new sw4(drawable, getContext().getResources().getDisplayMetrics().density);
            }
        }
        return drawable;
    }

    /* JADX INFO: renamed from: a */
    public final void m39926a(Future future) {
        setTag(dtk.monetization_ads_divkit_bitmap_load_references_tag, future);
    }

    /* JADX INFO: renamed from: h */
    public final void m39927h() {
        setTag(dtk.monetization_ads_divkit_bitmap_load_references_tag, null);
    }

    /* JADX INFO: renamed from: j */
    public final Future m39928j() {
        Object tag = getTag(dtk.monetization_ads_divkit_bitmap_load_references_tag);
        if (tag instanceof Future) {
            return (Future) tag;
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public final void m39929k() {
        setTag(dtk.monetization_ads_divkit_image_loaded_flag, Boolean.TRUE);
    }

    /* JADX INFO: renamed from: l */
    public final boolean m39930l() {
        return Intrinsics.areEqual(getTag(dtk.monetization_ads_divkit_image_loaded_flag), Boolean.TRUE);
    }

    /* JADX INFO: renamed from: m */
    public final boolean m39931m() {
        return Intrinsics.areEqual(getTag(dtk.monetization_ads_divkit_image_loaded_flag), Boolean.FALSE);
    }

    /* JADX INFO: renamed from: n */
    public final void m39932n() {
        setTag(dtk.monetization_ads_divkit_image_loaded_flag, Boolean.FALSE);
    }

    /* JADX INFO: renamed from: o */
    public void mo39654o() {
        setTag(dtk.monetization_ads_divkit_image_loaded_flag, null);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
    }

    public void release() {
        this.f101177g = null;
        setExternalImage(null);
        this.f101180j = null;
        mo39654o();
        Future futureM39928j = m39928j();
        if (futureM39928j != null) {
            futureM39928j.cancel(true);
        }
        setTag(dtk.monetization_ads_divkit_bitmap_load_references_tag, null);
    }

    public final void setCurrentBitmapWithoutFilters$mobileads(Bitmap bitmap) {
        this.f101177g = bitmap;
    }

    public final void setExternalImage(Drawable drawable) {
        this.f101182l = drawable != null ? m39925a(drawable) : null;
        invalidate();
    }

    public void setImage(Bitmap bitmap) {
        setImageBitmap(bitmap);
    }

    public void setImage(Drawable drawable) {
        setImageDrawable(drawable);
        Object drawable2 = getDrawable();
        if ((drawable2 instanceof Animatable) && this.f101182l == null) {
            ((Animatable) drawable2).start();
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:12:0x002b  */
    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        int i;
        int i2 = getLayoutParams().width;
        if ((i2 != -3 && i2 != -2) || ((i = getLayoutParams().height) != -3 && i != -2)) {
            qt0 qt0Var = this.f109723c;
            KProperty kProperty = AbstractC11410nk.f109720f[2];
            qt0Var.getClass();
            if (((EnumC11350lk) qt0Var.f111621a) == EnumC11350lk.NO_SCALE) {
                if (bitmap != null) {
                    bitmap.setDensity(160);
                }
            }
        } else if (bitmap != null) {
            bitmap.setDensity(160);
        }
        setImageDrawable(new BitmapDrawable(getContext().getResources(), bitmap));
    }

    public final void setImageChangeCallback(Function0<Unit> function0) {
        this.f101179i = function0;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        this.f101180j = drawable;
        if (this.f101182l == null) {
            ((zb3) this.f101181k).getClass();
            super.setImageDrawable(drawable != null ? m39925a(drawable) : null);
            Function0 function0 = this.f101179i;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        Drawable drawable2 = getDrawable();
        Drawable drawable3 = this.f101182l;
        if (drawable2 != drawable3) {
            super.setImageDrawable(drawable3);
        }
        Function0 function1 = this.f101179i;
        if (function1 != null) {
            function1.invoke();
        }
    }

    public final void setLoadReference$mobileads(wb3 wb3Var) {
        this.f101178h = wb3Var;
    }

    public void setPlaceholder(Drawable drawable) {
        setImageDrawable(drawable);
    }

    public void setPreview(Bitmap bitmap) {
        setImageBitmap(bitmap);
    }
}
