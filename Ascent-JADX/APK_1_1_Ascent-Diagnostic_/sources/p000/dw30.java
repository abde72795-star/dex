package p000;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dw30 implements Closeable {

    /* JADX INFO: renamed from: c */
    public ArrayDeque f25182c;

    /* JADX INFO: renamed from: d */
    public Throwable f25183d;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        Throwable th = this.f25183d;
        while (true) {
            ArrayDeque arrayDeque = this.f25182c;
            if (arrayDeque.isEmpty()) {
                break;
            }
            try {
                ((Closeable) arrayDeque.removeFirst()).close();
            } catch (Throwable th2) {
                if (th == null) {
                    th = th2;
                }
            }
        }
        if (this.f25183d != null || th == null) {
            return;
        }
        Object obj = iq30.f42923a;
        if (IOException.class.isInstance(th)) {
            throw ((Throwable) IOException.class.cast(th));
        }
        if (th instanceof RuntimeException) {
            throw ((RuntimeException) th);
        }
        if (th instanceof Error) {
            throw ((Error) th);
        }
        khv.m27190v(th);
    }
}
