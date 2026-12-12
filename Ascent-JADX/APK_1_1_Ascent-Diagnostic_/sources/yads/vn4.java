package yads;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vn4 implements Cloneable {

    /* JADX INFO: renamed from: c */
    public final s74 f114650c;

    /* JADX INFO: renamed from: d */
    public final tq4 f114651d;

    /* JADX INFO: renamed from: e */
    public final bo4 f114652e;

    /* JADX INFO: renamed from: f */
    public final s22 f114653f;

    /* JADX INFO: renamed from: g */
    public final un4 f114654g;

    /* JADX INFO: renamed from: h */
    public final AtomicBoolean f114655h;

    /* JADX INFO: renamed from: i */
    public Object f114656i;

    /* JADX INFO: renamed from: j */
    public e32 f114657j;

    /* JADX INFO: renamed from: k */
    public zn4 f114658k;

    /* JADX INFO: renamed from: l */
    public c32 f114659l;

    /* JADX INFO: renamed from: m */
    public boolean f114660m;

    /* JADX INFO: renamed from: n */
    public boolean f114661n;

    /* JADX INFO: renamed from: o */
    public boolean f114662o;

    /* JADX INFO: renamed from: p */
    public volatile boolean f114663p;

    /* JADX INFO: renamed from: q */
    public volatile c32 f114664q;

    /* JADX INFO: renamed from: r */
    public volatile zn4 f114665r;

    public vn4(s74 s74Var, tq4 tq4Var) {
        this.f114650c = s74Var;
        this.f114651d = tq4Var;
        this.f114652e = s74Var.f112499d.f105101a;
        this.f114653f = s74Var.f112502g.mo22191a(this);
        un4 un4Var = new un4(this);
        un4Var.mo43055b(s74Var.f112519x);
        this.f114654g = un4Var;
        this.f114655h = new AtomicBoolean();
        this.f114662o = true;
    }

    /* JADX INFO: renamed from: a */
    public final IOException m45078a(IOException iOException) {
        IOException interruptedIOException;
        Socket socketM45086d;
        boolean z = oq5.f110467f;
        if (z && Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", this);
            return null;
        }
        zn4 zn4Var = this.f114658k;
        if (zn4Var != null) {
            if (z && Thread.holdsLock(zn4Var)) {
                yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", zn4Var);
                return null;
            }
            synchronized (zn4Var) {
                socketM45086d = m45086d();
            }
            if (this.f114658k == null) {
                if (socketM45086d != null) {
                    oq5.m43415a(socketM45086d);
                }
                this.f114653f.getClass();
            } else if (socketM45086d != null) {
                guv.m21655B("Check failed.");
                return null;
            }
        }
        if (this.f114654g.m40800g()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        s22 s22Var = this.f114653f;
        if (iOException == null) {
            s22Var.getClass();
            return interruptedIOException;
        }
        interruptedIOException.getClass();
        s22Var.getClass();
        return interruptedIOException;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x001f A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:8:0x0010, B:17:0x001f, B:19:0x0023, B:20:0x0025, B:22:0x002a, B:27:0x0033, B:29:0x0037, B:14:0x0019), top: B:45:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0023 A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:8:0x0010, B:17:0x001f, B:19:0x0023, B:20:0x0025, B:22:0x002a, B:27:0x0033, B:29:0x0037, B:14:0x0019), top: B:45:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0030  */
    /* JADX INFO: renamed from: a */
    public final IOException m45079a(c32 c32Var, boolean z, boolean z2, IOException iOException) {
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        c32Var.getClass();
        if (Intrinsics.areEqual(c32Var, this.f114664q)) {
            synchronized (this) {
                z3 = false;
                if (z) {
                    try {
                        if (this.f114660m) {
                            if (z) {
                                this.f114660m = false;
                            }
                            if (z2) {
                                this.f114661n = false;
                            }
                            z5 = this.f114660m;
                            if (z5) {
                                z6 = false;
                            } else {
                                z6 = false;
                            }
                            if (!z5) {
                                z3 = true;
                            }
                            z4 = z3;
                            z3 = z6;
                        } else if (z2 || !this.f114661n) {
                            z4 = false;
                        } else {
                            if (z) {
                                this.f114660m = false;
                            }
                            if (z2) {
                                this.f114661n = false;
                            }
                            z5 = this.f114660m;
                            if (z5 || this.f114661n) {
                                z6 = false;
                            } else {
                                z6 = true;
                            }
                            if (!z5 && !this.f114661n && !this.f114662o) {
                                z3 = true;
                            }
                            z4 = z3;
                            z3 = z6;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    if (z2) {
                    }
                    z4 = false;
                }
            }
            if (z3) {
                this.f114664q = null;
                zn4 zn4Var = this.f114658k;
                if (zn4Var != null) {
                    zn4Var.m45770a();
                }
            }
            if (z4) {
                return m45078a(iOException);
            }
        }
        return iOException;
    }

    /* JADX INFO: renamed from: a */
    public final void m45080a() {
        Socket socket;
        if (this.f114663p) {
            return;
        }
        this.f114663p = true;
        c32 c32Var = this.f114664q;
        if (c32Var != null) {
            c32Var.f101656d.cancel();
        }
        zn4 zn4Var = this.f114665r;
        if (zn4Var != null && (socket = zn4Var.f117374c) != null) {
            oq5.m43415a(socket);
        }
        this.f114653f.getClass();
    }

    /* JADX INFO: renamed from: a */
    public final void m45081a(zn4 zn4Var) {
        if (oq5.f110467f && !Thread.holdsLock(zn4Var)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", zn4Var);
        } else if (this.f114658k != null) {
            guv.m21655B("Check failed.");
        } else {
            this.f114658k = zn4Var;
            zn4Var.f117387p.add(new tn4(this, this.f114656i));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45082a(boolean z) {
        c32 c32Var;
        synchronized (this) {
            if (!this.f114662o) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (c32Var = this.f114664q) != null) {
            c32Var.f101656d.cancel();
            c32Var.f101653a.m45079a(c32Var, true, true, null);
        }
        this.f114659l = null;
    }

    /* JADX INFO: renamed from: b */
    public final IOException m45083b(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.f114662o) {
                this.f114662o = false;
                if (!this.f114660m && !this.f114661n) {
                    z = true;
                }
            }
        }
        return z ? m45078a(iOException) : iOException;
    }

    /* JADX INFO: renamed from: b */
    public final ls4 m45084b() {
        if (!this.f114655h.compareAndSet(false, true)) {
            guv.m21655B("Already Executed");
            return null;
        }
        this.f114654g.m40799f();
        fe4 fe4Var = fe4.f103864a;
        this.f114656i = fe4.f103864a.mo40957a();
        this.f114653f.mo42961a(this);
        try {
            this.f114650c.f112498c.m39784a(this);
            return m45085c();
        } finally {
            this.f114650c.f112498c.m39786b(this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007d  */
    /* JADX INFO: renamed from: c */
    public final ls4 m45085c() throws Throwable {
        boolean z;
        ArrayList arrayList = new ArrayList();
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, this.f114650c.f112500e);
        arrayList.add(new et4(this.f114650c));
        arrayList.add(new C11083cx(this.f114650c.f112507l));
        arrayList.add(new C11511qy());
        arrayList.add(g80.f104388a);
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, this.f114650c.f112501f);
        arrayList.add(new c00());
        tq4 tq4Var = this.f114651d;
        s74 s74Var = this.f114650c;
        try {
            try {
                ls4 ls4VarM40366a = new co4(this, arrayList, 0, null, tq4Var, s74Var.f112520y, s74Var.f112521z, s74Var.f112495A).m40366a(tq4Var);
                if (!this.f114663p) {
                    m45083b(null);
                    return ls4VarM40366a;
                }
                try {
                    ls4VarM40366a.close();
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused) {
                }
                throw new IOException("Canceled");
            } catch (Throwable th) {
                th = th;
                z = false;
                if (!z) {
                    m45083b(null);
                }
                throw th;
            }
        } catch (IOException e2) {
            try {
                IOException iOExceptionM45083b = m45083b(e2);
                iOExceptionM45083b.getClass();
                throw iOExceptionM45083b;
            } catch (Throwable th2) {
                th = th2;
                z = true;
                if (!z) {
                    m45083b(null);
                }
                throw th;
            }
        }
    }

    public final Object clone() {
        return new vn4(this.f114650c, this.f114651d);
    }

    /* JADX INFO: renamed from: d */
    public final Socket m45086d() {
        zn4 zn4Var = this.f114658k;
        zn4Var.getClass();
        if (oq5.f110467f && !Thread.holdsLock(zn4Var)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", zn4Var);
            return null;
        }
        ArrayList arrayList = zn4Var.f117387p;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= size) {
                i2 = -1;
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            if (Intrinsics.areEqual(((Reference) obj).get(), this)) {
                break;
            }
            i2++;
        }
        if (i2 == -1) {
            guv.m21655B("Check failed.");
            return null;
        }
        arrayList.remove(i2);
        this.f114658k = null;
        if (arrayList.isEmpty()) {
            zn4Var.f117388q = System.nanoTime();
            bo4 bo4Var = this.f114652e;
            bo4Var.getClass();
            if (oq5.f110467f && !Thread.holdsLock(zn4Var)) {
                yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", zn4Var);
                return null;
            }
            if (zn4Var.f117381j) {
                zn4Var.f117381j = true;
                bo4Var.f101349d.remove(zn4Var);
                if (bo4Var.f101349d.isEmpty()) {
                    bo4Var.f101347b.m42839a();
                }
                Socket socket = zn4Var.f117375d;
                socket.getClass();
                return socket;
            }
            bo4Var.f101347b.m42840a(bo4Var.f101348c, 0L);
        }
        return null;
    }
}
