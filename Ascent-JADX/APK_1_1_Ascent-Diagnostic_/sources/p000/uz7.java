package p000;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.provider.Settings;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class uz7 extends Drawable implements gj0 {

    /* JADX INFO: renamed from: o */
    public static final tz7 f90563o = new tz7(Float.class, "growFraction");

    /* JADX INFO: renamed from: c */
    public final Context f90564c;

    /* JADX INFO: renamed from: d */
    public final pd2 f90565d;

    /* JADX INFO: renamed from: f */
    public ObjectAnimator f90567f;

    /* JADX INFO: renamed from: g */
    public ObjectAnimator f90568g;

    /* JADX INFO: renamed from: i */
    public ArrayList f90570i;

    /* JADX INFO: renamed from: j */
    public boolean f90571j;

    /* JADX INFO: renamed from: k */
    public float f90572k;

    /* JADX INFO: renamed from: m */
    public int f90574m;

    /* JADX INFO: renamed from: h */
    public final float f90569h = -1.0f;

    /* JADX INFO: renamed from: l */
    public final Paint f90573l = new Paint();

    /* JADX INFO: renamed from: n */
    public final Rect f90575n = new Rect();

    /* JADX INFO: renamed from: e */
    public final po0 f90566e = new po0();

    public uz7(Context context, pd2 pd2Var) {
        this.f90564c = context;
        this.f90565d = pd2Var;
        setAlpha(KotlinVersion.MAX_COMPONENT_VALUE);
    }

    @Override // p000.gj0
    /* JADX INFO: renamed from: a */
    public final void mo18421a(fj0 fj0Var) {
        ArrayList arrayList = this.f90570i;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f90570i = arrayList;
        }
        if (arrayList.contains(fj0Var)) {
            return;
        }
        this.f90570i.add(fj0Var);
    }

    /* JADX INFO: renamed from: c */
    public final float m37049c() {
        pd2 pd2Var = this.f90565d;
        if (pd2Var.f71856g == 0 && pd2Var.f71857h == 0) {
            return 1.0f;
        }
        return this.f90572k;
    }

    /* JADX INFO: renamed from: d */
    public final float m37050d() {
        float f = this.f90569h;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return f;
        }
        boolean z = this instanceof w67;
        pd2 pd2Var = this.f90565d;
        boolean zM32971b = pd2Var.m32971b(z);
        int i = pd2Var.f71862m;
        if (zM32971b && i != 0) {
            ContentResolver contentResolver = this.f90564c.getContentResolver();
            this.f90566e.getClass();
            float f2 = Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
            if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                int i2 = (int) ((((z ? pd2Var.f71859j : pd2Var.f71860k) * 1000.0f) / i) * f2);
                float fUptimeMillis = (SystemClock.uptimeMillis() % ((long) i2)) / i2;
                return fUptimeMillis < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (fUptimeMillis % 1.0f) + 1.0f : fUptimeMillis;
            }
        }
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m37051e(boolean z, boolean z2, boolean z3) {
        ContentResolver contentResolver = this.f90564c.getContentResolver();
        this.f90566e.getClass();
        return mo30480f(z, z2, z3 && Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: f */
    public boolean mo30480f(boolean z, boolean z2, boolean z3) {
        ObjectAnimator objectAnimator;
        ObjectAnimator objectAnimator2;
        ObjectAnimator objectAnimator3 = this.f90567f;
        byte b = 0;
        tz7 tz7Var = f90563o;
        if (objectAnimator3 == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, tz7Var, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            this.f90567f = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(500L);
            this.f90567f.setInterpolator(yn0.f118538b);
            ObjectAnimator objectAnimator4 = this.f90567f;
            if (objectAnimator4 != null && objectAnimator4.isRunning()) {
                khv.m27192x("Cannot set showAnimator while the current showAnimator is running.");
                return false;
            }
            this.f90567f = objectAnimator4;
            objectAnimator4.addListener(new sz7(this, b));
        }
        byte b2 = 1;
        if (this.f90568g == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, tz7Var, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            this.f90568g = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration(500L);
            this.f90568g.setInterpolator(yn0.f118538b);
            ObjectAnimator objectAnimator5 = this.f90568g;
            if (objectAnimator5 != null && objectAnimator5.isRunning()) {
                khv.m27192x("Cannot set hideAnimator while the current hideAnimator is running.");
                return false;
            }
            this.f90568g = objectAnimator5;
            objectAnimator5.addListener(new sz7(this, b2));
        }
        if (isVisible() || z) {
            if (z) {
                objectAnimator = this.f90567f;
                objectAnimator2 = this.f90568g;
            } else {
                objectAnimator = this.f90568g;
                objectAnimator2 = this.f90567f;
            }
            if (!z3) {
                if (objectAnimator2.isRunning()) {
                    boolean z4 = this.f90571j;
                    this.f90571j = true;
                    new ValueAnimator[]{objectAnimator2}[0].cancel();
                    this.f90571j = z4;
                }
                if (objectAnimator.isRunning()) {
                    objectAnimator.end();
                } else {
                    boolean z5 = this.f90571j;
                    this.f90571j = true;
                    new ValueAnimator[]{objectAnimator}[0].end();
                    this.f90571j = z5;
                }
                return super.setVisible(z, false);
            }
            if (!objectAnimator.isRunning()) {
                boolean z6 = !z || super.setVisible(z, false);
                pd2 pd2Var = this.f90565d;
                if (!z ? pd2Var.f71857h != 0 : pd2Var.f71856g != 0) {
                    boolean z7 = this.f90571j;
                    this.f90571j = true;
                    new ValueAnimator[]{objectAnimator}[0].end();
                    this.f90571j = z7;
                    return z6;
                }
                if (z2 || !objectAnimator.isPaused()) {
                    objectAnimator.start();
                    return z6;
                }
                objectAnimator.resume();
                return z6;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m37052g(fj0 fj0Var) {
        ArrayList arrayList = this.f90570i;
        if (arrayList == null || !arrayList.contains(fj0Var)) {
            return false;
        }
        this.f90570i.remove(fj0Var);
        if (!this.f90570i.isEmpty()) {
            return true;
        }
        this.f90570i = null;
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f90574m;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        ObjectAnimator objectAnimator = this.f90567f;
        if (objectAnimator != null && objectAnimator.isRunning()) {
            return true;
        }
        ObjectAnimator objectAnimator2 = this.f90568g;
        return objectAnimator2 != null && objectAnimator2.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f90574m = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f90573l.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        return m37051e(z, z2, true);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        mo30480f(true, true, false);
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        mo30480f(false, true, false);
    }
}
