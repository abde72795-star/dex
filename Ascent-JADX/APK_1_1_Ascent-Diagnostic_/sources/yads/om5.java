package yads;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class om5 extends AbstractC11628ur {

    /* JADX INFO: renamed from: i */
    public int f110372i;

    /* JADX INFO: renamed from: j */
    public int f110373j;

    /* JADX INFO: renamed from: k */
    public boolean f110374k;

    /* JADX INFO: renamed from: l */
    public int f110375l;

    /* JADX INFO: renamed from: m */
    public byte[] f110376m = nq5.f109877f;

    /* JADX INFO: renamed from: n */
    public int f110377n;

    /* JADX INFO: renamed from: o */
    public long f110378o;

    @Override // yads.AbstractC11628ur, yads.InterfaceC11532rn
    /* JADX INFO: renamed from: a */
    public final ByteBuffer mo42400a() {
        int i;
        if (super.mo42403c() && (i = this.f110377n) > 0) {
            m44897a(i).put(this.f110376m, 0, this.f110377n).flip();
            this.f110377n = 0;
        }
        ByteBuffer byteBuffer = this.f114113g;
        this.f114113g = InterfaceC11532rn.f112181a;
        return byteBuffer;
    }

    @Override // yads.InterfaceC11532rn
    /* JADX INFO: renamed from: a */
    public final void mo39660a(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i == 0) {
            return;
        }
        int iMin = Math.min(i, this.f110375l);
        this.f110378o += (long) (iMin / this.f114108b.f111005d);
        this.f110375l -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.f110375l > 0) {
            return;
        }
        int i2 = i - iMin;
        int length = (this.f110377n + i2) - this.f110376m.length;
        ByteBuffer byteBufferM44897a = m44897a(length);
        int i3 = this.f110377n;
        int i4 = nq5.f109872a;
        int iMax = Math.max(0, Math.min(length, i3));
        byteBufferM44897a.put(this.f110376m, 0, iMax);
        int iMax2 = Math.max(0, Math.min(length - iMax, i2));
        byteBuffer.limit(byteBuffer.position() + iMax2);
        byteBufferM44897a.put(byteBuffer);
        byteBuffer.limit(iLimit);
        int i5 = i2 - iMax2;
        int i6 = this.f110377n - iMax;
        this.f110377n = i6;
        byte[] bArr = this.f110376m;
        System.arraycopy(bArr, iMax, bArr, 0, i6);
        byteBuffer.get(this.f110376m, this.f110377n, i5);
        this.f110377n += i5;
        byteBufferM44897a.flip();
    }

    @Override // yads.AbstractC11628ur
    /* JADX INFO: renamed from: b */
    public final C11474pn mo39661b(C11474pn c11474pn) throws C11503qn {
        if (c11474pn.f111004c != 2) {
            throw new C11503qn(c11474pn);
        }
        this.f110374k = true;
        return (this.f110372i == 0 && this.f110373j == 0) ? C11474pn.f111001e : c11474pn;
    }

    @Override // yads.AbstractC11628ur, yads.InterfaceC11532rn
    /* JADX INFO: renamed from: c */
    public final boolean mo42403c() {
        return super.mo42403c() && this.f110377n == 0;
    }

    @Override // yads.AbstractC11628ur
    /* JADX INFO: renamed from: d */
    public final void mo40429d() {
        if (this.f110374k) {
            this.f110374k = false;
            int i = this.f110373j;
            int i2 = this.f114108b.f111005d;
            this.f110376m = new byte[i * i2];
            this.f110375l = this.f110372i * i2;
        }
        this.f110377n = 0;
    }

    @Override // yads.AbstractC11628ur
    /* JADX INFO: renamed from: e */
    public final void mo43378e() {
        if (this.f110374k) {
            int i = this.f110377n;
            if (i > 0) {
                this.f110378o += (long) (i / this.f114108b.f111005d);
            }
            this.f110377n = 0;
        }
    }

    @Override // yads.AbstractC11628ur
    /* JADX INFO: renamed from: f */
    public final void mo40430f() {
        this.f110376m = nq5.f109877f;
    }
}
