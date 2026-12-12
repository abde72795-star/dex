package p000;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.provider.Settings;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w67 extends uz7 {

    /* JADX INFO: renamed from: y */
    public static final u67 f93995y = new u67();

    /* JADX INFO: renamed from: p */
    public final zz7 f93996p;

    /* JADX INFO: renamed from: q */
    public final k2p f93997q;

    /* JADX INFO: renamed from: r */
    public final xz7 f93998r;

    /* JADX INFO: renamed from: s */
    public float f93999s;

    /* JADX INFO: renamed from: t */
    public boolean f94000t;

    /* JADX INFO: renamed from: u */
    public ValueAnimator f94001u;

    /* JADX INFO: renamed from: v */
    public TimeInterpolator f94002v;

    /* JADX INFO: renamed from: w */
    public TimeInterpolator f94003w;

    /* JADX INFO: renamed from: x */
    public TimeInterpolator f94004x;

    public w67(Context context, pd2 pd2Var, zz7 zz7Var) {
        super(context, pd2Var);
        this.f94000t = false;
        this.f93996p = zz7Var;
        xz7 xz7Var = new xz7();
        this.f93998r = xz7Var;
        xz7Var.f99449h = true;
        k2p k2pVar = new k2p(this, f93995y);
        this.f93997q = k2pVar;
        l2p l2pVar = new l2p();
        l2pVar.m28611a(1.0f);
        l2pVar.m28612b(50.0f);
        k2pVar.f46829m = l2pVar;
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(1000L);
        valueAnimator.setFloatValues(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimator.setRepeatCount(-1);
        t67 t67Var = new t67();
        t67Var.f85439c = this;
        t67Var.f85440d = pd2Var;
        valueAnimator.addUpdateListener(t67Var);
        if (pd2Var.m32971b(true) && pd2Var.f71862m != 0) {
            valueAnimator.start();
        }
        if (this.f90572k != 1.0f) {
            this.f90572k = 1.0f;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(this.f90575n)) {
            canvas.save();
            Rect bounds = getBounds();
            float fM37049c = m37049c();
            ObjectAnimator objectAnimator = this.f90567f;
            boolean z = objectAnimator != null && objectAnimator.isRunning();
            ObjectAnimator objectAnimator2 = this.f90568g;
            boolean z2 = objectAnimator2 != null && objectAnimator2.isRunning();
            zz7 zz7Var = this.f93996p;
            zz7Var.f122474a.mo32973d();
            zz7Var.mo853a(canvas, bounds, fM37049c, z, z2);
            float fM37050d = m37050d();
            xz7 xz7Var = this.f93998r;
            xz7Var.f99447f = fM37050d;
            Paint.Style style = Paint.Style.FILL;
            Paint paint = this.f90573l;
            paint.setStyle(style);
            paint.setAntiAlias(true);
            pd2 pd2Var = this.f90565d;
            xz7Var.f99444c = pd2Var.f71854e[0];
            int iM3530a = pd2Var.f71858i;
            zz7 zz7Var2 = this.f93996p;
            if (iM3530a > 0) {
                if (!(zz7Var2 instanceof gud)) {
                    iM3530a = (int) ((c3f.m3530a(xz7Var.f99443b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.01f) * iM3530a) / 0.01f);
                }
                this.f93996p.mo855d(canvas, paint, xz7Var.f99443b, 1.0f, pd2Var.f71855f, this.f90574m, iM3530a);
            } else {
                zz7Var2.mo855d(canvas, paint, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, pd2Var.f71855f, this.f90574m, 0);
            }
            int i = this.f90574m;
            zz7 zz7Var3 = this.f93996p;
            zz7Var3.mo854c(canvas, paint, xz7Var, i);
            zz7Var3.mo21643b(pd2Var.f71854e[0], this.f90574m, canvas, paint);
            canvas.restore();
        }
    }

    @Override // p000.uz7
    /* JADX INFO: renamed from: f */
    public final boolean mo30480f(boolean z, boolean z2, boolean z3) {
        boolean zMo30480f = super.mo30480f(z, z2, z3);
        ContentResolver contentResolver = this.f90564c.getContentResolver();
        this.f90566e.getClass();
        float f = Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.f94000t = true;
            return zMo30480f;
        }
        this.f94000t = false;
        this.f93997q.f46829m.m28612b(50.0f / f);
        return zMo30480f;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f93996p.mo856e();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f93996p.mo857f();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.f93997q.m26868e();
        this.f93998r.f99443b = getLevel() / 10000.0f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        float f = i;
        pd2 pd2Var = this.f90565d;
        float f2 = (f < pd2Var.f71864o * 10000.0f || f > pd2Var.f71865p * 10000.0f) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f;
        boolean z = this.f94000t;
        xz7 xz7Var = this.f93998r;
        k2p k2pVar = this.f93997q;
        if (z) {
            k2pVar.m26868e();
            xz7Var.f99443b = f / 10000.0f;
            invalidateSelf();
            xz7Var.f99446e = f2;
            invalidateSelf();
        } else {
            int iWidth = getBounds().width();
            int iHeight = getBounds().height();
            if (iWidth > 0 && iHeight > 0) {
                if (this.f93996p instanceof gud) {
                    k2pVar.m26866c(10000.0f / iWidth);
                } else {
                    k2pVar.m26866c((float) (10000.0d / (((double) Math.min(iHeight, iWidth)) * 3.141592653589793d)));
                }
            }
            k2pVar.f46818b = xz7Var.f99443b * 10000.0f;
            k2pVar.f46819c = true;
            k2pVar.m26865a(f);
        }
        return true;
    }
}
