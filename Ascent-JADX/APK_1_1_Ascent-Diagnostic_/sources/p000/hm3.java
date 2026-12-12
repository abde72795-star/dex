package p000;

import java.io.IOException;
import java.io.InterruptedIOException;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hm3 {

    /* JADX INFO: renamed from: a */
    public ml3 f35621a;

    /* JADX INFO: renamed from: b */
    public pbo f35622b;

    /* JADX INFO: renamed from: c */
    public qh6 f35623c;

    /* JADX INFO: renamed from: d */
    public String f35624d;

    /* JADX INFO: renamed from: e */
    public byte[] f35625e;

    /* JADX INFO: renamed from: f */
    public long f35626f;

    /* JADX INFO: renamed from: g */
    public long f35627g;

    /* JADX INFO: renamed from: h */
    public volatile boolean f35628h;

    /* JADX INFO: renamed from: a */
    public final void m22371a() throws IOException {
        long j;
        long jMo2945d;
        if (this.f35628h) {
            throw new InterruptedIOException();
        }
        pbo pboVar = this.f35622b;
        String str = this.f35624d;
        qh6 qh6Var = this.f35623c;
        long j2 = qh6Var.f75026f;
        long j3 = qh6Var.f75027g;
        synchronized (pboVar) {
            j = LongCompanionObject.MAX_VALUE;
            long j4 = j3 == -1 ? Long.MAX_VALUE : j3 + j2;
            long j5 = j4 < 0 ? Long.MAX_VALUE : j4;
            while (j2 < j5) {
                long jM32957f = pboVar.m32957f(j2, j5 - j2, str);
                if (jM32957f <= 0) {
                    jM32957f = -jM32957f;
                }
                j2 += jM32957f;
            }
        }
        qh6 qh6Var2 = this.f35623c;
        long j6 = qh6Var2.f75027g;
        if (j6 != -1) {
            this.f35627g = qh6Var2.f75026f + j6;
        } else {
            long jM23153a = il5.m23153a(this.f35622b.m32958g(this.f35624d));
            if (jM23153a == -1) {
                jM23153a = -1;
            }
            this.f35627g = jM23153a;
        }
        while (true) {
            long j7 = this.f35627g;
            if (j7 != -1 && this.f35626f >= j7) {
                return;
            }
            if (this.f35628h) {
                throw new InterruptedIOException();
            }
            long j8 = this.f35627g;
            long jM32957f2 = this.f35622b.m32957f(this.f35626f, j8 == -1 ? j : j8 - this.f35626f, this.f35624d);
            if (jM32957f2 > 0) {
                this.f35626f += jM32957f2;
            } else {
                long j9 = -jM32957f2;
                if (j9 == j) {
                    j9 = -1;
                }
                long j10 = this.f35626f;
                qh6 qh6Var3 = this.f35623c;
                ml3 ml3Var = this.f35621a;
                boolean z = true;
                boolean z2 = j10 + j9 == this.f35627g || j9 == -1;
                if (j9 != -1) {
                    ph6 ph6VarM33952a = qh6Var3.m33952a();
                    ph6VarM33952a.f72153f = j10;
                    ph6VarM33952a.f72154g = j9;
                    try {
                        jMo2945d = ml3Var.mo2945d(ph6VarM33952a.m33094a());
                    } catch (IOException unused) {
                        oh6.m31416a(ml3Var);
                        jMo2945d = -1;
                        z = false;
                    }
                } else {
                    jMo2945d = -1;
                    z = false;
                }
                if (!z) {
                    if (this.f35628h) {
                        throw new InterruptedIOException();
                    }
                    ph6 ph6VarM33952a2 = qh6Var3.m33952a();
                    ph6VarM33952a2.f72153f = j10;
                    ph6VarM33952a2.f72154g = -1L;
                    try {
                        jMo2945d = ml3Var.mo2945d(ph6VarM33952a2.m33094a());
                    } catch (IOException e) {
                        oh6.m31416a(ml3Var);
                        throw e;
                    }
                }
                if (z2 && jMo2945d != -1) {
                    long j11 = jMo2945d + j10;
                    try {
                        if (this.f35627g != j11) {
                            this.f35627g = j11;
                        }
                    } catch (IOException e2) {
                        oh6.m31416a(ml3Var);
                        throw e2;
                    }
                }
                int i = 0;
                int i2 = 0;
                while (i != -1) {
                    if (this.f35628h) {
                        throw new InterruptedIOException();
                    }
                    byte[] bArr = this.f35625e;
                    i = ml3Var.read(bArr, 0, bArr.length);
                    if (i != -1) {
                        i2 += i;
                    }
                }
                if (z2) {
                    long j12 = ((long) i2) + j10;
                    if (this.f35627g != j12) {
                        this.f35627g = j12;
                    }
                }
                ml3Var.close();
                this.f35626f = j10 + ((long) i2);
            }
            j = LongCompanionObject.MAX_VALUE;
        }
    }
}
