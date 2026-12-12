package yads;

import java.util.ArrayList;
import java.util.concurrent.RejectedExecutionException;
import p000.guv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mf5 {

    /* JADX INFO: renamed from: a */
    public final qf5 f109052a;

    /* JADX INFO: renamed from: b */
    public final String f109053b;

    /* JADX INFO: renamed from: c */
    public boolean f109054c;

    /* JADX INFO: renamed from: d */
    public jf5 f109055d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f109056e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public boolean f109057f;

    public mf5(qf5 qf5Var, String str) {
        this.f109052a = qf5Var;
        this.f109053b = str;
    }

    /* JADX INFO: renamed from: a */
    public final void m42839a() {
        if (oq5.f110467f && Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", this);
            return;
        }
        synchronized (this.f109052a) {
            if (m42842b()) {
                this.f109052a.m43762a(this);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42840a(jf5 jf5Var, long j) {
        jf5Var.getClass();
        synchronized (this.f109052a) {
            if (!this.f109054c) {
                if (m42841a(jf5Var, j, false)) {
                    this.f109052a.m43762a(this);
                }
            } else if (jf5Var.f106591b) {
                qf5 qf5Var = qf5.f111402h;
            } else {
                qf5 qf5Var2 = qf5.f111402h;
                throw new RejectedExecutionException();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m42841a(jf5 jf5Var, long j, boolean z) {
        jf5Var.getClass();
        mf5 mf5Var = jf5Var.f106592c;
        if (mf5Var != this) {
            if (mf5Var != null) {
                guv.m21655B("task is in multiple queues");
                return false;
            }
            jf5Var.f106592c = this;
        }
        long jNanoTime = System.nanoTime();
        long j2 = jNanoTime + j;
        int iIndexOf = this.f109056e.indexOf(jf5Var);
        if (iIndexOf != -1) {
            if (jf5Var.f106593d <= j2) {
                qf5 qf5Var = qf5.f111402h;
                return false;
            }
            this.f109056e.remove(iIndexOf);
        }
        jf5Var.f106593d = j2;
        qf5 qf5Var2 = qf5.f111402h;
        ArrayList arrayList = this.f109056e;
        int size = arrayList.size();
        int i = 0;
        int size2 = 0;
        while (true) {
            if (i >= size) {
                size2 = -1;
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            if (((jf5) obj).f106593d - jNanoTime > j) {
                break;
            }
            size2++;
        }
        if (size2 == -1) {
            size2 = this.f109056e.size();
        }
        this.f109056e.add(size2, jf5Var);
        return size2 == 0;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m42842b() {
        jf5 jf5Var = this.f109055d;
        if (jf5Var != null && jf5Var.f106591b) {
            this.f109057f = true;
        }
        boolean z = false;
        for (int size = this.f109056e.size() - 1; -1 < size; size--) {
            if (((jf5) this.f109056e.get(size)).f106591b) {
                qf5 qf5Var = qf5.f111402h;
                this.f109056e.remove(size);
                z = true;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public final void m42843c() {
        if (oq5.f110467f && Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", this);
            return;
        }
        synchronized (this.f109052a) {
            this.f109054c = true;
            if (m42842b()) {
                this.f109052a.m43762a(this);
            }
        }
    }

    public final String toString() {
        return this.f109053b;
    }
}
