package yads;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import p000.guv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ko2 {

    /* JADX INFO: renamed from: a */
    public final int f107687a;

    /* JADX INFO: renamed from: b */
    public final co2 f107688b;

    /* JADX INFO: renamed from: c */
    public long f107689c;

    /* JADX INFO: renamed from: d */
    public long f107690d;

    /* JADX INFO: renamed from: e */
    public long f107691e;

    /* JADX INFO: renamed from: f */
    public long f107692f;

    /* JADX INFO: renamed from: g */
    public final ArrayDeque f107693g;

    /* JADX INFO: renamed from: h */
    public boolean f107694h;

    /* JADX INFO: renamed from: i */
    public final io2 f107695i;

    /* JADX INFO: renamed from: j */
    public final ho2 f107696j;

    /* JADX INFO: renamed from: k */
    public final jo2 f107697k;

    /* JADX INFO: renamed from: l */
    public final jo2 f107698l;

    /* JADX INFO: renamed from: m */
    public int f107699m;

    /* JADX INFO: renamed from: n */
    public IOException f107700n;

    public ko2(int i, co2 co2Var, boolean z, boolean z2, ql2 ql2Var) {
        co2Var.getClass();
        this.f107687a = i;
        this.f107688b = co2Var;
        this.f107692f = co2Var.f102144s.m45410a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f107693g = arrayDeque;
        this.f107695i = new io2(this, co2Var.f102143r.m45410a(), z2);
        this.f107696j = new ho2(this, z);
        this.f107697k = new jo2(this);
        this.f107698l = new jo2(this);
        if (ql2Var == null) {
            if (m42260d()) {
                return;
            }
            guv.m21655B("remotely-initiated streams should have headers");
            throw null;
        }
        if (m42260d()) {
            guv.m21655B("locally-initiated streams shouldn't have headers yet");
            throw null;
        }
        arrayDeque.add(ql2Var);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0033  */
    /* JADX INFO: renamed from: a */
    public final void m42253a() {
        boolean z;
        boolean zM42261e;
        if (oq5.f110467f && Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", this);
            return;
        }
        synchronized (this) {
            try {
                io2 io2Var = this.f107695i;
                if (io2Var.f106102d || !io2Var.f106105g) {
                    z = false;
                } else {
                    ho2 ho2Var = this.f107696j;
                    if (ho2Var.f105481c || ho2Var.f105483e) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                zM42261e = m42261e();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            m42255a(9, (IOException) null);
        } else {
            if (zM42261e) {
                return;
            }
            this.f107688b.m40361b(this.f107687a);
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m42254a(int i) {
        try {
            if (i == 0) {
                throw null;
            }
            if (this.f107699m == 0) {
                this.f107699m = i;
                notifyAll();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42255a(int i, IOException iOException) {
        if (i == 0) {
            throw null;
        }
        if (m42258b(i, iOException)) {
            co2 co2Var = this.f107688b;
            int i2 = this.f107687a;
            co2Var.getClass();
            if (i == 0) {
                throw null;
            }
            co2Var.f102150y.m42459a(i2, i);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42256a(ql2 ql2Var, boolean z) {
        boolean zM42261e;
        ql2Var.getClass();
        if (oq5.f110467f && Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", this);
            return;
        }
        synchronized (this) {
            try {
                if (this.f107694h && z) {
                    this.f107695i.getClass();
                } else {
                    this.f107694h = true;
                    this.f107693g.add(ql2Var);
                }
                if (z) {
                    this.f107695i.f106102d = true;
                }
                zM42261e = m42261e();
                notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zM42261e) {
            return;
        }
        this.f107688b.m40361b(this.f107687a);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized int m42257b() {
        return this.f107699m;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m42258b(int i, IOException iOException) {
        if (oq5.f110467f && Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", this);
            return false;
        }
        synchronized (this) {
            if (this.f107699m != 0) {
                return false;
            }
            this.f107699m = i;
            this.f107700n = iOException;
            notifyAll();
            if (this.f107695i.f106102d && this.f107696j.f105481c) {
                return false;
            }
            this.f107688b.m40361b(this.f107687a);
            return true;
        }
    }

    /* JADX INFO: renamed from: c */
    public final ho2 m42259c() {
        synchronized (this) {
            if (!this.f107694h && !m42260d()) {
                throw new IllegalStateException("reply before requesting the sink");
            }
        }
        return this.f107696j;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m42260d() {
        boolean z = (this.f107687a & 1) == 1;
        this.f107688b.getClass();
        return true == z;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized boolean m42261e() {
        try {
            if (this.f107699m != 0) {
                return false;
            }
            io2 io2Var = this.f107695i;
            if (io2Var.f106102d || io2Var.f106105g) {
                ho2 ho2Var = this.f107696j;
                if ((ho2Var.f105481c || ho2Var.f105483e) && this.f107694h) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized ql2 m42262f() {
        Object objRemoveFirst;
        this.f107697k.m40799f();
        while (this.f107693g.isEmpty() && this.f107699m == 0) {
            try {
                try {
                    wait();
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    throw new InterruptedIOException();
                }
            } catch (Throwable th) {
                this.f107697k.m41870i();
                throw th;
            }
        }
        this.f107697k.m41870i();
        if (this.f107693g.isEmpty()) {
            IOException iOException = this.f107700n;
            if (iOException != null) {
                throw iOException;
            }
            int i = this.f107699m;
            if (i != 0) {
                throw new bc5(i);
            }
            throw null;
        }
        objRemoveFirst = this.f107693g.removeFirst();
        objRemoveFirst.getClass();
        return (ql2) objRemoveFirst;
    }
}
