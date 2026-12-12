package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ee1 {

    /* JADX INFO: renamed from: h */
    public static final de1 f26468h;

    /* JADX INFO: renamed from: a */
    public C11809zm f26469a;

    /* JADX INFO: renamed from: b */
    public oc1 f26470b;

    /* JADX INFO: renamed from: c */
    public Executor f26471c;

    /* JADX INFO: renamed from: d */
    public CopyOnWriteArrayList f26472d;

    /* JADX INFO: renamed from: e */
    public List f26473e;

    /* JADX INFO: renamed from: f */
    public List f26474f;

    /* JADX INFO: renamed from: g */
    public int f26475g;

    static {
        de1 de1Var = new de1();
        de1Var.f23730c = new Handler(Looper.getMainLooper());
        f26468h = de1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m19227a(List list, Runnable runnable) {
        Iterator it = this.f26472d.iterator();
        while (it.hasNext()) {
            twd twdVar = ((swd) ((ce1) it.next())).f84424a;
        }
        if (runnable != null) {
            runnable.run();
        }
    }
}
