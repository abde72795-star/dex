package yads;

import android.net.Uri;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Map;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rf5 implements sg0 {

    /* JADX INFO: renamed from: a */
    public final sg0 f112029a;

    /* JADX INFO: renamed from: b */
    public final qg0 f112030b;

    /* JADX INFO: renamed from: c */
    public boolean f112031c;

    /* JADX INFO: renamed from: d */
    public long f112032d;

    public rf5(sg0 sg0Var, qg0 qg0Var) {
        sg0Var.getClass();
        this.f112029a = sg0Var;
        qg0Var.getClass();
        this.f112030b = qg0Var;
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final long mo39719a(wg0 wg0Var) throws C11206gy {
        long jMo39719a = this.f112029a.mo39719a(wg0Var);
        this.f112032d = jMo39719a;
        if (jMo39719a == 0) {
            return 0L;
        }
        if (wg0Var.f115160g == -1 && jMo39719a != -1) {
            wg0Var = wg0Var.m45306a(0L, jMo39719a);
        }
        this.f112031c = true;
        C11240hy c11240hy = (C11240hy) this.f112030b;
        c11240hy.getClass();
        wg0Var.f115161h.getClass();
        if (wg0Var.f115160g == -1 && (wg0Var.f115162i & 2) == 2) {
            c11240hy.f105618d = null;
        } else {
            c11240hy.f105618d = wg0Var;
            c11240hy.f105619e = (wg0Var.f115162i & 4) == 4 ? c11240hy.f105616b : LongCompanionObject.MAX_VALUE;
            c11240hy.f105623i = 0L;
            try {
                c11240hy.m41511a(wg0Var);
            } catch (IOException e) {
                throw new C11206gy(e);
            }
        }
        return this.f112032d;
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final void mo39721a(xl5 xl5Var) {
        xl5Var.getClass();
        this.f112029a.mo39721a(xl5Var);
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: b */
    public final Map mo39722b() {
        return this.f112029a.mo39722b();
    }

    @Override // yads.sg0
    public final void close() throws C11206gy {
        try {
            this.f112029a.close();
            if (this.f112031c) {
                this.f112031c = false;
                C11240hy c11240hy = (C11240hy) this.f112030b;
                if (c11240hy.f105618d == null) {
                    return;
                }
                try {
                    OutputStream outputStream = c11240hy.f105621g;
                    if (outputStream == null) {
                        return;
                    }
                    try {
                        outputStream.flush();
                        nq5.m43128a(c11240hy.f105621g);
                        c11240hy.f105621g = null;
                        File file = c11240hy.f105620f;
                        c11240hy.f105620f = null;
                        InterfaceC11115dy interfaceC11115dy = c11240hy.f105615a;
                        long j = c11240hy.f105622h;
                        y45 y45Var = (y45) interfaceC11115dy;
                        synchronized (y45Var) {
                            try {
                                if (file.exists()) {
                                    if (j == 0) {
                                        file.delete();
                                        return;
                                    }
                                    a55 a55VarM39577a = a55.m39577a(file, j, -9223372036854775807L, y45Var.f116284c);
                                    a55VarM39577a.getClass();
                                    C11306jz c11306jz = y45Var.f116284c;
                                    C11177fz c11177fz = (C11177fz) c11306jz.f107137a.get(a55VarM39577a.f100414c);
                                    c11177fz.getClass();
                                    if (!c11177fz.m41051c(a55VarM39577a.f100415d, a55VarM39577a.f100416e)) {
                                        throw new IllegalStateException();
                                    }
                                    long jM43549a = p90.m43549a(c11177fz.f104214e);
                                    if (jM43549a != -1 && a55VarM39577a.f100415d + a55VarM39577a.f100416e > jM43549a) {
                                        throw new IllegalStateException();
                                    }
                                    if (y45Var.f116285d != null) {
                                        try {
                                            y45Var.f116285d.m43266a(file.getName(), a55VarM39577a.f100416e, a55VarM39577a.f100419h);
                                        } catch (IOException e) {
                                            throw new C11782zx(e);
                                        }
                                    }
                                    y45Var.m45540a(a55VarM39577a);
                                    try {
                                        y45Var.f116284c.m42069a();
                                        y45Var.notifyAll();
                                    } catch (Throwable th) {
                                        throw new C11782zx(th);
                                    }
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        nq5.m43128a(c11240hy.f105621g);
                        c11240hy.f105621g = null;
                        File file2 = c11240hy.f105620f;
                        c11240hy.f105620f = null;
                        file2.delete();
                        throw th3;
                    }
                } catch (IOException e2) {
                    throw new C11206gy(e2);
                }
            }
        } catch (Throwable th4) {
            if (this.f112031c) {
                this.f112031c = false;
                ((C11240hy) this.f112030b).m41510a();
            }
            throw th4;
        }
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: d */
    public final Uri mo39723d() {
        return this.f112029a.mo39723d();
    }

    @Override // yads.og0
    public final int read(byte[] bArr, int i, int i2) throws C11206gy {
        long j = 0;
        if (this.f112032d == 0) {
            return -1;
        }
        int i3 = this.f112029a.read(bArr, i, i2);
        if (i3 > 0) {
            C11240hy c11240hy = (C11240hy) this.f112030b;
            wg0 wg0Var = c11240hy.f105618d;
            if (wg0Var != null) {
                int i4 = 0;
                while (i4 < i3) {
                    try {
                        if (c11240hy.f105622h == c11240hy.f105619e) {
                            OutputStream outputStream = c11240hy.f105621g;
                            if (outputStream != null) {
                                try {
                                    outputStream.flush();
                                    nq5.m43128a(c11240hy.f105621g);
                                    c11240hy.f105621g = null;
                                    File file = c11240hy.f105620f;
                                    c11240hy.f105620f = null;
                                    InterfaceC11115dy interfaceC11115dy = c11240hy.f105615a;
                                    long j2 = c11240hy.f105622h;
                                    y45 y45Var = (y45) interfaceC11115dy;
                                    synchronized (y45Var) {
                                        try {
                                            if (file.exists()) {
                                                if (j2 == j) {
                                                    file.delete();
                                                } else {
                                                    a55 a55VarM39577a = a55.m39577a(file, j2, -9223372036854775807L, y45Var.f116284c);
                                                    a55VarM39577a.getClass();
                                                    C11177fz c11177fz = (C11177fz) y45Var.f116284c.f107137a.get(a55VarM39577a.f100414c);
                                                    c11177fz.getClass();
                                                    if (!c11177fz.m41051c(a55VarM39577a.f100415d, a55VarM39577a.f100416e)) {
                                                        throw new IllegalStateException();
                                                    }
                                                    long jM43549a = p90.m43549a(c11177fz.f104214e);
                                                    if (jM43549a != -1 && a55VarM39577a.f100415d + a55VarM39577a.f100416e > jM43549a) {
                                                        throw new IllegalStateException();
                                                    }
                                                    if (y45Var.f116285d != null) {
                                                        try {
                                                            y45Var.f116285d.m43266a(file.getName(), a55VarM39577a.f100416e, a55VarM39577a.f100419h);
                                                        } catch (IOException e) {
                                                            throw new C11782zx(e);
                                                        }
                                                    }
                                                    y45Var.m45540a(a55VarM39577a);
                                                    try {
                                                        y45Var.f116284c.m42069a();
                                                        y45Var.notifyAll();
                                                    } catch (Throwable th) {
                                                        throw new C11782zx(th);
                                                    }
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
                                } catch (Throwable th3) {
                                    nq5.m43128a(c11240hy.f105621g);
                                    c11240hy.f105621g = null;
                                    File file2 = c11240hy.f105620f;
                                    c11240hy.f105620f = null;
                                    file2.delete();
                                    throw th3;
                                }
                            }
                            c11240hy.m41511a(wg0Var);
                        }
                        int iMin = (int) Math.min(i3 - i4, c11240hy.f105619e - c11240hy.f105622h);
                        OutputStream outputStream2 = c11240hy.f105621g;
                        int i5 = nq5.f109872a;
                        outputStream2.write(bArr, i + i4, iMin);
                        i4 += iMin;
                        long j3 = iMin;
                        c11240hy.f105622h += j3;
                        c11240hy.f105623i += j3;
                        j = 0;
                    } catch (IOException e2) {
                        throw new C11206gy(e2);
                    }
                }
            }
            long j4 = this.f112032d;
            if (j4 != -1) {
                this.f112032d = j4 - ((long) i3);
            }
        }
        return i3;
    }
}
