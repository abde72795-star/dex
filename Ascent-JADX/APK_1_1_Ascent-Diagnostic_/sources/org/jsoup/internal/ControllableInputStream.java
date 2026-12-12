package org.jsoup.internal;

import com.unity3d.services.UnityAdsConstants;
import java.io.BufferedInputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.SocketTimeoutException;
import java.nio.ByteBuffer;
import org.jsoup.Progress;
import org.jsoup.helper.Validate;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ControllableInputStream extends FilterInputStream {

    /* JADX INFO: renamed from: c */
    public SimpleBufferedInput f69240c;

    /* JADX INFO: renamed from: d */
    public int f69241d;

    /* JADX INFO: renamed from: e */
    public long f69242e;

    /* JADX INFO: renamed from: f */
    public long f69243f;

    /* JADX INFO: renamed from: g */
    public int f69244g;

    /* JADX INFO: renamed from: h */
    public int f69245h;

    /* JADX INFO: renamed from: i */
    public boolean f69246i;

    /* JADX INFO: renamed from: j */
    public boolean f69247j;

    /* JADX INFO: renamed from: k */
    public ProgressState f69248k;

    /* JADX INFO: renamed from: l */
    public int f69249l;

    /* JADX INFO: renamed from: m */
    public int f69250m;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ProgressState<ProgressContext> {

        /* JADX INFO: renamed from: a */
        public Progress f69251a;

        /* JADX INFO: renamed from: b */
        public Object f69252b;
    }

    public static ByteBuffer readToByteBuffer(InputStream inputStream, int i) throws IOException {
        int iMin;
        Validate.isTrue(i >= 0, "maxSize must be 0 (unlimited) or larger");
        Validate.notNull(inputStream);
        boolean z = i > 0;
        byte[] bArr = (byte[]) SimpleBufferedInput.f69267i.borrow();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(z ? Math.min(i, 8192) : 8192);
        while (true) {
            if (z) {
                try {
                    iMin = Math.min(i, 8192);
                } catch (Throwable th) {
                    SimpleBufferedInput.f69267i.release(bArr);
                    throw th;
                }
            } else {
                iMin = 8192;
            }
            int i2 = inputStream.read(bArr, 0, iMin);
            if (i2 != -1) {
                if (byteBufferAllocate.remaining() < i2) {
                    ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate((int) Math.max(((double) byteBufferAllocate.capacity()) * 1.5d, byteBufferAllocate.capacity() + i2));
                    byteBufferAllocate.flip();
                    byteBufferAllocate2.put(byteBufferAllocate);
                    byteBufferAllocate = byteBufferAllocate2;
                }
                byteBufferAllocate.put(bArr, 0, i2);
                if (z && (i = i - i2) <= 0) {
                    break;
                }
            } else {
                break;
            }
        }
        byteBufferAllocate.flip();
        SimpleBufferedInput.f69267i.release(bArr);
        return byteBufferAllocate;
    }

    public static ControllableInputStream wrap(InputStream inputStream, int i) {
        if (inputStream instanceof ControllableInputStream) {
            return (ControllableInputStream) inputStream;
        }
        SimpleBufferedInput simpleBufferedInput = new SimpleBufferedInput(inputStream);
        ControllableInputStream controllableInputStream = new ControllableInputStream(simpleBufferedInput);
        controllableInputStream.f69243f = 0L;
        controllableInputStream.f69247j = true;
        controllableInputStream.f69249l = -1;
        controllableInputStream.f69250m = 0;
        Validate.isTrue(i >= 0);
        controllableInputStream.f69240c = simpleBufferedInput;
        controllableInputStream.f69241d = i;
        controllableInputStream.f69244g = i;
        controllableInputStream.f69245h = -1;
        controllableInputStream.f69242e = System.nanoTime();
        return controllableInputStream;
    }

    public static ControllableInputStream wrap(InputStream inputStream, int i, int i2) {
        return wrap(inputStream, i2);
    }

    public void allowClose(boolean z) {
        this.f69247j = z;
    }

    public boolean baseReadFully() {
        return this.f69240c.f69273h;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.f69247j) {
            super.close();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m32257f() {
        ProgressState progressState = this.f69248k;
        if (progressState == null) {
            return;
        }
        int i = this.f69249l;
        float fMin = i > 0 ? Math.min(100.0f, (this.f69250m * 100.0f) / i) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        progressState.f69251a.onProgress(this.f69250m, this.f69249l, fMin, progressState.f69252b);
        if (fMin == 100.0f) {
            this.f69248k = null;
        }
    }

    public BufferedInputStream inputStream() {
        return new BufferedInputStream(this.f69240c);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public void mark(int i) {
        this.f69245h = this.f69250m;
        SimpleBufferedInput simpleBufferedInput = this.f69240c;
        simpleBufferedInput.f69272g = simpleBufferedInput.f69270e;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public boolean markSupported() {
        return true;
    }

    public int max() {
        return this.f69241d;
    }

    public void max(int i) {
        int i2 = (i - this.f69241d) + this.f69244g;
        this.f69244g = i2;
        if (i2 < 0) {
            this.f69244g = 0;
            i2 = 0;
        }
        this.f69241d = i;
        SimpleBufferedInput simpleBufferedInput = this.f69240c;
        if (i == 0) {
            i2 = Integer.MAX_VALUE;
        }
        simpleBufferedInput.f69268c = Math.max(0, i2);
    }

    public <ProgressContext> ControllableInputStream onProgress(int i, Progress<ProgressContext> progress, ProgressContext progresscontext) {
        Validate.notNull(progress);
        Validate.notNull(progresscontext);
        this.f69249l = i;
        ProgressState progressState = new ProgressState();
        progressState.f69251a = progress;
        progressState.f69252b = progresscontext;
        this.f69248k = progressState;
        return this;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        long j;
        int i3;
        if (this.f69250m == 0) {
            m32257f();
        }
        boolean z = this.f69241d != 0;
        if (this.f69246i || (z && this.f69244g <= 0)) {
            return -1;
        }
        if (Thread.currentThread().isInterrupted()) {
            this.f69246i = true;
            return -1;
        }
        if (z && i2 > (i3 = this.f69244g)) {
            i2 = i3;
        }
        this.f69240c.f69268c = Math.max(0, z ? this.f69244g : Integer.MAX_VALUE);
        do {
            if (this.f69243f != 0 && System.nanoTime() - this.f69242e > this.f69243f) {
                throw new SocketTimeoutException("Read timeout");
            }
            try {
                int i4 = super.read(bArr, i, i2);
                if (i4 == -1) {
                    this.f69249l = this.f69250m;
                } else {
                    if (z && i4 > 0) {
                        this.f69244g -= i4;
                    }
                    this.f69250m += i4;
                }
                m32257f();
                return i4;
            } catch (SocketTimeoutException e) {
                j = this.f69243f;
                if (j != 0) {
                    long jNanoTime = System.nanoTime() - this.f69242e;
                    long j2 = this.f69243f;
                    if (jNanoTime > j2) {
                        break;
                    }
                    j = j2;
                }
                throw e;
            }
        } while (j != 0);
        throw e;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public void reset() throws IOException {
        int i = this.f69245h;
        if (i < 0) {
            guv.m21667j("Resetting to invalid mark");
            return;
        }
        SimpleBufferedInput simpleBufferedInput = this.f69240c;
        int i2 = simpleBufferedInput.f69272g;
        if (i2 < 0) {
            guv.m21667j("Resetting to invalid mark");
            return;
        }
        simpleBufferedInput.f69270e = i2;
        simpleBufferedInput.f69272g = -1;
        int i3 = this.f69241d;
        if (i3 != 0) {
            int i4 = i3 - i;
            this.f69244g = i4;
            simpleBufferedInput.f69268c = Math.max(0, i4);
        } else {
            this.f69244g = 0;
            simpleBufferedInput.f69268c = Integer.MAX_VALUE;
        }
        this.f69250m = this.f69245h;
        this.f69245h = -1;
    }

    public void resetFullyRead() {
        this.f69240c.m32259g();
    }

    public ControllableInputStream timeout(long j, long j2) {
        this.f69242e = j;
        this.f69243f = j2 * 1000000;
        return this;
    }
}
