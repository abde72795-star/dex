package yads;

import java.nio.ByteBuffer;
import p000.guv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v45 extends AbstractC11628ur {

    /* JADX INFO: renamed from: i */
    public final long f114338i = 150000;

    /* JADX INFO: renamed from: j */
    public final long f114339j = 20000;

    /* JADX INFO: renamed from: k */
    public final short f114340k = 1024;

    /* JADX INFO: renamed from: l */
    public int f114341l;

    /* JADX INFO: renamed from: m */
    public boolean f114342m;

    /* JADX INFO: renamed from: n */
    public byte[] f114343n;

    /* JADX INFO: renamed from: o */
    public byte[] f114344o;

    /* JADX INFO: renamed from: p */
    public int f114345p;

    /* JADX INFO: renamed from: q */
    public int f114346q;

    /* JADX INFO: renamed from: r */
    public int f114347r;

    /* JADX INFO: renamed from: s */
    public boolean f114348s;

    /* JADX INFO: renamed from: t */
    public long f114349t;

    public v45() {
        byte[] bArr = nq5.f109877f;
        this.f114343n = bArr;
        this.f114344o = bArr;
    }

    @Override // yads.InterfaceC11532rn
    /* JADX INFO: renamed from: a */
    public final void mo39660a(ByteBuffer byteBuffer) {
        int iLimit;
        int iLimit2;
        int iPosition;
        while (byteBuffer.hasRemaining() && !this.f114113g.hasRemaining()) {
            int i = this.f114345p;
            if (i == 0) {
                int iLimit3 = byteBuffer.limit();
                byteBuffer.limit(Math.min(iLimit3, byteBuffer.position() + this.f114343n.length));
                int iLimit4 = byteBuffer.limit() - 2;
                while (true) {
                    if (iLimit4 < byteBuffer.position()) {
                        iPosition = byteBuffer.position();
                        break;
                    } else {
                        if (Math.abs((int) byteBuffer.getShort(iLimit4)) > this.f114340k) {
                            int i2 = this.f114341l;
                            iPosition = u3a.m36337D(iLimit4, i2, i2, i2);
                            break;
                        }
                        iLimit4 -= 2;
                    }
                }
                if (iPosition == byteBuffer.position()) {
                    this.f114345p = 1;
                } else {
                    byteBuffer.limit(iPosition);
                    int iRemaining = byteBuffer.remaining();
                    m44897a(iRemaining).put(byteBuffer).flip();
                    if (iRemaining > 0) {
                        this.f114348s = true;
                    }
                }
                byteBuffer.limit(iLimit3);
            } else if (i == 1) {
                int iLimit5 = byteBuffer.limit();
                int iPosition2 = byteBuffer.position();
                while (true) {
                    if (iPosition2 >= byteBuffer.limit()) {
                        iLimit2 = byteBuffer.limit();
                        break;
                    } else {
                        if (Math.abs((int) byteBuffer.getShort(iPosition2)) > this.f114340k) {
                            int i3 = this.f114341l;
                            iLimit2 = (iPosition2 / i3) * i3;
                            break;
                        }
                        iPosition2 += 2;
                    }
                }
                int iPosition3 = iLimit2 - byteBuffer.position();
                byte[] bArr = this.f114343n;
                int length = bArr.length;
                int i4 = this.f114346q;
                int i5 = length - i4;
                if (iLimit2 >= iLimit5 || iPosition3 >= i5) {
                    int iMin = Math.min(iPosition3, i5);
                    byteBuffer.limit(byteBuffer.position() + iMin);
                    byteBuffer.get(this.f114343n, this.f114346q, iMin);
                    int i6 = this.f114346q + iMin;
                    this.f114346q = i6;
                    byte[] bArr2 = this.f114343n;
                    if (i6 == bArr2.length) {
                        if (this.f114348s) {
                            int i7 = this.f114347r;
                            m44897a(i7).put(bArr2, 0, i7).flip();
                            if (i7 > 0) {
                                this.f114348s = true;
                            }
                            long j = this.f114349t;
                            int i8 = this.f114346q;
                            this.f114349t = j + ((long) ((i8 - (this.f114347r * 2)) / this.f114341l));
                            i6 = i8;
                        } else {
                            this.f114349t += (long) ((i6 - this.f114347r) / this.f114341l);
                        }
                        byte[] bArr3 = this.f114343n;
                        int iMin2 = Math.min(byteBuffer.remaining(), this.f114347r);
                        int i9 = this.f114347r - iMin2;
                        System.arraycopy(bArr3, i6 - i9, this.f114344o, 0, i9);
                        byteBuffer.position(byteBuffer.limit() - iMin2);
                        byteBuffer.get(this.f114344o, i9, iMin2);
                        this.f114346q = 0;
                        this.f114345p = 2;
                    }
                    byteBuffer.limit(iLimit5);
                } else {
                    m44897a(i4).put(bArr, 0, i4).flip();
                    if (i4 > 0) {
                        this.f114348s = true;
                    }
                    this.f114346q = 0;
                    this.f114345p = 0;
                }
            } else {
                if (i != 2) {
                    guv.m21674q();
                    return;
                }
                int iLimit6 = byteBuffer.limit();
                int iPosition4 = byteBuffer.position();
                while (true) {
                    if (iPosition4 >= byteBuffer.limit()) {
                        iLimit = byteBuffer.limit();
                        break;
                    } else {
                        if (Math.abs((int) byteBuffer.getShort(iPosition4)) > this.f114340k) {
                            int i10 = this.f114341l;
                            iLimit = (iPosition4 / i10) * i10;
                            break;
                        }
                        iPosition4 += 2;
                    }
                }
                byteBuffer.limit(iLimit);
                this.f114349t += (long) (byteBuffer.remaining() / this.f114341l);
                byte[] bArr4 = this.f114344o;
                int i11 = this.f114347r;
                int iMin3 = Math.min(byteBuffer.remaining(), this.f114347r);
                int i12 = this.f114347r - iMin3;
                System.arraycopy(bArr4, i11 - i12, this.f114344o, 0, i12);
                byteBuffer.position(byteBuffer.limit() - iMin3);
                byteBuffer.get(this.f114344o, i12, iMin3);
                if (iLimit < iLimit6) {
                    byte[] bArr5 = this.f114344o;
                    int i13 = this.f114347r;
                    m44897a(i13).put(bArr5, 0, i13).flip();
                    if (i13 > 0) {
                        this.f114348s = true;
                    }
                    this.f114345p = 0;
                    byteBuffer.limit(iLimit6);
                }
            }
        }
    }

    @Override // yads.AbstractC11628ur
    /* JADX INFO: renamed from: b */
    public final C11474pn mo39661b(C11474pn c11474pn) throws C11503qn {
        if (c11474pn.f111004c == 2) {
            return this.f114342m ? c11474pn : C11474pn.f111001e;
        }
        throw new C11503qn(c11474pn);
    }

    @Override // yads.AbstractC11628ur
    /* JADX INFO: renamed from: d */
    public final void mo40429d() {
        if (this.f114342m) {
            C11474pn c11474pn = this.f114108b;
            int i = c11474pn.f111005d;
            this.f114341l = i;
            long j = this.f114338i;
            long j2 = c11474pn.f111002a;
            int i2 = ((int) ((j * j2) / 1000000)) * i;
            if (this.f114343n.length != i2) {
                this.f114343n = new byte[i2];
            }
            int i3 = ((int) ((this.f114339j * j2) / 1000000)) * i;
            this.f114347r = i3;
            if (this.f114344o.length != i3) {
                this.f114344o = new byte[i3];
            }
        }
        this.f114345p = 0;
        this.f114349t = 0L;
        this.f114346q = 0;
        this.f114348s = false;
    }

    @Override // yads.AbstractC11628ur
    /* JADX INFO: renamed from: e */
    public final void mo43378e() {
        int i = this.f114346q;
        if (i > 0) {
            m44897a(i).put(this.f114343n, 0, i).flip();
            if (i > 0) {
                this.f114348s = true;
            }
        }
        if (this.f114348s) {
            return;
        }
        this.f114349t += (long) (this.f114347r / this.f114341l);
    }

    @Override // yads.AbstractC11628ur
    /* JADX INFO: renamed from: f */
    public final void mo40430f() {
        this.f114342m = false;
        this.f114347r = 0;
        byte[] bArr = nq5.f109877f;
        this.f114343n = bArr;
        this.f114344o = bArr;
    }

    @Override // yads.AbstractC11628ur, yads.InterfaceC11532rn
    public final boolean isActive() {
        return this.f114342m;
    }
}
