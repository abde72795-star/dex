package p000;

import com.google.common.util.concurrent.AbstractFuture;
import java.io.Closeable;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k370 implements Runnable, Closeable {

    /* JADX INFO: renamed from: c */
    public r470 f46869c;

    /* JADX INFO: renamed from: d */
    public boolean f46870d;

    /* JADX INFO: renamed from: e */
    public boolean f46871e;

    /* JADX INFO: renamed from: f */
    public boolean f46872f;

    /* JADX INFO: renamed from: g */
    public boolean f46873g;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        r470 r470Var = this.f46869c;
        try {
            this.f46869c = null;
            boolean z = this.f46872f;
            if (!z) {
                if (this.f46871e) {
                    throw new IllegalStateException("Span was already closed!");
                }
                this.f46871e = true;
                if (this.f46870d && !z) {
                    ek60.m19473a(Thread.currentThread());
                }
            }
            if (r470Var != null) {
                r470Var.close();
            }
            if (this.f46873g) {
                p170.m32670b(p170.m32671c(), e370.f25736i);
            }
        } catch (Throwable th) {
            if (r470Var != null) {
                try {
                    r470Var.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m26881f(AbstractFuture abstractFuture) {
        if (this.f46871e) {
            guv.m21655B("Span was already closed. Did you attach it to a future after calling Tracer.endSpan()?");
        } else if (this.f46872f) {
            guv.m21655B("Signal is already attached to future");
        } else {
            this.f46872f = true;
            abstractFuture.addListener(this, ce7.f8988c);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        if (this.f46871e || !(z = this.f46872f)) {
            ek60.m19474b().post(h370.f34338c);
            return;
        }
        this.f46871e = true;
        if (!this.f46870d || z) {
            return;
        }
        ek60.m19473a(Thread.currentThread());
    }
}
