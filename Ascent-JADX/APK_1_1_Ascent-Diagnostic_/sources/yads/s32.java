package yads;

import android.content.Context;
import android.os.Looper;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import p000.acw;
import p000.bcw;
import p000.ccw;
import p000.guv;
import p000.zbw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s32 {

    /* JADX INFO: renamed from: a */
    public final Context f112407a;

    /* JADX INFO: renamed from: b */
    public final zd5 f112408b;

    /* JADX INFO: renamed from: c */
    public pd5 f112409c;

    /* JADX INFO: renamed from: d */
    public final pd5 f112410d;

    /* JADX INFO: renamed from: e */
    public final pd5 f112411e;

    /* JADX INFO: renamed from: f */
    public pd5 f112412f;

    /* JADX INFO: renamed from: g */
    public final pd5 f112413g;

    /* JADX INFO: renamed from: h */
    public final qe2 f112414h;

    /* JADX INFO: renamed from: i */
    public final Looper f112415i;

    /* JADX INFO: renamed from: j */
    public final C11139en f112416j;

    /* JADX INFO: renamed from: k */
    public final int f112417k;

    /* JADX INFO: renamed from: l */
    public final boolean f112418l;

    /* JADX INFO: renamed from: m */
    public final s15 f112419m;

    /* JADX INFO: renamed from: n */
    public final yp0 f112420n;

    /* JADX INFO: renamed from: o */
    public final long f112421o;

    /* JADX INFO: renamed from: p */
    public final long f112422p;

    /* JADX INFO: renamed from: q */
    public final boolean f112423q;

    /* JADX INFO: renamed from: r */
    public boolean f112424r;

    public s32(Context context) {
        acw acwVar = new acw((byte) 0);
        acwVar.f1938d = context;
        acw acwVar2 = new acw((byte) 1);
        acwVar2.f1938d = context;
        this(context, acwVar, acwVar2);
    }

    public s32(Context context, pd5 pd5Var, pd5 pd5Var2) {
        acw acwVar = new acw((byte) 2);
        acwVar.f1938d = context;
        bcw bcwVar = new bcw();
        acw acwVar2 = new acw((byte) 3);
        acwVar2.f1938d = context;
        ccw ccwVar = new ccw();
        this.f112407a = context;
        this.f112409c = pd5Var;
        this.f112410d = pd5Var2;
        this.f112411e = acwVar;
        this.f112412f = bcwVar;
        this.f112413g = acwVar2;
        this.f112414h = ccwVar;
        int i = nq5.f109872a;
        Looper looperMyLooper = Looper.myLooper();
        this.f112415i = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.f112416j = C11139en.f103471i;
        this.f112417k = 1;
        this.f112418l = true;
        this.f112419m = s15.f112389c;
        this.f112420n = new yp0(nq5.m43119a(20L), nq5.m43119a(500L));
        this.f112408b = n30.f109405a;
        this.f112421o = 500L;
        this.f112422p = WebViewScreenCapture.CACHE_TTL_MS;
        this.f112423q = true;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ mq0 m44238a(Context context) {
        return new mq0(context);
    }

    /* JADX INFO: renamed from: b */
    public static mj3 m44239b(Context context) {
        return new eq0(new zo0(context), new op0());
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ tk5 m44240c(Context context) {
        return new gr0(context);
    }

    /* JADX INFO: renamed from: d */
    public static InterfaceC11354lp m44241d(Context context) {
        oo0 oo0Var;
        synchronized (oo0.class) {
            try {
                oo0Var = oo0.f110404t;
                if (oo0Var == null) {
                    no0 no0Var = new no0(context);
                    oo0 oo0Var2 = new oo0(no0Var.f109833a, no0Var.f109834b, no0Var.f109835c, no0Var.f109836d, no0Var.f109837e);
                    oo0.f110404t = oo0Var2;
                    oo0Var = oo0Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return oo0Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m44242b(zp0 zp0Var) {
        if (this.f112424r) {
            guv.m21674q();
            return;
        }
        zbw zbwVar = new zbw((byte) 1);
        zbwVar.f120647d = zp0Var;
        this.f112412f = zbwVar;
    }

    /* JADX INFO: renamed from: c */
    public final s32 m44243c(mq0 mq0Var) {
        if (this.f112424r) {
            guv.m21674q();
            return null;
        }
        zbw zbwVar = new zbw((byte) 0);
        zbwVar.f120647d = mq0Var;
        this.f112409c = zbwVar;
        return this;
    }
}
