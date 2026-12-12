package yads;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: yads.hy */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11240hy implements qg0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC11115dy f105615a;

    /* JADX INFO: renamed from: b */
    public final long f105616b;

    /* JADX INFO: renamed from: c */
    public final int f105617c;

    /* JADX INFO: renamed from: d */
    public wg0 f105618d;

    /* JADX INFO: renamed from: e */
    public long f105619e;

    /* JADX INFO: renamed from: f */
    public File f105620f;

    /* JADX INFO: renamed from: g */
    public OutputStream f105621g;

    /* JADX INFO: renamed from: h */
    public long f105622h;

    /* JADX INFO: renamed from: i */
    public long f105623i;

    /* JADX INFO: renamed from: j */
    public ht4 f105624j;

    public C11240hy(InterfaceC11115dy interfaceC11115dy) {
        interfaceC11115dy.getClass();
        this.f105615a = interfaceC11115dy;
        this.f105616b = 5242880L;
        this.f105617c = 20480;
    }

    /* JADX INFO: renamed from: a */
    public final void m41510a() throws C11206gy {
        if (this.f105618d == null) {
            return;
        }
        try {
            OutputStream outputStream = this.f105621g;
            if (outputStream == null) {
                return;
            }
            try {
                outputStream.flush();
                nq5.m43128a(this.f105621g);
                this.f105621g = null;
                File file = this.f105620f;
                this.f105620f = null;
                InterfaceC11115dy interfaceC11115dy = this.f105615a;
                long j = this.f105622h;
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
                nq5.m43128a(this.f105621g);
                this.f105621g = null;
                File file2 = this.f105620f;
                this.f105620f = null;
                file2.delete();
                throw th3;
            }
        } catch (IOException e2) {
            throw new C11206gy(e2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41511a(wg0 wg0Var) {
        File file;
        long j = wg0Var.f115160g;
        long jMin = j == -1 ? -1L : Math.min(j - this.f105623i, this.f105619e);
        InterfaceC11115dy interfaceC11115dy = this.f105615a;
        String str = wg0Var.f115161h;
        int i = nq5.f109872a;
        long j2 = wg0Var.f115159f + this.f105623i;
        y45 y45Var = (y45) interfaceC11115dy;
        synchronized (y45Var) {
            try {
                y45Var.m45537a();
                C11177fz c11177fz = (C11177fz) y45Var.f116284c.f107137a.get(str);
                c11177fz.getClass();
                if (!c11177fz.m41051c(j2, jMin)) {
                    throw new IllegalStateException();
                }
                if (!y45Var.f116282a.exists()) {
                    y45.m45533a(y45Var.f116282a);
                    y45Var.m45546c();
                }
                q93 q93Var = y45Var.f116283b;
                if (jMin != -1) {
                    q93Var.m43719a(y45Var, jMin);
                } else {
                    q93Var.getClass();
                }
                File file2 = new File(y45Var.f116282a, Integer.toString(y45Var.f116287f.nextInt(10)));
                if (!file2.exists()) {
                    y45.m45533a(file2);
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                int i2 = c11177fz.f104210a;
                Pattern pattern = a55.f100411i;
                file = new File(file2, i2 + "." + j2 + "." + jCurrentTimeMillis + ".v3.exo");
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f105620f = file;
        FileOutputStream fileOutputStream = new FileOutputStream(this.f105620f);
        if (this.f105617c > 0) {
            ht4 ht4Var = this.f105624j;
            if (ht4Var == null) {
                this.f105624j = new ht4(fileOutputStream, this.f105617c);
            } else {
                ht4Var.m41483a(fileOutputStream);
            }
            this.f105621g = this.f105624j;
        } else {
            this.f105621g = fileOutputStream;
        }
        this.f105622h = 0L;
    }
}
