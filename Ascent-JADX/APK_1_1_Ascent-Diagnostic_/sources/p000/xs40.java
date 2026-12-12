package p000;

import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xs40 extends OutputStream {

    /* JADX INFO: renamed from: g */
    public static final byte[] f98765g = new byte[0];

    /* JADX INFO: renamed from: c */
    public ArrayList f98766c;

    /* JADX INFO: renamed from: d */
    public int f98767d;

    /* JADX INFO: renamed from: e */
    public byte[] f98768e;

    /* JADX INFO: renamed from: f */
    public int f98769f;

    /* JADX INFO: renamed from: f */
    public final synchronized ys40 m39187f() {
        try {
            int i = this.f98769f;
            byte[] bArr = this.f98768e;
            if (i >= bArr.length) {
                this.f98766c.add(new ws40(this.f98768e));
                this.f98768e = f98765g;
            } else if (i > 0) {
                this.f98766c.add(new ws40(Arrays.copyOf(bArr, i)));
            }
            this.f98767d += this.f98769f;
            this.f98769f = 0;
        } catch (Throwable th) {
            throw th;
        }
        return ys40.m46193E(this.f98766c);
    }

    /* JADX INFO: renamed from: g */
    public final void m39188g(int i) {
        this.f98766c.add(new ws40(this.f98768e));
        int length = this.f98767d + this.f98768e.length;
        this.f98767d = length;
        this.f98768e = new byte[Math.max(128, Math.max(i, length >>> 1))];
        this.f98769f = 0;
    }

    public final String toString() {
        int i;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        synchronized (this) {
            i = this.f98767d + this.f98769f;
        }
        return "<ByteString.Output@" + hexString + " size=" + i + ">";
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i) {
        try {
            if (this.f98769f == this.f98768e.length) {
                m39188g(1);
            }
            byte[] bArr = this.f98768e;
            int i2 = this.f98769f;
            this.f98769f = i2 + 1;
            bArr[i2] = (byte) i;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        byte[] bArr2 = this.f98768e;
        int length = bArr2.length;
        int i3 = this.f98769f;
        int i4 = length - i3;
        if (i2 <= i4) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.f98769f += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i4);
        int i5 = i2 - i4;
        m39188g(i5);
        System.arraycopy(bArr, i + i4, this.f98768e, 0, i5);
        this.f98769f = i5;
    }
}
