package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.provider.Settings;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n7c extends uz7 {

    /* JADX INFO: renamed from: p */
    public final zz7 f62732p;

    /* JADX INFO: renamed from: q */
    public final m7c f62733q;

    /* JADX INFO: renamed from: r */
    public llt f62734r;

    public n7c(Context context, pd2 pd2Var, zz7 zz7Var, m7c m7cVar) {
        super(context, pd2Var);
        this.f62732p = zz7Var;
        this.f62733q = m7cVar;
        m7cVar.f59772a = this;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0119  */
    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        int i;
        llt lltVar;
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(this.f90575n)) {
            po0 po0Var = this.f90566e;
            int i2 = 0;
            pd2 pd2Var = this.f90565d;
            if (po0Var != null && Settings.Global.getFloat(this.f90564c.getContentResolver(), "animator_duration_scale", 1.0f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (lltVar = this.f62734r) != null) {
                lltVar.setBounds(getBounds());
                this.f62734r.setTint(pd2Var.f71854e[0]);
                this.f62734r.draw(canvas);
                return;
            }
            canvas.save();
            Rect bounds = getBounds();
            float fM37049c = m37049c();
            ObjectAnimator objectAnimator = this.f90567f;
            boolean z = objectAnimator != null && objectAnimator.isRunning();
            ObjectAnimator objectAnimator2 = this.f90568g;
            boolean z2 = objectAnimator2 != null && objectAnimator2.isRunning();
            zz7 zz7Var = this.f62732p;
            zz7Var.f122474a.mo32973d();
            zz7Var.mo853a(canvas, bounds, fM37049c, z, z2);
            int i3 = pd2Var.f71858i;
            int i4 = this.f90574m;
            boolean z3 = (pd2Var instanceof wud) || ((pd2Var instanceof yl4) && ((yl4) pd2Var).f118396u);
            boolean z4 = z3 && i3 == 0 && !pd2Var.m32971b(false);
            m7c m7cVar = this.f62733q;
            Paint paint = this.f90573l;
            if (!z4) {
                if (z3) {
                    xz7 xz7Var = (xz7) m7cVar.f59773b.get(0);
                    xz7 xz7Var2 = (xz7) AbstractC8043d2.m17798e(1, m7cVar.f59773b);
                    zz7 zz7Var2 = this.f62732p;
                    if (zz7Var2 instanceof gud) {
                        canvas2 = canvas;
                        i = i3;
                        zz7Var2.mo855d(canvas2, paint, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, xz7Var.f99442a, pd2Var.f71855f, i4, i);
                        this.f62732p.mo855d(canvas2, paint, xz7Var2.f99443b, 1.0f, pd2Var.f71855f, i4, i);
                    } else {
                        i = i3;
                        canvas.save();
                        canvas.rotate(xz7Var2.f99448g);
                        canvas2 = canvas;
                        this.f62732p.mo855d(canvas2, paint, xz7Var2.f99443b, xz7Var.f99442a + 1.0f, pd2Var.f71855f, i4, i);
                        canvas2.restore();
                    }
                } else {
                    canvas2 = canvas;
                }
                while (i2 < m7cVar.f59773b.size()) {
                    xz7 xz7Var3 = (xz7) m7cVar.f59773b.get(i2);
                    xz7Var3.f99447f = m37050d();
                    this.f62732p.mo854c(canvas2, paint, xz7Var3, this.f90574m);
                    if (i2 <= 0 && !z4 && z3) {
                        this.f62732p.mo855d(canvas2, paint, ((xz7) m7cVar.f59773b.get(i2 - 1)).f99443b, xz7Var3.f99442a, pd2Var.f71855f, i4, i);
                    }
                    i2++;
                    canvas2 = canvas;
                }
                canvas.restore();
            }
            canvas2 = canvas;
            this.f62732p.mo855d(canvas2, paint, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, pd2Var.f71855f, i4, 0);
            i = i3;
            while (i2 < m7cVar.f59773b.size()) {
                xz7 xz7Var4 = (xz7) m7cVar.f59773b.get(i2);
                xz7Var4.f99447f = m37050d();
                this.f62732p.mo854c(canvas2, paint, xz7Var4, this.f90574m);
                if (i2 <= 0) {
                }
                i2++;
                canvas2 = canvas;
            }
            canvas.restore();
        }
    }

    @Override // p000.uz7
    /* JADX INFO: renamed from: f */
    public final boolean mo30480f(boolean z, boolean z2, boolean z3) {
        llt lltVar;
        boolean zMo30480f = super.mo30480f(z, z2, z3);
        if (this.f90566e != null && Settings.Global.getFloat(this.f90564c.getContentResolver(), "animator_duration_scale", 1.0f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (lltVar = this.f62734r) != null) {
            return lltVar.setVisible(z, z2);
        }
        boolean zIsRunning = isRunning();
        m7c m7cVar = this.f62733q;
        if (!zIsRunning) {
            m7cVar.mo18393a();
        }
        if (z && z3) {
            m7cVar.mo18397f();
        }
        return zMo30480f;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f62732p.mo856e();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f62732p.mo857f();
    }
}
