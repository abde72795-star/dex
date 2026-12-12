package p000;

import com.google.android.gms.internal.ads.zzco;
import java.nio.ByteBuffer;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xv60 extends a700 {

    /* JADX INFO: renamed from: i */
    public int f99056i;

    /* JADX INFO: renamed from: j */
    public boolean f99057j;

    /* JADX INFO: renamed from: k */
    public boolean f99058k;

    /* JADX INFO: renamed from: l */
    public long f99059l;

    /* JADX INFO: renamed from: m */
    public int f99060m;

    /* JADX INFO: renamed from: n */
    public byte[] f99061n;

    /* JADX INFO: renamed from: o */
    public int f99062o;

    /* JADX INFO: renamed from: p */
    public int f99063p;

    /* JADX INFO: renamed from: q */
    public byte[] f99064q;

    @Override // p000.d600
    /* JADX INFO: renamed from: b */
    public final void mo17913b(ByteBuffer byteBuffer) {
        int iLimit;
        int i;
        int iPosition;
        while (byteBuffer.hasRemaining() && !this.f1451g.hasRemaining()) {
            if (this.f99058k) {
                ip30.m25626f(this.f99062o < this.f99061n.length);
                int iLimit2 = byteBuffer.limit();
                int iPosition2 = byteBuffer.position() + 1;
                while (true) {
                    if (iPosition2 >= byteBuffer.limit()) {
                        iLimit = byteBuffer.limit();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iPosition2) << 8) | (byteBuffer.get(iPosition2 - 1) & 255)) > 1024) {
                        int i2 = this.f99056i;
                        iLimit = (iPosition2 / i2) * i2;
                        break;
                    }
                    iPosition2 += 2;
                }
                int iPosition3 = iLimit - byteBuffer.position();
                int i3 = this.f99062o;
                int i4 = this.f99063p;
                int i5 = i3 + i4;
                int length = this.f99061n.length;
                if (i5 < length) {
                    i = length - i5;
                } else {
                    i5 = i4 - (length - i3);
                    i = i3 - i5;
                }
                int iMin = Math.min(iPosition3, i);
                byteBuffer.limit(byteBuffer.position() + iMin);
                byteBuffer.get(this.f99061n, i5, iMin);
                int i6 = this.f99063p + iMin;
                this.f99063p = i6;
                ip30.m25626f(i6 <= this.f99061n.length);
                boolean z = iLimit < iLimit2 && iPosition3 < i;
                m39257m(z);
                if (z) {
                    this.f99058k = false;
                    this.f99060m = 0;
                }
                byteBuffer.limit(iLimit2);
            } else {
                int iLimit3 = byteBuffer.limit();
                byteBuffer.limit(Math.min(iLimit3, byteBuffer.position() + this.f99061n.length));
                int iLimit4 = byteBuffer.limit() - 1;
                while (true) {
                    if (iLimit4 < byteBuffer.position()) {
                        iPosition = byteBuffer.position();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iLimit4) << 8) | (byteBuffer.get(iLimit4 - 1) & 255)) > 1024) {
                        int i7 = this.f99056i;
                        iPosition = u3a.m36337D(iLimit4, i7, i7, i7);
                        break;
                    }
                    iLimit4 -= 2;
                }
                if (iPosition == byteBuffer.position()) {
                    this.f99058k = true;
                } else {
                    byteBuffer.limit(Math.min(iPosition, byteBuffer.capacity()));
                    m301g(byteBuffer.remaining()).put(byteBuffer).flip();
                }
                byteBuffer.limit(iLimit3);
            }
        }
    }

    @Override // p000.a700, p000.d600
    /* JADX INFO: renamed from: h */
    public final boolean mo302h() {
        return super.mo302h() && this.f99057j;
    }

    @Override // p000.a700
    /* JADX INFO: renamed from: i */
    public final s100 mo303i(s100 s100Var) throws zzco {
        if (s100Var.f81896c == 2) {
            return s100Var.f81894a == -1 ? s100.f81893e : s100Var;
        }
        throw new zzco("Unhandled input format:", s100Var);
    }

    @Override // p000.a700
    /* JADX INFO: renamed from: j */
    public final void mo304j() {
        if (this.f99063p > 0) {
            m39257m(true);
            this.f99060m = 0;
        }
    }

    @Override // p000.a700
    /* JADX INFO: renamed from: k */
    public final void mo305k() {
        if (mo302h()) {
            s100 s100Var = this.f1446b;
            int i = s100Var.f81895b;
            int i2 = i + i;
            this.f99056i = i2;
            int i3 = ((((int) ((100000 * ((long) s100Var.f81894a)) / 1000000)) / 2) / i2) * i2;
            int i4 = i3 + i3;
            if (this.f99061n.length != i4) {
                this.f99061n = new byte[i4];
                this.f99064q = new byte[i4];
            }
        }
        this.f99058k = false;
        this.f99059l = 0L;
        this.f99060m = 0;
        this.f99062o = 0;
        this.f99063p = 0;
    }

    @Override // p000.a700
    /* JADX INFO: renamed from: l */
    public final void mo306l() {
        this.f99057j = false;
        byte[] bArr = jn20.f45494b;
        this.f99061n = bArr;
        this.f99064q = bArr;
    }

    /* JADX INFO: renamed from: m */
    public final void m39257m(boolean z) {
        int i;
        int length;
        int i2 = this.f99063p;
        int length2 = this.f99061n.length;
        if (i2 != length2) {
            if (!z) {
                return;
            } else {
                z = true;
            }
        }
        if (this.f99060m == 0) {
            if (z) {
                m39259o(i2, 3);
                length = i2;
            } else {
                ip30.m25626f(i2 >= (length2 >> 1));
                length = this.f99061n.length >> 1;
                m39259o(length, 0);
            }
            i = length;
        } else {
            int i3 = length2 >> 1;
            int i4 = i2 - i3;
            if (z) {
                int iM39258n = m39258n(i4) + (this.f99061n.length >> 1);
                m39259o(iM39258n, 2);
                int i5 = i3 + i4;
                i = iM39258n;
                length = i5;
            } else {
                int iM39258n2 = m39258n(i4);
                m39259o(iM39258n2, 1);
                i = iM39258n2;
                length = i4;
            }
        }
        if (length % this.f99056i != 0) {
            guv.m21655B(dq30.m18555a("bytesConsumed is not aligned to frame size: %s", Integer.valueOf(length)));
            return;
        }
        ip30.m25626f(i2 >= i);
        this.f99063p -= length;
        int i6 = this.f99062o + length;
        this.f99062o = i6;
        this.f99062o = i6 % this.f99061n.length;
        int i7 = this.f99060m;
        int i8 = this.f99056i;
        this.f99060m = (i / i8) + i7;
        this.f99059l += (long) ((length - i) / i8);
    }

    /* JADX INFO: renamed from: n */
    public final int m39258n(int i) {
        int length = ((((int) ((2000000 * ((long) this.f1446b.f81894a)) / 1000000)) - this.f99060m) * this.f99056i) - (this.f99061n.length >> 1);
        ip30.m25626f(length >= 0);
        int iMin = (int) Math.min((i * 0.2f) + 0.5f, length);
        int i2 = this.f99056i;
        return (iMin / i2) * i2;
    }

    /* JADX INFO: renamed from: o */
    public final void m39259o(int i, int i2) {
        int i3;
        if (i == 0) {
            return;
        }
        ip30.m25621a(this.f99063p >= i);
        int i4 = this.f99062o;
        if (i2 == 2) {
            int i5 = this.f99063p;
            int i6 = i4 + i5;
            byte[] bArr = this.f99061n;
            int length = bArr.length;
            byte[] bArr2 = this.f99064q;
            if (i6 <= length) {
                System.arraycopy(bArr, i6 - i, bArr2, 0, i);
            } else {
                int i7 = i5 - (length - i4);
                if (i7 >= i) {
                    System.arraycopy(bArr, i7 - i, bArr2, 0, i);
                } else {
                    int i8 = i - i7;
                    System.arraycopy(bArr, length - i8, bArr2, 0, i8);
                    System.arraycopy(this.f99061n, 0, this.f99064q, i8, i7);
                }
            }
        } else {
            int i9 = i4 + i;
            byte[] bArr3 = this.f99061n;
            int length2 = bArr3.length;
            byte[] bArr4 = this.f99064q;
            if (i9 <= length2) {
                System.arraycopy(bArr3, i4, bArr4, 0, i);
            } else {
                int i10 = length2 - i4;
                System.arraycopy(bArr3, i4, bArr4, 0, i10);
                System.arraycopy(this.f99061n, 0, this.f99064q, i10, i - i10);
            }
        }
        ip30.m25623c("sizeToOutput is not aligned to frame size: %s", i, i % this.f99056i == 0);
        ip30.m25626f(this.f99062o < this.f99061n.length);
        byte[] bArr5 = this.f99064q;
        ip30.m25623c("byteOutput size is not aligned to frame size %s", i, i % this.f99056i == 0);
        if (i2 != 3) {
            for (int i11 = 0; i11 < i; i11 += 2) {
                int i12 = i11 + 1;
                int i13 = (bArr5[i12] << 8) | (bArr5[i11] & 255);
                if (i2 == 0) {
                    i3 = ((((i11 * 1000) / (i - 1)) * (-90)) / 1000) + 100;
                } else {
                    i3 = 10;
                    if (i2 == 2) {
                        i3 = 10 + (((90000 * i11) / (i - 1)) / 1000);
                    }
                }
                int i14 = (i13 * i3) / 100;
                if (i14 >= 32767) {
                    bArr5[i11] = -1;
                    bArr5[i12] = 127;
                } else if (i14 <= -32768) {
                    bArr5[i11] = 0;
                    bArr5[i12] = ByteCompanionObject.MIN_VALUE;
                } else {
                    bArr5[i11] = (byte) (i14 & KotlinVersion.MAX_COMPONENT_VALUE);
                    bArr5[i12] = (byte) (i14 >> 8);
                }
            }
        }
        m301g(i).put(bArr5, 0, i).flip();
    }
}
