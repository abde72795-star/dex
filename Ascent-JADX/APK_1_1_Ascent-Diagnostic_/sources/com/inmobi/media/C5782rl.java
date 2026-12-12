package com.inmobi.media;

import java.io.Closeable;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.rl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5782rl implements Closeable {

    /* JADX INFO: renamed from: a */
    public final FileInputStream f19102a;

    /* JADX INFO: renamed from: b */
    public final Charset f19103b;

    /* JADX INFO: renamed from: c */
    public byte[] f19104c;

    /* JADX INFO: renamed from: d */
    public int f19105d;

    /* JADX INFO: renamed from: e */
    public int f19106e;

    public C5782rl(FileInputStream fileInputStream, Charset charset) {
        charset.getClass();
        if (!charset.equals(AbstractC5672nn.f18750a)) {
            khv.m27192x("Unsupported encoding");
            throw null;
        }
        this.f19102a = fileInputStream;
        this.f19103b = charset;
        this.f19104c = new byte[8192];
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0040  */
    /* JADX INFO: renamed from: a */
    public final String m12063a() {
        int i;
        synchronized (this.f19102a) {
            try {
                byte[] bArr = this.f19104c;
                if (bArr == null) {
                    throw new IOException("LineReader is closed");
                }
                int i2 = this.f19105d;
                if (i2 >= this.f19106e) {
                    int i3 = this.f19102a.read(bArr, 0, bArr.length);
                    if (i3 == -1) {
                        throw new EOFException();
                    }
                    this.f19105d = 0;
                    this.f19106e = i3;
                    i2 = 0;
                }
                while (i2 != this.f19106e) {
                    byte[] bArr2 = this.f19104c;
                    if (bArr2[i2] == 10) {
                        int i4 = this.f19105d;
                        if (i2 != i4) {
                            i = i2 - 1;
                            if (bArr2[i] != 13) {
                                i = i2;
                            }
                        } else {
                            i = i2;
                        }
                        String str = new String(bArr2, i4, i - i4, this.f19103b.name());
                        this.f19105d = i2 + 1;
                        return str;
                    }
                    i2++;
                }
                C5754ql c5754ql = new C5754ql(this, (this.f19106e - this.f19105d) + 80);
                while (true) {
                    byte[] bArr3 = this.f19104c;
                    int i5 = this.f19105d;
                    c5754ql.write(bArr3, i5, this.f19106e - i5);
                    this.f19106e = -1;
                    FileInputStream fileInputStream = this.f19102a;
                    byte[] bArr4 = this.f19104c;
                    int i6 = fileInputStream.read(bArr4, 0, bArr4.length);
                    if (i6 == -1) {
                        throw new EOFException();
                    }
                    this.f19105d = 0;
                    this.f19106e = i6;
                    for (int i7 = 0; i7 != this.f19106e; i7++) {
                        byte[] bArr5 = this.f19104c;
                        if (bArr5[i7] == 10) {
                            int i8 = this.f19105d;
                            if (i7 != i8) {
                                c5754ql.write(bArr5, i8, i7 - i8);
                            }
                            this.f19105d = i7 + 1;
                            return c5754ql.toString();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f19102a) {
            try {
                if (this.f19104c != null) {
                    this.f19104c = null;
                    this.f19102a.close();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
