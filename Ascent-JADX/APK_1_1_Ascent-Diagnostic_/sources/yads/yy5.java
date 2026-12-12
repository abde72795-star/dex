package yads;

import android.content.Context;
import android.view.Display;
import android.view.Surface;
import android.view.WindowManager;
import com.unity3d.services.UnityAdsConstants;
import p000.vnw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yy5 {

    /* JADX INFO: renamed from: a */
    public final xa2 f116858a = new xa2();

    /* JADX INFO: renamed from: b */
    public final uy5 f116859b;

    /* JADX INFO: renamed from: c */
    public final xy5 f116860c;

    /* JADX INFO: renamed from: d */
    public boolean f116861d;

    /* JADX INFO: renamed from: e */
    public Surface f116862e;

    /* JADX INFO: renamed from: f */
    public float f116863f;

    /* JADX INFO: renamed from: g */
    public float f116864g;

    /* JADX INFO: renamed from: h */
    public float f116865h;

    /* JADX INFO: renamed from: i */
    public float f116866i;

    /* JADX INFO: renamed from: j */
    public int f116867j;

    /* JADX INFO: renamed from: k */
    public long f116868k;

    /* JADX INFO: renamed from: l */
    public long f116869l;

    /* JADX INFO: renamed from: m */
    public long f116870m;

    /* JADX INFO: renamed from: n */
    public long f116871n;

    /* JADX INFO: renamed from: o */
    public long f116872o;

    /* JADX INFO: renamed from: p */
    public long f116873p;

    /* JADX INFO: renamed from: q */
    public long f116874q;

    /* JADX WARN: Code duplicated, block: B:12:0x002f  */
    public yy5(Context context) {
        uy5 uy5VarM45386a;
        if (context != null) {
            Context applicationContext = context.getApplicationContext();
            uy5VarM45386a = nq5.f109872a >= 17 ? wy5.m45386a(applicationContext) : null;
            if (uy5VarM45386a == null) {
                WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
                if (windowManager != null) {
                    uy5VarM45386a = new vy5(windowManager);
                } else {
                    uy5VarM45386a = null;
                }
            }
        } else {
            uy5VarM45386a = null;
        }
        this.f116859b = uy5VarM45386a;
        this.f116860c = uy5VarM45386a != null ? xy5.f116176g : null;
        this.f116868k = -9223372036854775807L;
        this.f116869l = -9223372036854775807L;
        this.f116863f = -1.0f;
        this.f116866i = 1.0f;
        this.f116867j = 0;
    }

    /* JADX INFO: renamed from: a */
    public final void m45649a() {
        this.f116861d = true;
        this.f116870m = 0L;
        this.f116873p = -1L;
        this.f116871n = -1L;
        if (this.f116859b != null) {
            xy5 xy5Var = this.f116860c;
            xy5Var.getClass();
            xy5Var.f116178d.sendEmptyMessage(1);
            uy5 uy5Var = this.f116859b;
            vnw vnwVar = new vnw();
            vnwVar.f92404a = this;
            uy5Var.mo44984a(vnwVar);
        }
        m45651a(false);
    }

    /* JADX INFO: renamed from: a */
    public final void m45650a(Display display) {
        if (display != null) {
            long refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
            this.f116868k = refreshRate;
            this.f116869l = (refreshRate * 80) / 100;
        } else {
            kd3.m42186d("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            this.f116868k = -9223372036854775807L;
            this.f116869l = -9223372036854775807L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0021  */
    /* JADX INFO: renamed from: a */
    public final void m45651a(boolean z) {
        Surface surface;
        float f;
        if (nq5.f109872a < 30 || (surface = this.f116862e) == null || this.f116867j == Integer.MIN_VALUE) {
            return;
        }
        if (this.f116861d) {
            float f2 = this.f116864g;
            if (f2 != -1.0f) {
                f = f2 * this.f116866i;
            } else {
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
        } else {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (z || this.f116865h != f) {
            this.f116865h = f;
            sy5.m44595a(surface, f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0077  */
    /* JADX INFO: renamed from: b */
    public final void m45652b() {
        float f;
        float f2;
        if (nq5.f109872a < 30 || this.f116862e == null) {
            return;
        }
        if (this.f116858a.f115620a.m45278a()) {
            xa2 xa2Var = this.f116858a;
            if (xa2Var.f115620a.m45278a()) {
                wa2 wa2Var = xa2Var.f115620a;
                long j = wa2Var.f115080e;
                f = (float) (1.0E9d / (j != 0 ? wa2Var.f115081f / j : 0L));
            } else {
                f = -1.0f;
            }
        } else {
            f = this.f116863f;
        }
        float f3 = this.f116864g;
        if (f == f3) {
            return;
        }
        if (f != -1.0f && f3 != -1.0f) {
            if (this.f116858a.f115620a.m45278a()) {
                xa2 xa2Var2 = this.f116858a;
                if ((xa2Var2.f115620a.m45278a() ? xa2Var2.f115620a.f115081f : -9223372036854775807L) >= 5000000000L) {
                    f2 = 0.02f;
                } else {
                    f2 = 1.0f;
                }
            } else {
                f2 = 1.0f;
            }
            if (Math.abs(f - this.f116864g) < f2) {
                return;
            }
        } else if (f == -1.0f && this.f116858a.f115624e < 30) {
            return;
        }
        this.f116864g = f;
        m45651a(false);
    }
}
