package kotlin.p037io.encoding;

import java.io.IOException;
import java.io.OutputStream;
import kotlin.Metadata;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import p000.guv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\b\b\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\n\u0010\u000bJ'\u0010\n\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\n\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\tH\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\tH\u0016¢\u0006\u0004\b\u0013\u0010\u0012¨\u0006\u0014"}, m27349d2 = {"Lkotlin/io/encoding/EncodeOutputStream;", "Ljava/io/OutputStream;", "output", "Lkotlin/io/encoding/Base64;", "base64", "<init>", "(Ljava/io/OutputStream;Lkotlin/io/encoding/Base64;)V", "", "b", "", "write", "(I)V", "", "source", "offset", "length", "([BII)V", "flush", "()V", "close", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class EncodeOutputStream extends OutputStream {

    /* JADX INFO: renamed from: c */
    public final OutputStream f48630c;

    /* JADX INFO: renamed from: d */
    public final Base64 f48631d;

    /* JADX INFO: renamed from: e */
    public boolean f48632e;

    /* JADX INFO: renamed from: f */
    public int f48633f;

    /* JADX INFO: renamed from: g */
    public final byte[] f48634g;

    /* JADX INFO: renamed from: h */
    public final byte[] f48635h;

    /* JADX INFO: renamed from: i */
    public int f48636i;

    public EncodeOutputStream(OutputStream outputStream, Base64 base64) {
        this.f48630c = outputStream;
        this.f48631d = base64;
        this.f48633f = base64.getIsMimeScheme() ? base64.getMimeLineLength() : -1;
        this.f48634g = new byte[1024];
        this.f48635h = new byte[3];
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.f48632e) {
            return;
        }
        this.f48632e = true;
        if (this.f48636i != 0) {
            m27541f();
        }
        this.f48630c.close();
    }

    /* JADX INFO: renamed from: f */
    public final void m27541f() {
        if (m27542g(0, this.f48635h, this.f48636i) == 4) {
            this.f48636i = 0;
        } else {
            guv.m21655B("Check failed.");
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() throws IOException {
        if (this.f48632e) {
            guv.m21667j("The output stream is closed.");
        } else {
            this.f48630c.flush();
        }
    }

    /* JADX INFO: renamed from: g */
    public final int m27542g(int i, byte[] bArr, int i2) throws IOException {
        Base64 base64 = this.f48631d;
        byte[] bArr2 = this.f48634g;
        int iEncodeIntoByteArray = base64.encodeIntoByteArray(bArr, bArr2, 0, i, i2);
        int i3 = this.f48633f;
        OutputStream outputStream = this.f48630c;
        if (i3 == 0) {
            outputStream.write(Base64.INSTANCE.getMimeLineSeparatorSymbols$kotlin_stdlib());
            this.f48633f = base64.getMimeLineLength();
            if (iEncodeIntoByteArray > base64.getMimeLineLength()) {
                guv.m21655B("Check failed.");
                return 0;
            }
        }
        outputStream.write(bArr2, 0, iEncodeIntoByteArray);
        this.f48633f -= iEncodeIntoByteArray;
        return iEncodeIntoByteArray;
    }

    @Override // java.io.OutputStream
    public void write(int b) throws IOException {
        if (this.f48632e) {
            guv.m21667j("The output stream is closed.");
            return;
        }
        int i = this.f48636i;
        int i2 = i + 1;
        this.f48636i = i2;
        this.f48635h[i] = (byte) b;
        if (i2 == 3) {
            m27541f();
        }
    }

    @Override // java.io.OutputStream
    public void write(byte[] source, int offset, int length) throws IOException {
        int i;
        if (this.f48632e) {
            guv.m21667j("The output stream is closed.");
            return;
        }
        if (offset < 0 || length < 0 || (i = offset + length) > source.length) {
            guv.m21663f(source.length, u3a.m36353p(offset, "offset: ", ", length: ", length, ", source size: "));
            return;
        }
        if (length == 0) {
            return;
        }
        int i2 = this.f48636i;
        if (i2 >= 3) {
            guv.m21655B("Check failed.");
            return;
        }
        byte[] bArr = this.f48635h;
        if (i2 != 0) {
            int iMin = Math.min(3 - i2, i - offset);
            int i3 = offset + iMin;
            ArraysKt___ArraysJvmKt.copyInto(source, bArr, this.f48636i, offset, i3);
            int i4 = this.f48636i + iMin;
            this.f48636i = i4;
            if (i4 == 3) {
                m27541f();
            }
            if (this.f48636i != 0) {
                return;
            } else {
                offset = i3;
            }
        }
        while (offset + 3 <= i) {
            int iMin2 = Math.min((this.f48631d.getIsMimeScheme() ? this.f48633f : this.f48634g.length) / 4, (i - offset) / 3);
            int i5 = (iMin2 * 3) + offset;
            if (m27542g(offset, source, i5) != iMin2 * 4) {
                guv.m21655B("Check failed.");
                return;
            }
            offset = i5;
        }
        ArraysKt___ArraysJvmKt.copyInto(source, bArr, 0, offset, i);
        this.f48636i = i - offset;
    }
}
