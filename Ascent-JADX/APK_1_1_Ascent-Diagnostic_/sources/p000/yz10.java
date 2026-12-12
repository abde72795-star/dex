package p000;

import android.content.Context;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yz10 {

    /* JADX INFO: renamed from: f */
    public static yz10 f119511f;

    /* JADX INFO: renamed from: a */
    public final Executor f119512a;

    /* JADX INFO: renamed from: b */
    public final CopyOnWriteArrayList f119513b;

    /* JADX INFO: renamed from: c */
    public final Object f119514c;

    /* JADX INFO: renamed from: d */
    public int f119515d;

    /* JADX INFO: renamed from: e */
    public boolean f119516e;

    public yz10(Context context) {
        Executor executorM26590a = js00.m26590a();
        this.f119512a = executorM26590a;
        this.f119513b = new CopyOnWriteArrayList();
        this.f119514c = new Object();
        this.f119515d = 0;
        jw10 jw10Var = new jw10();
        jw10Var.f46231c = this;
        jw10Var.f46232d = context;
        executorM26590a.execute(jw10Var);
    }

    /* JADX INFO: renamed from: a */
    public static synchronized yz10 m46378a(Context context) {
        yz10 yz10Var;
        yz10Var = f119511f;
        if (yz10Var == null) {
            yz10Var = new yz10(context);
            f119511f = yz10Var;
        }
        return yz10Var;
    }

    /* JADX INFO: renamed from: b */
    public final int m46379b() {
        int i;
        synchronized (this.f119514c) {
            i = this.f119515d;
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public final void m46380c(int i) {
        CopyOnWriteArrayList<dv10> copyOnWriteArrayList = this.f119513b;
        for (dv10 dv10Var : copyOnWriteArrayList) {
            if (dv10Var.f25115a.get() == null) {
                copyOnWriteArrayList.remove(dv10Var);
            }
        }
        synchronized (this.f119514c) {
            try {
                if (this.f119516e && this.f119515d == i) {
                    return;
                }
                this.f119516e = true;
                this.f119515d = i;
                for (dv10 dv10Var2 : this.f119513b) {
                    dv10Var2.getClass();
                    wt10 wt10Var = new wt10();
                    wt10Var.f95773c = dv10Var2;
                    dv10Var2.f25116b.execute(wt10Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
