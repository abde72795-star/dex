package p000;

import com.google.android.gms.internal.ads.zzco;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nw60 extends a700 {

    /* JADX INFO: renamed from: i */
    public int f64673i;

    /* JADX INFO: renamed from: j */
    public int f64674j;

    /* JADX INFO: renamed from: k */
    public boolean f64675k;

    /* JADX INFO: renamed from: l */
    public int f64676l;

    /* JADX INFO: renamed from: m */
    public byte[] f64677m;

    /* JADX INFO: renamed from: n */
    public int f64678n;

    /* JADX INFO: renamed from: o */
    public long f64679o;

    @Override // p000.d600
    /* JADX INFO: renamed from: a */
    public final long mo17912a(long j) {
        return Math.max(0L, j - jn20.m26499u(this.f1446b.f81894a, this.f64674j + this.f64673i));
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: b */
    public final void mo17913b(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i == 0) {
            return;
        }
        int iMin = Math.min(i, this.f64676l);
        this.f64679o += (long) (iMin / this.f1446b.f81897d);
        this.f64676l -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.f64676l <= 0) {
            int i2 = i - iMin;
            int length = (this.f64678n + i2) - this.f64677m.length;
            ByteBuffer byteBufferM301g = m301g(length);
            int i3 = this.f64678n;
            String str = jn20.f45493a;
            int iMax = Math.max(0, Math.min(length, i3));
            byteBufferM301g.put(this.f64677m, 0, iMax);
            int iMax2 = Math.max(0, Math.min(length - iMax, i2));
            byteBuffer.limit(byteBuffer.position() + iMax2);
            byteBufferM301g.put(byteBuffer);
            byteBuffer.limit(iLimit);
            int i4 = i2 - iMax2;
            int i5 = this.f64678n - iMax;
            this.f64678n = i5;
            byte[] bArr = this.f64677m;
            System.arraycopy(bArr, iMax, bArr, 0, i5);
            byteBuffer.get(this.f64677m, this.f64678n, i4);
            this.f64678n += i4;
            byteBufferM301g.flip();
        }
    }

    @Override // p000.a700, p000.d600
    /* JADX INFO: renamed from: d */
    public final boolean mo298d() {
        return super.mo298d() && this.f64678n == 0;
    }

    @Override // p000.a700
    /* JADX INFO: renamed from: i */
    public final s100 mo303i(s100 s100Var) throws zzco {
        if (!jn20.m26482d(s100Var.f81896c)) {
            throw new zzco("Unhandled input format:", s100Var);
        }
        this.f64675k = true;
        return (this.f64673i == 0 && this.f64674j == 0) ? s100.f81893e : s100Var;
    }

    @Override // p000.a700
    /* JADX INFO: renamed from: j */
    public final void mo304j() {
        if (this.f64675k) {
            int i = this.f64678n;
            if (i > 0) {
                this.f64679o += (long) (i / this.f1446b.f81897d);
            }
            this.f64678n = 0;
        }
    }

    @Override // p000.a700
    /* JADX INFO: renamed from: k */
    public final void mo305k() {
        if (this.f64675k) {
            this.f64675k = false;
            int i = this.f64674j;
            int i2 = this.f1446b.f81897d;
            this.f64677m = new byte[i * i2];
            this.f64676l = this.f64673i * i2;
        }
        this.f64678n = 0;
    }

    @Override // p000.a700
    /* JADX INFO: renamed from: l */
    public final void mo306l() {
        this.f64677m = jn20.f45494b;
    }

    @Override // p000.a700, p000.d600
    /* JADX INFO: renamed from: z1 */
    public final ByteBuffer mo307z1() {
        int i;
        if (super.mo298d() && (i = this.f64678n) > 0) {
            m301g(i).put(this.f64677m, 0, this.f64678n).flip();
            this.f64678n = 0;
        }
        return super.mo307z1();
    }
}
