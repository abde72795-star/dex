package yads;

import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class co2 implements Closeable {

    /* JADX INFO: renamed from: B */
    public static final x35 f102126B;

    /* JADX INFO: renamed from: A */
    public final LinkedHashSet f102127A;

    /* JADX INFO: renamed from: c */
    public final pn2 f102128c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f102129d = new LinkedHashMap();

    /* JADX INFO: renamed from: e */
    public final String f102130e;

    /* JADX INFO: renamed from: f */
    public int f102131f;

    /* JADX INFO: renamed from: g */
    public int f102132g;

    /* JADX INFO: renamed from: h */
    public boolean f102133h;

    /* JADX INFO: renamed from: i */
    public final qf5 f102134i;

    /* JADX INFO: renamed from: j */
    public final mf5 f102135j;

    /* JADX INFO: renamed from: k */
    public final mf5 f102136k;

    /* JADX INFO: renamed from: l */
    public final mf5 f102137l;

    /* JADX INFO: renamed from: m */
    public final am4 f102138m;

    /* JADX INFO: renamed from: n */
    public long f102139n;

    /* JADX INFO: renamed from: o */
    public long f102140o;

    /* JADX INFO: renamed from: p */
    public long f102141p;

    /* JADX INFO: renamed from: q */
    public long f102142q;

    /* JADX INFO: renamed from: r */
    public final x35 f102143r;

    /* JADX INFO: renamed from: s */
    public x35 f102144s;

    /* JADX INFO: renamed from: t */
    public long f102145t;

    /* JADX INFO: renamed from: u */
    public long f102146u;

    /* JADX INFO: renamed from: v */
    public long f102147v;

    /* JADX INFO: renamed from: w */
    public long f102148w;

    /* JADX INFO: renamed from: x */
    public final Socket f102149x;

    /* JADX INFO: renamed from: y */
    public final lo2 f102150y;

    /* JADX INFO: renamed from: z */
    public final un2 f102151z;

    static {
        x35 x35Var = new x35();
        x35Var.m45411a(7, 65535);
        x35Var.m45411a(5, 16384);
        f102126B = x35Var;
    }

    public co2(nn2 nn2Var) {
        this.f102128c = nn2Var.f109823f;
        String str = nn2Var.f109820c;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("connectionName");
            throw null;
        }
        this.f102130e = str;
        this.f102132g = 3;
        qf5 qf5Var = nn2Var.f109818a;
        this.f102134i = qf5Var;
        this.f102135j = qf5Var.m43764c();
        this.f102136k = qf5Var.m43764c();
        this.f102137l = qf5Var.m43764c();
        this.f102138m = am4.f100668a;
        x35 x35Var = new x35();
        x35Var.m45411a(7, 16777216);
        this.f102143r = x35Var;
        x35 x35Var2 = f102126B;
        this.f102144s = x35Var2;
        this.f102148w = x35Var2.m45410a();
        Socket socket = nn2Var.f109819b;
        if (socket == null) {
            Intrinsics.throwUninitializedPropertyAccessException("socket");
            throw null;
        }
        this.f102149x = socket;
        rn4 rn4Var = nn2Var.f109822e;
        if (rn4Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("sink");
            throw null;
        }
        this.f102150y = new lo2(rn4Var);
        sn4 sn4Var = nn2Var.f109821d;
        if (sn4Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("source");
            throw null;
        }
        this.f102151z = new un2(this, new go2(sn4Var));
        this.f102127A = new LinkedHashSet();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized ko2 m40357a(int i) {
        return (ko2) this.f102129d.get(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: a */
    public final void m40358a(int i, int i2) {
        if (i2 == 0) {
            throw null;
        }
        this.f102135j.m42840a(new ao2(this.f102130e + AbstractJsonLexerKt.BEGIN_LIST + i + "] writeSynReset", this, i, i2), 0L);
    }

    /* JADX INFO: renamed from: a */
    public final void m40359a(int i, int i2, IOException iOException) {
        int i3;
        Object[] array = null;
        if (i == 0 || i2 == 0) {
            throw null;
        }
        if (oq5.f110467f && Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", this);
            return;
        }
        try {
            m40362c(i);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (!this.f102129d.isEmpty()) {
                array = this.f102129d.values().toArray(new ko2[0]);
                this.f102129d.clear();
            }
        }
        ko2[] ko2VarArr = (ko2[]) array;
        if (ko2VarArr != null) {
            for (ko2 ko2Var : ko2VarArr) {
                try {
                    ko2Var.m42255a(i2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.f102150y.close();
        } catch (IOException unused3) {
        }
        try {
            this.f102149x.close();
        } catch (IOException unused4) {
        }
        this.f102135j.m42843c();
        this.f102136k.m42843c();
        this.f102137l.m42843c();
    }

    /* JADX INFO: renamed from: a */
    public final void m40360a(int i, boolean z, C11205gx c11205gx, long j) {
        long j2;
        long j3;
        int iMin;
        long j4;
        if (j == 0) {
            this.f102150y.m42465a(z, i, c11205gx, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j2 = this.f102147v;
                            j3 = this.f102148w;
                            if (j2 >= j3) {
                                if (!this.f102129d.containsKey(Integer.valueOf(i))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                iMin = Math.min((int) Math.min(j, j3 - j2), this.f102150y.f108246e);
                j4 = iMin;
                this.f102147v += j4;
            }
            j -= j4;
            this.f102150y.m42465a(z && j == 0, i, c11205gx, iMin);
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized ko2 m40361b(int i) {
        ko2 ko2Var;
        ko2Var = (ko2) this.f102129d.remove(Integer.valueOf(i));
        notifyAll();
        return ko2Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m40362c(int i) {
        if (i == 0) {
            throw null;
        }
        synchronized (this.f102150y) {
            synchronized (this) {
                if (this.f102133h) {
                    return;
                }
                this.f102133h = true;
                this.f102150y.m42466a(oq5.f110462a, this.f102131f, i);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        m40359a(1, 9, null);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized boolean m40363e(long j) {
        if (this.f102133h) {
            return false;
        }
        return this.f102141p >= this.f102140o || j < this.f102142q;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m40364f(long j) throws Throwable {
        try {
            try {
                long j2 = this.f102145t + j;
                this.f102145t = j2;
                long j3 = j2 - this.f102146u;
                if (j3 >= this.f102143r.m45410a() / 2) {
                    this.f102135j.m42840a(new bo2(this.f102130e + "[0] windowUpdate", this, 0, j3), 0L);
                    this.f102146u += j3;
                }
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
