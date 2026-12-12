package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.Choreographer;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k2p {

    /* JADX INFO: renamed from: p */
    public static final v38 f46811p = new v38((byte) 1);

    /* JADX INFO: renamed from: q */
    public static final v38 f46812q = new v38((byte) 2);

    /* JADX INFO: renamed from: r */
    public static final v38 f46813r = new v38((byte) 3);

    /* JADX INFO: renamed from: s */
    public static final v38 f46814s = new v38((byte) 4);

    /* JADX INFO: renamed from: t */
    public static final v38 f46815t = new v38((byte) 5);

    /* JADX INFO: renamed from: u */
    public static final v38 f46816u = new v38((byte) 0);

    /* JADX INFO: renamed from: d */
    public Object f46820d;

    /* JADX INFO: renamed from: e */
    public ts9 f46821e;

    /* JADX INFO: renamed from: j */
    public float f46826j;

    /* JADX INFO: renamed from: m */
    public l2p f46829m;

    /* JADX INFO: renamed from: n */
    public float f46830n;

    /* JADX INFO: renamed from: o */
    public boolean f46831o;

    /* JADX INFO: renamed from: a */
    public float f46817a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: b */
    public float f46818b = Float.MAX_VALUE;

    /* JADX INFO: renamed from: c */
    public boolean f46819c = false;

    /* JADX INFO: renamed from: f */
    public boolean f46822f = false;

    /* JADX INFO: renamed from: g */
    public float f46823g = Float.MAX_VALUE;

    /* JADX INFO: renamed from: h */
    public float f46824h = -3.4028235E38f;

    /* JADX INFO: renamed from: i */
    public long f46825i = 0;

    /* JADX INFO: renamed from: k */
    public ArrayList f46827k = new ArrayList();

    /* JADX INFO: renamed from: l */
    public ArrayList f46828l = new ArrayList();

    public k2p(Object obj, ts9 ts9Var) {
        this.f46820d = obj;
        this.f46821e = ts9Var;
        if (ts9Var == f46813r || ts9Var == f46814s || ts9Var == f46815t) {
            this.f46826j = 0.1f;
        } else if (ts9Var == f46816u) {
            this.f46826j = 0.00390625f;
        } else if (ts9Var == f46811p || ts9Var == f46812q) {
            this.f46826j = 0.002f;
        } else {
            this.f46826j = 1.0f;
        }
        this.f46829m = null;
        this.f46830n = Float.MAX_VALUE;
        this.f46831o = false;
    }

    /* JADX INFO: renamed from: b */
    public static en0 m26864b() {
        ThreadLocal threadLocal = en0.f27290i;
        if (threadLocal.get() == null) {
            bn0 bn0Var = new bn0();
            bn0Var.f6918a = Choreographer.getInstance();
            bn0Var.f6919b = Looper.myLooper();
            en0 en0Var = new en0();
            en0Var.f27291a = new nbo(0);
            en0Var.f27292b = new ArrayList();
            zm0 zm0Var = new zm0();
            zm0Var.f121408a = en0Var;
            en0Var.f27293c = zm0Var;
            ym0 ym0Var = new ym0();
            ym0Var.f118457c = en0Var;
            en0Var.f27294d = ym0Var;
            en0Var.f27296f = false;
            en0Var.f27297g = 1.0f;
            en0Var.f27295e = bn0Var;
            threadLocal.set(en0Var);
        }
        return (en0) threadLocal.get();
    }

    /* JADX INFO: renamed from: a */
    public final void m26865a(float f) {
        if (this.f46822f) {
            this.f46830n = f;
            return;
        }
        l2p l2pVar = this.f46829m;
        if (l2pVar == null) {
            l2pVar = new l2p();
            l2pVar.f56422a = 38.72983346207417d;
            l2pVar.f56423b = 0.5d;
            l2pVar.f56424c = false;
            l2pVar.f56431j = new x38();
            l2pVar.f56430i = f;
            this.f46829m = l2pVar;
        }
        double d = f;
        l2pVar.f56430i = d;
        double d2 = (float) d;
        if (d2 > this.f46823g) {
            khv.m27178j("Final position of the spring cannot be greater than the max value.");
            return;
        }
        if (d2 < this.f46824h) {
            khv.m27178j("Final position of the spring cannot be less than the min value.");
            return;
        }
        double dAbs = Math.abs(this.f46826j * 0.75f);
        l2pVar.f56425d = dAbs;
        l2pVar.f56426e = dAbs * 62.5d;
        bn0 bn0Var = m26864b().f27295e;
        bn0Var.getClass();
        if (Thread.currentThread() != ((Looper) bn0Var.f6919b).getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        boolean z = this.f46822f;
        if (z || z) {
            return;
        }
        this.f46822f = true;
        if (!this.f46819c) {
            this.f46818b = this.f46821e.mo36133a(this.f46820d);
        }
        float f2 = this.f46818b;
        if (f2 > this.f46823g || f2 < this.f46824h) {
            khv.m27192x("Starting value need to be in between min value and max value");
            return;
        }
        en0 en0VarM26864b = m26864b();
        ArrayList arrayList = en0VarM26864b.f27292b;
        if (arrayList.size() == 0) {
            bn0 bn0Var2 = en0VarM26864b.f27295e;
            ym0 ym0Var = en0VarM26864b.f27294d;
            Choreographer choreographer = (Choreographer) bn0Var2.f6918a;
            dn0 dn0Var = new dn0();
            dn0Var.f24373c = ym0Var;
            choreographer.postFrameCallback(dn0Var);
            if (Build.VERSION.SDK_INT >= 33) {
                en0VarM26864b.f27297g = ValueAnimator.getDurationScale();
                bn0 bn0Var3 = en0VarM26864b.f27298h;
                if (bn0Var3 == null) {
                    bn0Var3 = new bn0();
                    bn0Var3.f6919b = en0VarM26864b;
                    en0VarM26864b.f27298h = bn0Var3;
                }
                if (((an0) bn0Var3.f6918a) == null) {
                    an0 an0Var = new an0();
                    an0Var.f2787a = bn0Var3;
                    bn0Var3.f6918a = an0Var;
                    ValueAnimator.registerDurationScaleChangeListener(an0Var);
                }
            }
        }
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    /* JADX INFO: renamed from: c */
    public final void m26866c(float f) {
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.f46826j = f;
        } else {
            khv.m27192x("Minimum visible change must be positive.");
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m26867d(float f) {
        ArrayList arrayList = this.f46828l;
        this.f46821e.mo36134b(this.f46820d, f);
        for (int i = 0; i < arrayList.size(); i++) {
            if (arrayList.get(i) != null) {
                rps rpsVar = (rps) arrayList.get(i);
                float f2 = this.f46818b;
                bqs bqsVar = rpsVar.f78628k;
                long jMax = Math.max(-1L, Math.min(bqsVar.getTotalDurationMillis() + 1, Math.round(f2)));
                bqsVar.setCurrentPlayTimeMillis(jMax, rpsVar.f78621d);
                rpsVar.f78621d = jMax;
            }
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m26868e() {
        if (this.f46829m.f56423b <= 0.0d) {
            khv.m27178j("Spring animations can only come to an end when there is damping");
            return;
        }
        bn0 bn0Var = m26864b().f27295e;
        bn0Var.getClass();
        if (Thread.currentThread() != ((Looper) bn0Var.f6919b).getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        if (this.f46822f) {
            this.f46831o = true;
        }
    }
}
