package p000;

import java.io.Closeable;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sdp implements Closeable {

    /* JADX INFO: renamed from: c */
    public FileInputStream f82759c;

    /* JADX INFO: renamed from: d */
    public Charset f82760d;

    /* JADX INFO: renamed from: e */
    public byte[] f82761e;

    /* JADX INFO: renamed from: f */
    public int f82762f;

    /* JADX INFO: renamed from: g */
    public int f82763g;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f82759c) {
            try {
                if (this.f82761e != null) {
                    this.f82761e = null;
                    this.f82759c.close();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x003f  */
    /* JADX INFO: renamed from: f */
    public final String m35262f() {
        int i;
        synchronized (this.f82759c) {
            try {
                byte[] bArr = this.f82761e;
                if (bArr == null) {
                    throw new IOException("LineReader is closed");
                }
                int i2 = this.f82762f;
                if (i2 >= this.f82763g) {
                    int i3 = this.f82759c.read(bArr, 0, bArr.length);
                    if (i3 == -1) {
                        throw new EOFException();
                    }
                    this.f82762f = 0;
                    this.f82763g = i3;
                    i2 = 0;
                }
                while (i2 != this.f82763g) {
                    byte[] bArr2 = this.f82761e;
                    if (bArr2[i2] == 10) {
                        int i4 = this.f82762f;
                        if (i2 != i4) {
                            i = i2 - 1;
                            if (bArr2[i] != 13) {
                                i = i2;
                            }
                        } else {
                            i = i2;
                        }
                        String str = new String(bArr2, i4, i - i4, this.f82760d.name());
                        this.f82762f = i2 + 1;
                        return str;
                    }
                    i2++;
                }
                rdp rdpVar = new rdp(this, (this.f82763g - this.f82762f) + 80);
                while (true) {
                    byte[] bArr3 = this.f82761e;
                    int i5 = this.f82762f;
                    rdpVar.write(bArr3, i5, this.f82763g - i5);
                    this.f82763g = -1;
                    FileInputStream fileInputStream = this.f82759c;
                    byte[] bArr4 = this.f82761e;
                    int i6 = fileInputStream.read(bArr4, 0, bArr4.length);
                    if (i6 == -1) {
                        throw new EOFException();
                    }
                    this.f82762f = 0;
                    this.f82763g = i6;
                    for (int i7 = 0; i7 != this.f82763g; i7++) {
                        byte[] bArr5 = this.f82761e;
                        if (bArr5[i7] == 10) {
                            int i8 = this.f82762f;
                            if (i7 != i8) {
                                rdpVar.write(bArr5, i8, i7 - i8);
                            }
                            this.f82762f = i7 + 1;
                            return rdpVar.toString();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
