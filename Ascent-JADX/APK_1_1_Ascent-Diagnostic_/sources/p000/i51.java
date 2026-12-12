package p000;

import java.io.Writer;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class i51 extends Writer {

    /* JADX INFO: renamed from: c */
    public final xep f37311c;

    /* JADX INFO: renamed from: d */
    public final ReentrantLock f37312d = new ReentrantLock();

    public i51(xep xepVar) {
        this.f37311c = xepVar;
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Writer append(char c) {
        ReentrantLock reentrantLock = this.f37312d;
        reentrantLock.lock();
        try {
            this.f37311c.append(c);
            return this;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Writer append(CharSequence charSequence, int i, int i2) {
        ReentrantLock reentrantLock = this.f37312d;
        reentrantLock.lock();
        try {
            this.f37311c.append(charSequence, i, i2);
            return this;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Appendable append(char c) {
        ReentrantLock reentrantLock = this.f37312d;
        reentrantLock.lock();
        try {
            this.f37311c.append(c);
            return this;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        ReentrantLock reentrantLock = this.f37312d;
        reentrantLock.lock();
        try {
            this.f37311c.append(charSequence, i, i2);
            return this;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
    }

    @Override // java.io.Writer
    public final void write(int i) {
        ReentrantLock reentrantLock = this.f37312d;
        reentrantLock.lock();
        try {
            this.f37311c.append((char) i);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.io.Writer
    public final void write(String str, int i, int i2) {
        ReentrantLock reentrantLock = this.f37312d;
        reentrantLock.lock();
        try {
            this.f37311c.append(str, i, i2 + i);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) {
        ReentrantLock reentrantLock = this.f37312d;
        reentrantLock.lock();
        try {
            this.f37311c.append(new v44(cArr, i, i2));
        } finally {
            reentrantLock.unlock();
        }
    }
}
