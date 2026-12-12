package p000;

import android.os.Handler;
import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class kp2 extends m0u {

    /* JADX INFO: renamed from: a */
    public Executor f55313a;

    /* JADX INFO: renamed from: b */
    public bp2 f55314b;

    /* JADX INFO: renamed from: c */
    public WeakReference f55315c;

    /* JADX INFO: renamed from: d */
    public ep2 f55316d;

    /* JADX INFO: renamed from: e */
    public dp2 f55317e;

    /* JADX INFO: renamed from: f */
    public bk1 f55318f;

    /* JADX INFO: renamed from: g */
    public bs3 f55319g;

    /* JADX INFO: renamed from: h */
    public jp2 f55320h;

    /* JADX INFO: renamed from: i */
    public boolean f55321i;

    /* JADX INFO: renamed from: j */
    public boolean f55322j;

    /* JADX INFO: renamed from: k */
    public boolean f55323k;

    /* JADX INFO: renamed from: l */
    public boolean f55324l;

    /* JADX INFO: renamed from: m */
    public boolean f55325m;

    /* JADX INFO: renamed from: n */
    public boolean f55326n;

    /* JADX INFO: renamed from: o */
    public yig f55327o;

    /* JADX INFO: renamed from: p */
    public yig f55328p;

    /* JADX INFO: renamed from: q */
    public yig f55329q;

    /* JADX INFO: renamed from: r */
    public yig f55330r;

    /* JADX INFO: renamed from: s */
    public yig f55331s;

    /* JADX INFO: renamed from: t */
    public yig f55332t;

    /* JADX INFO: renamed from: d */
    public static void m28337d(yig yigVar, Object obj) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            yigVar.m25915j(obj);
        } else {
            yigVar.m25913h(obj);
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m28338a() {
        ep2 ep2Var = this.f55316d;
        if (ep2Var != null) {
            return dl1.m18390a(ep2Var, this.f55317e);
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public final Executor m28339b() {
        Executor executor = this.f55313a;
        if (executor != null) {
            return executor;
        }
        ip2 ip2Var = new ip2();
        ip2Var.f42806c = new Handler(Looper.getMainLooper());
        return ip2Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m28340c(boolean z) {
        yig yigVar = this.f55331s;
        if (yigVar == null) {
            yigVar = new yig();
            this.f55331s = yigVar;
        }
        m28337d(yigVar, Boolean.valueOf(z));
    }
}
