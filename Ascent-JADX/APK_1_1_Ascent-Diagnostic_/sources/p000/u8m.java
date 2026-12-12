package p000;

import com.google.protobuf.AbstractC4289l;
import com.google.protobuf.C4303n3;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u8m extends InputStream {

    /* JADX INFO: renamed from: c */
    public t8m f88528c;

    /* JADX INFO: renamed from: d */
    public AbstractC4289l f88529d;

    /* JADX INFO: renamed from: e */
    public int f88530e;

    /* JADX INFO: renamed from: f */
    public int f88531f;

    /* JADX INFO: renamed from: g */
    public int f88532g;

    /* JADX INFO: renamed from: h */
    public int f88533h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ C4303n3 f88534i;

    public u8m(C4303n3 c4303n3) {
        this.f88534i = c4303n3;
        t8m t8mVar = new t8m(c4303n3);
        this.f88528c = t8mVar;
        AbstractC4289l next = t8mVar.next();
        this.f88529d = next;
        this.f88530e = next.size();
        this.f88531f = 0;
        this.f88532g = 0;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.f88534i.f15066c - (this.f88532g + this.f88531f);
    }

    /* JADX INFO: renamed from: f */
    public final void m36483f() {
        if (this.f88529d != null) {
            int i = this.f88531f;
            int i2 = this.f88530e;
            if (i == i2) {
                this.f88532g += i2;
                this.f88531f = 0;
                if (!this.f88528c.hasNext()) {
                    this.f88529d = null;
                    this.f88530e = 0;
                } else {
                    AbstractC4289l next = this.f88528c.next();
                    this.f88529d = next;
                    this.f88530e = next.size();
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final int m36484g(int i, byte[] bArr, int i2) {
        int i3 = i2;
        while (i3 > 0) {
            m36483f();
            if (this.f88529d == null) {
                break;
            }
            int iMin = Math.min(this.f88530e - this.f88531f, i3);
            if (bArr != null) {
                this.f88529d.copyTo(bArr, this.f88531f, i, iMin);
                i += iMin;
            }
            this.f88531f += iMin;
            i3 -= iMin;
        }
        return i2 - i3;
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.f88533h = this.f88532g + this.f88531f;
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return true;
    }

    @Override // java.io.InputStream
    public final int read() {
        m36483f();
        AbstractC4289l abstractC4289l = this.f88529d;
        if (abstractC4289l == null) {
            return -1;
        }
        int i = this.f88531f;
        this.f88531f = i + 1;
        return abstractC4289l.byteAt(i) & 255;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        if (i < 0 || i2 < 0 || i2 > bArr.length - i) {
            guv.m21654A();
            return 0;
        }
        int iM36484g = m36484g(i, bArr, i2);
        if (iM36484g == 0) {
            if (i2 > 0) {
                return -1;
            }
            if (this.f88534i.f15066c - (this.f88532g + this.f88531f) == 0) {
                return -1;
            }
        }
        return iM36484g;
    }

    @Override // java.io.InputStream
    public final synchronized void reset() {
        t8m t8mVar = new t8m(this.f88534i);
        this.f88528c = t8mVar;
        AbstractC4289l next = t8mVar.next();
        this.f88529d = next;
        this.f88530e = next.size();
        this.f88531f = 0;
        this.f88532g = 0;
        m36484g(0, null, this.f88533h);
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        if (j < 0) {
            guv.m21654A();
            return 0L;
        }
        if (j > 2147483647L) {
            j = 2147483647L;
        }
        return m36484g(0, null, (int) j);
    }
}
