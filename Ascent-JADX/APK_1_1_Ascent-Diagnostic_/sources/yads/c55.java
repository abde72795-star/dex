package yads;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class c55 implements ym0 {

    /* JADX INFO: renamed from: a */
    public final b55 f101694a;

    /* JADX INFO: renamed from: b */
    public final Object f101695b = new Object();

    /* JADX INFO: renamed from: c */
    public final ArrayDeque f101696c = new ArrayDeque();

    /* JADX INFO: renamed from: d */
    public final ArrayDeque f101697d = new ArrayDeque();

    /* JADX INFO: renamed from: e */
    public final cn0[] f101698e;

    /* JADX INFO: renamed from: f */
    public final md5[] f101699f;

    /* JADX INFO: renamed from: g */
    public int f101700g;

    /* JADX INFO: renamed from: h */
    public int f101701h;

    /* JADX INFO: renamed from: i */
    public cn0 f101702i;

    /* JADX INFO: renamed from: j */
    public jd5 f101703j;

    /* JADX INFO: renamed from: k */
    public boolean f101704k;

    /* JADX INFO: renamed from: l */
    public boolean f101705l;

    public c55(cn0[] cn0VarArr, md5[] md5VarArr) {
        this.f101698e = cn0VarArr;
        this.f101700g = cn0VarArr.length;
        for (int i = 0; i < this.f101700g; i++) {
            this.f101698e[i] = new ld5();
        }
        this.f101699f = md5VarArr;
        this.f101701h = md5VarArr.length;
        for (int i2 = 0; i2 < this.f101701h; i2++) {
            this.f101699f[i2] = new g55((h55) this);
        }
        b55 b55Var = new b55((h55) this);
        this.f101694a = b55Var;
        b55Var.start();
    }

    /* JADX INFO: renamed from: a */
    public abstract jd5 mo40137a(cn0 cn0Var, md5 md5Var, boolean z);

    @Override // yads.ym0
    /* JADX INFO: renamed from: a */
    public final md5 mo40138a() {
        synchronized (this.f101695b) {
            try {
                jd5 jd5Var = this.f101703j;
                if (jd5Var != null) {
                    throw jd5Var;
                }
                if (this.f101697d.isEmpty()) {
                    return null;
                }
                return (md5) this.f101697d.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // yads.ym0
    /* JADX INFO: renamed from: a */
    public final void mo40139a(ld5 ld5Var) {
        synchronized (this.f101695b) {
            try {
                jd5 jd5Var = this.f101703j;
                if (jd5Var != null) {
                    throw jd5Var;
                }
                if (ld5Var != this.f101702i) {
                    throw new IllegalArgumentException();
                }
                this.f101696c.addLast(ld5Var);
                if (!this.f101696c.isEmpty() && this.f101701h > 0) {
                    this.f101695b.notify();
                }
                this.f101702i = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // yads.ym0
    /* JADX INFO: renamed from: b */
    public final Object mo40140b() {
        cn0 cn0Var;
        synchronized (this.f101695b) {
            try {
                jd5 jd5Var = this.f101703j;
                if (jd5Var != null) {
                    throw jd5Var;
                }
                if (this.f101702i != null) {
                    throw new IllegalStateException();
                }
                int i = this.f101700g;
                if (i == 0) {
                    cn0Var = null;
                } else {
                    cn0[] cn0VarArr = this.f101698e;
                    int i2 = i - 1;
                    this.f101700g = i2;
                    cn0Var = cn0VarArr[i2];
                }
                this.f101702i = cn0Var;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cn0Var;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m40141c() {
        jd5 jd5Var;
        jd5 jd5VarMo40137a;
        synchronized (this.f101695b) {
            while (!this.f101705l && (this.f101696c.isEmpty() || this.f101701h <= 0)) {
                try {
                    this.f101695b.wait();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.f101705l) {
                return false;
            }
            cn0 cn0Var = (cn0) this.f101696c.removeFirst();
            md5[] md5VarArr = this.f101699f;
            int i = this.f101701h - 1;
            this.f101701h = i;
            md5 md5Var = md5VarArr[i];
            boolean z = this.f101704k;
            this.f101704k = false;
            if (cn0Var.m41047b(4)) {
                md5Var.f104175c = 4 | md5Var.f104175c;
            } else {
                if (cn0Var.m41047b(Integer.MIN_VALUE)) {
                    md5Var.f104175c |= Integer.MIN_VALUE;
                }
                if (cn0Var.m41047b(134217728)) {
                    md5Var.f104175c = 134217728 | md5Var.f104175c;
                }
                try {
                    jd5VarMo40137a = mo40137a(cn0Var, md5Var, z);
                } catch (OutOfMemoryError e) {
                    jd5Var = new jd5("Unexpected decode error", e);
                    jd5VarMo40137a = jd5Var;
                } catch (RuntimeException e2) {
                    jd5Var = new jd5("Unexpected decode error", e2);
                    jd5VarMo40137a = jd5Var;
                }
                if (jd5VarMo40137a != null) {
                    synchronized (this.f101695b) {
                        this.f101703j = jd5VarMo40137a;
                    }
                    return false;
                }
            }
            synchronized (this.f101695b) {
                try {
                    if (this.f101704k || md5Var.m41047b(Integer.MIN_VALUE)) {
                        md5Var.mo39847b();
                    } else {
                        this.f101697d.addLast(md5Var);
                    }
                    cn0Var.mo40343b();
                    cn0[] cn0VarArr = this.f101698e;
                    int i2 = this.f101700g;
                    this.f101700g = i2 + 1;
                    cn0VarArr[i2] = cn0Var;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m40142d() {
        if (this.f101696c.isEmpty() || this.f101701h <= 0) {
            return;
        }
        this.f101695b.notify();
    }

    @Override // yads.ym0
    public final void flush() {
        synchronized (this.f101695b) {
            try {
                this.f101704k = true;
                cn0 cn0Var = this.f101702i;
                if (cn0Var != null) {
                    cn0Var.mo40343b();
                    cn0[] cn0VarArr = this.f101698e;
                    int i = this.f101700g;
                    this.f101700g = i + 1;
                    cn0VarArr[i] = cn0Var;
                    this.f101702i = null;
                }
                while (!this.f101696c.isEmpty()) {
                    cn0 cn0Var2 = (cn0) this.f101696c.removeFirst();
                    cn0Var2.mo40343b();
                    cn0[] cn0VarArr2 = this.f101698e;
                    int i2 = this.f101700g;
                    this.f101700g = i2 + 1;
                    cn0VarArr2[i2] = cn0Var2;
                }
                while (!this.f101697d.isEmpty()) {
                    ((md5) this.f101697d.removeFirst()).mo39847b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // yads.ym0
    public final void release() {
        synchronized (this.f101695b) {
            this.f101705l = true;
            this.f101695b.notify();
        }
        try {
            this.f101694a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }
}
