package p000;

import androidx.media3.extractor.text.SubtitleDecoderException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l37 implements lkp, gr6 {

    /* JADX INFO: renamed from: a */
    public wbo f56478a;

    /* JADX INFO: renamed from: b */
    public Object f56479b;

    /* JADX INFO: renamed from: c */
    public ArrayDeque f56480c;

    /* JADX INFO: renamed from: d */
    public ArrayDeque f56481d;

    /* JADX INFO: renamed from: e */
    public ir6[] f56482e;

    /* JADX INFO: renamed from: f */
    public pkp[] f56483f;

    /* JADX INFO: renamed from: g */
    public int f56484g;

    /* JADX INFO: renamed from: h */
    public int f56485h;

    /* JADX INFO: renamed from: i */
    public ir6 f56486i;

    /* JADX INFO: renamed from: j */
    public SubtitleDecoderException f56487j;

    /* JADX INFO: renamed from: k */
    public boolean f56488k;

    /* JADX INFO: renamed from: l */
    public boolean f56489l;

    /* JADX INFO: renamed from: m */
    public tkp f56490m;

    @Override // p000.gr6
    /* JADX INFO: renamed from: a */
    public final void mo21594a(okp okpVar) {
        synchronized (this.f56479b) {
            try {
                SubtitleDecoderException subtitleDecoderException = this.f56487j;
                if (subtitleDecoderException != null) {
                    throw subtitleDecoderException;
                }
                pb1.m32914b(okpVar == this.f56486i);
                this.f56480c.addLast(okpVar);
                if (!this.f56480c.isEmpty() && this.f56485h > 0) {
                    this.f56479b.notify();
                }
                this.f56486i = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.gr6
    /* JADX INFO: renamed from: b */
    public final Object mo21595b() {
        ir6 ir6Var;
        synchronized (this.f56479b) {
            try {
                SubtitleDecoderException subtitleDecoderException = this.f56487j;
                if (subtitleDecoderException != null) {
                    throw subtitleDecoderException;
                }
                pb1.m32916d(this.f56486i == null);
                int i = this.f56484g;
                if (i == 0) {
                    ir6Var = null;
                } else {
                    ir6[] ir6VarArr = this.f56482e;
                    int i2 = i - 1;
                    this.f56484g = i2;
                    ir6Var = ir6VarArr[i2];
                }
                this.f56486i = ir6Var;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ir6Var;
    }

    @Override // p000.lkp
    /* JADX INFO: renamed from: c */
    public final void mo28615c(long j) {
    }

    @Override // p000.gr6
    /* JADX INFO: renamed from: d */
    public final Object mo21596d() {
        synchronized (this.f56479b) {
            try {
                SubtitleDecoderException subtitleDecoderException = this.f56487j;
                if (subtitleDecoderException != null) {
                    throw subtitleDecoderException;
                }
                if (this.f56481d.isEmpty()) {
                    return null;
                }
                return (pkp) this.f56481d.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final SubtitleDecoderException m28616e(ir6 ir6Var, pkp pkpVar, boolean z) {
        okp okpVar = (okp) ir6Var;
        try {
            ByteBuffer byteBuffer = okpVar.f43008f;
            byteBuffer.getClass();
            byte[] bArrArray = byteBuffer.array();
            int iLimit = byteBuffer.limit();
            tkp tkpVar = this.f56490m;
            if (z) {
                tkpVar.reset();
            }
            kkp kkpVarMo35026a = tkpVar.mo35026a(0, bArrArray, iLimit);
            long j = okpVar.f43010h;
            long j2 = okpVar.f67796k;
            pkpVar.f72387d = j;
            pkpVar.f72388e = kkpVarMo35026a;
            if (j2 != LongCompanionObject.MAX_VALUE) {
                j = j2;
            }
            pkpVar.f72389f = j;
            pkpVar.f89092c &= Integer.MAX_VALUE;
            return null;
        } catch (SubtitleDecoderException e) {
            return e;
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m28617f() {
        SubtitleDecoderException subtitleDecoderException;
        SubtitleDecoderException subtitleDecoderExceptionM28616e;
        synchronized (this.f56479b) {
            while (!this.f56489l) {
                try {
                    if (!this.f56480c.isEmpty() && this.f56485h > 0) {
                        break;
                    }
                    this.f56479b.wait();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.f56489l) {
                return false;
            }
            ir6 ir6Var = (ir6) this.f56480c.removeFirst();
            pkp[] pkpVarArr = this.f56483f;
            int i = this.f56485h - 1;
            this.f56485h = i;
            pkp pkpVar = pkpVarArr[i];
            boolean z = this.f56488k;
            this.f56488k = false;
            if (ir6Var.m36661f(4)) {
                pkpVar.m36660e(4);
            } else {
                pkpVar.f72387d = ir6Var.f43010h;
                synchronized (this.f56479b) {
                }
                if (ir6Var.m36661f(Integer.MIN_VALUE)) {
                    pkpVar.m36660e(Integer.MIN_VALUE);
                }
                if (ir6Var.m36661f(134217728)) {
                    pkpVar.m36660e(134217728);
                }
                try {
                    subtitleDecoderExceptionM28616e = m28616e(ir6Var, pkpVar, z);
                } catch (OutOfMemoryError e) {
                    subtitleDecoderException = new SubtitleDecoderException("Unexpected decode error", e);
                    subtitleDecoderExceptionM28616e = subtitleDecoderException;
                } catch (RuntimeException e2) {
                    subtitleDecoderException = new SubtitleDecoderException("Unexpected decode error", e2);
                    subtitleDecoderExceptionM28616e = subtitleDecoderException;
                }
                if (subtitleDecoderExceptionM28616e != null) {
                    synchronized (this.f56479b) {
                        this.f56487j = subtitleDecoderExceptionM28616e;
                    }
                    return false;
                }
            }
            synchronized (this.f56479b) {
                try {
                    if (this.f56488k) {
                        pkpVar.mo27096g();
                    } else {
                        if (!pkpVar.m36661f(4)) {
                            synchronized (this.f56479b) {
                            }
                        }
                        if (pkpVar.m36661f(Integer.MIN_VALUE)) {
                            pkpVar.mo27096g();
                        } else {
                            this.f56481d.addLast(pkpVar);
                        }
                    }
                    ir6Var.mo25681g();
                    ir6[] ir6VarArr = this.f56482e;
                    int i2 = this.f56484g;
                    this.f56484g = i2 + 1;
                    ir6VarArr[i2] = ir6Var;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return true;
        }
    }

    @Override // p000.gr6
    public final void flush() {
        synchronized (this.f56479b) {
            try {
                this.f56488k = true;
                ir6 ir6Var = this.f56486i;
                if (ir6Var != null) {
                    ir6Var.mo25681g();
                    ir6[] ir6VarArr = this.f56482e;
                    int i = this.f56484g;
                    this.f56484g = i + 1;
                    ir6VarArr[i] = ir6Var;
                    this.f56486i = null;
                }
                while (!this.f56480c.isEmpty()) {
                    ir6 ir6Var2 = (ir6) this.f56480c.removeFirst();
                    ir6Var2.mo25681g();
                    ir6[] ir6VarArr2 = this.f56482e;
                    int i2 = this.f56484g;
                    this.f56484g = i2 + 1;
                    ir6VarArr2[i2] = ir6Var2;
                }
                while (!this.f56481d.isEmpty()) {
                    ((pkp) this.f56481d.removeFirst()).mo27096g();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.gr6
    public final void release() {
        synchronized (this.f56479b) {
            this.f56489l = true;
            this.f56479b.notify();
        }
        try {
            this.f56478a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }
}
