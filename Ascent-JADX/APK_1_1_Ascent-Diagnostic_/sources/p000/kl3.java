package p000;

import androidx.media3.datasource.cache.Cache$CacheException;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kl3 {

    /* JADX INFO: renamed from: a */
    public pbo f47993a;

    /* JADX INFO: renamed from: b */
    public long f47994b;

    /* JADX INFO: renamed from: c */
    public qh6 f47995c;

    /* JADX INFO: renamed from: d */
    public long f47996d;

    /* JADX INFO: renamed from: e */
    public File f47997e;

    /* JADX INFO: renamed from: f */
    public OutputStream f47998f;

    /* JADX INFO: renamed from: g */
    public long f47999g;

    /* JADX INFO: renamed from: h */
    public long f48000h;

    /* JADX INFO: renamed from: i */
    public crl f48001i;

    /* JADX INFO: renamed from: a */
    public final void m27290a() {
        OutputStream outputStream = this.f47998f;
        if (outputStream == null) {
            return;
        }
        try {
            outputStream.flush();
            eit.m19417g(this.f47998f);
            this.f47998f = null;
            File file = this.f47997e;
            this.f47997e = null;
            pbo pboVar = this.f47993a;
            long j = this.f47999g;
            synchronized (pboVar) {
                if (file.exists()) {
                    if (j == 0) {
                        file.delete();
                        return;
                    }
                    qbo qboVarM33865b = qbo.m33865b(file, j, -9223372036854775807L, pboVar.f71780c);
                    qboVarM33865b.getClass();
                    jm3 jm3VarM30746a = pboVar.f71780c.m30746a(qboVarM33865b.f74677c);
                    jm3VarM30746a.getClass();
                    pb1.m32916d(jm3VarM30746a.m26465c(qboVarM33865b.f74678d, qboVarM33865b.f74679e));
                    long jM23153a = il5.m23153a(jm3VarM30746a.f45372e);
                    if (jM23153a != -1) {
                        pb1.m32916d(qboVarM33865b.f74678d + qboVarM33865b.f74679e <= jM23153a);
                    }
                    if (pboVar.f71781d == null) {
                        pboVar.m32954a(qboVarM33865b);
                        pboVar.f71780c.m30750f();
                        pboVar.notifyAll();
                        return;
                    }
                    try {
                        pboVar.f71781d.m36754d(qboVarM33865b.f74679e, qboVarM33865b.f74682h, file.getName());
                        pboVar.m32954a(qboVarM33865b);
                        try {
                            pboVar.f71780c.m30750f();
                            pboVar.notifyAll();
                            return;
                        } catch (IOException e) {
                            throw new Cache$CacheException(e);
                        }
                    } catch (IOException e2) {
                        throw new Cache$CacheException(e2);
                    }
                    throw th;
                }
            }
        } catch (Throwable th) {
            eit.m19417g(this.f47998f);
            this.f47998f = null;
            File file2 = this.f47997e;
            this.f47997e = null;
            file2.delete();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m27291b(qh6 qh6Var) {
        File fileM33866c;
        long j = qh6Var.f75027g;
        long jMin = j == -1 ? -1L : Math.min(j - this.f48000h, this.f47996d);
        pbo pboVar = this.f47993a;
        String str = qh6Var.f75028h;
        int i = eit.f26828a;
        long j2 = qh6Var.f75026f + this.f48000h;
        synchronized (pboVar) {
            try {
                pboVar.m32956c();
                jm3 jm3VarM30746a = pboVar.f71780c.m30746a(str);
                jm3VarM30746a.getClass();
                pb1.m32916d(jm3VarM30746a.m26465c(j2, jMin));
                if (!pboVar.f71778a.exists()) {
                    pbo.m32951d(pboVar.f71778a);
                    pboVar.m32964n();
                }
                ejd ejdVar = pboVar.f71779b;
                if (jMin != -1) {
                    ejdVar.m19444a(pboVar, jMin);
                } else {
                    ejdVar.getClass();
                }
                File file = new File(pboVar.f71778a, Integer.toString(pboVar.f71783f.nextInt(10)));
                if (!file.exists()) {
                    pbo.m32951d(file);
                }
                fileM33866c = qbo.m33866c(file, jm3VarM30746a.f45368a, j2, System.currentTimeMillis());
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f47997e = fileM33866c;
        FileOutputStream fileOutputStream = new FileOutputStream(this.f47997e);
        crl crlVar = this.f48001i;
        if (crlVar == null) {
            this.f48001i = new crl(fileOutputStream, 20480);
        } else {
            crlVar.m17355f(fileOutputStream);
        }
        this.f47998f = this.f48001i;
        this.f47999g = 0L;
    }
}
