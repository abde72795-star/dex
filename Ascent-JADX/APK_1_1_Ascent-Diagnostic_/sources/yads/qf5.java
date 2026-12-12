package yads;

import java.util.ArrayList;
import java.util.logging.Logger;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qf5 {

    /* JADX INFO: renamed from: h */
    public static final qf5 f111402h = new qf5(new of5(oq5.m43410a(oq5.f110468g + " TaskRunner", true)));

    /* JADX INFO: renamed from: i */
    public static final Logger f111403i = Logger.getLogger(qf5.class.getName());

    /* JADX INFO: renamed from: a */
    public final of5 f111404a;

    /* JADX INFO: renamed from: c */
    public boolean f111406c;

    /* JADX INFO: renamed from: d */
    public long f111407d;

    /* JADX INFO: renamed from: b */
    public int f111405b = 10000;

    /* JADX INFO: renamed from: e */
    public final ArrayList f111408e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public final ArrayList f111409f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public final pf5 f111410g = new pf5(this);

    public qf5(of5 of5Var) {
        this.f111404a = of5Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m43759a(qf5 qf5Var, jf5 jf5Var) {
        if (oq5.f110467f && Thread.holdsLock(qf5Var)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", qf5Var);
            return;
        }
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(jf5Var.f106590a);
        try {
            long jMo39714a = jf5Var.mo39714a();
            synchronized (qf5Var) {
                qf5Var.m43761a(jf5Var, jMo39714a);
            }
        } finally {
            synchronized (qf5Var) {
                qf5Var.m43761a(jf5Var, -1L);
                threadCurrentThread.setName(name);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final jf5 m43760a() {
        jf5 jf5Var;
        long j;
        boolean z;
        jf5 jf5Var2 = null;
        if (oq5.f110467f && !Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", this);
            return null;
        }
        while (!this.f111409f.isEmpty()) {
            long jNanoTime = System.nanoTime();
            ArrayList arrayList = this.f111409f;
            int size = arrayList.size();
            long jMin = LongCompanionObject.MAX_VALUE;
            jf5 jf5Var3 = jf5Var2;
            int i = 0;
            while (true) {
                if (i >= size) {
                    jf5Var = jf5Var2;
                    j = jNanoTime;
                    z = false;
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                jf5 jf5Var4 = (jf5) ((mf5) obj).f109056e.get(0);
                jf5Var = jf5Var2;
                j = jNanoTime;
                long jMax = Math.max(0L, jf5Var4.f106593d - j);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (jf5Var3 != null) {
                        z = true;
                        break;
                    }
                    jf5Var3 = jf5Var4;
                }
                jf5Var2 = jf5Var;
                jNanoTime = j;
            }
            if (jf5Var3 != null) {
                if (oq5.f110467f && !Thread.holdsLock(this)) {
                    yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", this);
                    return jf5Var;
                }
                jf5Var3.f106593d = -1L;
                mf5 mf5Var = jf5Var3.f106592c;
                mf5Var.getClass();
                mf5Var.f109056e.remove(jf5Var3);
                this.f111409f.remove(mf5Var);
                mf5Var.f109055d = jf5Var3;
                this.f111408e.add(mf5Var);
                if (z || (!this.f111406c && !this.f111409f.isEmpty())) {
                    of5 of5Var = this.f111404a;
                    pf5 pf5Var = this.f111410g;
                    pf5Var.getClass();
                    of5Var.f110301a.execute(pf5Var);
                }
                return jf5Var3;
            }
            if (this.f111406c) {
                if (jMin < this.f111407d - j) {
                    notify();
                }
                return jf5Var;
            }
            this.f111406c = true;
            this.f111407d = j + jMin;
            try {
                try {
                    long j2 = jMin / 1000000;
                    long j3 = jMin - (1000000 * j2);
                    if (j2 > 0 || jMin > 0) {
                        wait(j2, (int) j3);
                    }
                } catch (InterruptedException unused) {
                    m43763b();
                }
                this.f111406c = false;
                jf5Var2 = jf5Var;
            } catch (Throwable th) {
                this.f111406c = false;
                throw th;
            }
        }
        return jf5Var2;
    }

    /* JADX INFO: renamed from: a */
    public final void m43761a(jf5 jf5Var, long j) {
        if (oq5.f110467f && !Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", this);
            return;
        }
        mf5 mf5Var = jf5Var.f106592c;
        mf5Var.getClass();
        if (mf5Var.f109055d != jf5Var) {
            guv.m21655B("Check failed.");
            return;
        }
        boolean z = mf5Var.f109057f;
        mf5Var.f109057f = false;
        mf5Var.f109055d = null;
        this.f111408e.remove(mf5Var);
        if (j != -1 && !z && !mf5Var.f109054c) {
            mf5Var.m42841a(jf5Var, j, true);
        }
        if (mf5Var.f109056e.isEmpty()) {
            return;
        }
        this.f111409f.add(mf5Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m43762a(mf5 mf5Var) {
        mf5Var.getClass();
        if (oq5.f110467f && !Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", this);
            return;
        }
        if (mf5Var.f109055d == null) {
            boolean zIsEmpty = mf5Var.f109056e.isEmpty();
            ArrayList arrayList = this.f111409f;
            if (zIsEmpty) {
                arrayList.remove(mf5Var);
            } else {
                arrayList.getClass();
                if (!arrayList.contains(mf5Var)) {
                    arrayList.add(mf5Var);
                }
            }
        }
        boolean z = this.f111406c;
        of5 of5Var = this.f111404a;
        if (z) {
            notify();
            return;
        }
        pf5 pf5Var = this.f111410g;
        pf5Var.getClass();
        of5Var.f110301a.execute(pf5Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m43763b() {
        int size = this.f111408e.size();
        while (true) {
            size--;
            if (-1 >= size) {
                break;
            } else {
                ((mf5) this.f111408e.get(size)).m42842b();
            }
        }
        for (int size2 = this.f111409f.size() - 1; -1 < size2; size2--) {
            mf5 mf5Var = (mf5) this.f111409f.get(size2);
            mf5Var.m42842b();
            if (mf5Var.f109056e.isEmpty()) {
                this.f111409f.remove(size2);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final mf5 m43764c() {
        int i;
        synchronized (this) {
            i = this.f111405b;
            this.f111405b = i + 1;
        }
        return new mf5(this, sg4.m44320a(i, "Q"));
    }
}
