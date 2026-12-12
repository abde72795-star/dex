package p000;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jbo extends ha2 {

    /* JADX INFO: renamed from: i */
    public int f44460i;

    /* JADX INFO: renamed from: j */
    public short f44461j;

    /* JADX INFO: renamed from: k */
    public short f44462k;

    /* JADX INFO: renamed from: l */
    public int f44463l;

    /* JADX INFO: renamed from: m */
    public boolean f44464m;

    /* JADX INFO: renamed from: n */
    public byte[] f44465n;

    /* JADX INFO: renamed from: o */
    public byte[] f44466o;

    /* JADX INFO: renamed from: p */
    public byte f44467p;

    /* JADX INFO: renamed from: q */
    public int f44468q;

    /* JADX INFO: renamed from: r */
    public int f44469r;

    /* JADX INFO: renamed from: s */
    public boolean f44470s;

    /* JADX INFO: renamed from: t */
    public long f44471t;

    @Override // p000.ti1
    /* JADX INFO: renamed from: a */
    public final void mo3346a(ByteBuffer byteBuffer) {
        int iPosition;
        while (byteBuffer.hasRemaining() && !this.f34796g.hasRemaining()) {
            byte b = this.f44467p;
            if (b == 0) {
                int iLimit = byteBuffer.limit();
                byteBuffer.limit(Math.min(iLimit, byteBuffer.position() + this.f44465n.length));
                int iLimit2 = byteBuffer.limit() - 2;
                while (true) {
                    if (iLimit2 < byteBuffer.position()) {
                        iPosition = byteBuffer.position();
                        break;
                    } else {
                        if (Math.abs((int) byteBuffer.getShort(iLimit2)) > this.f44462k) {
                            int i = this.f44463l;
                            iPosition = u3a.m36337D(iLimit2, i, i, i);
                            break;
                        }
                        iLimit2 -= 2;
                    }
                }
                if (iPosition == byteBuffer.position()) {
                    this.f44467p = (byte) 1;
                } else {
                    byteBuffer.limit(iPosition);
                    int iRemaining = byteBuffer.remaining();
                    m22056j(iRemaining).put(byteBuffer).flip();
                    if (iRemaining > 0) {
                        this.f44470s = true;
                    }
                }
                byteBuffer.limit(iLimit);
            } else if (b == 1) {
                int iLimit3 = byteBuffer.limit();
                int iM26147k = m26147k(byteBuffer);
                int iPosition2 = iM26147k - byteBuffer.position();
                byte[] bArr = this.f44465n;
                int length = bArr.length;
                int i2 = this.f44468q;
                int i3 = length - i2;
                if (iM26147k >= iLimit3 || iPosition2 >= i3) {
                    int iMin = Math.min(iPosition2, i3);
                    byteBuffer.limit(byteBuffer.position() + iMin);
                    byteBuffer.get(this.f44465n, this.f44468q, iMin);
                    int i4 = this.f44468q + iMin;
                    this.f44468q = i4;
                    byte[] bArr2 = this.f44465n;
                    if (i4 == bArr2.length) {
                        if (this.f44470s) {
                            m26148l(this.f44469r, bArr2);
                            long j = this.f44471t;
                            int i5 = this.f44468q;
                            this.f44471t = j + ((long) ((i5 - (this.f44469r * 2)) / this.f44463l));
                            i4 = i5;
                        } else {
                            this.f44471t += (long) ((i4 - this.f44469r) / this.f44463l);
                        }
                        m26149m(byteBuffer, this.f44465n, i4);
                        this.f44468q = 0;
                        this.f44467p = (byte) 2;
                    }
                    byteBuffer.limit(iLimit3);
                } else {
                    m26148l(i2, bArr);
                    this.f44468q = 0;
                    this.f44467p = (byte) 0;
                }
            } else {
                if (b != 2) {
                    guv.m21674q();
                    return;
                }
                int iLimit4 = byteBuffer.limit();
                int iM26147k2 = m26147k(byteBuffer);
                byteBuffer.limit(iM26147k2);
                this.f44471t += (long) (byteBuffer.remaining() / this.f44463l);
                m26149m(byteBuffer, this.f44466o, this.f44469r);
                if (iM26147k2 < iLimit4) {
                    m26148l(this.f44469r, this.f44466o);
                    this.f44467p = (byte) 0;
                    byteBuffer.limit(iLimit4);
                }
            }
        }
    }

    @Override // p000.ha2
    /* JADX INFO: renamed from: f */
    public final si1 mo3349f(si1 si1Var) throws AudioProcessor$UnhandledAudioFormatException {
        if (si1Var.f82986c == 2) {
            return this.f44464m ? si1Var : si1.f82983e;
        }
        throw new AudioProcessor$UnhandledAudioFormatException(si1Var);
    }

    @Override // p000.ha2
    /* JADX INFO: renamed from: g */
    public final void mo3350g() {
        if (this.f44464m) {
            si1 si1Var = this.f34791b;
            int i = si1Var.f82987d;
            this.f44463l = i;
            long j = this.f44460i;
            int i2 = si1Var.f82984a;
            int i3 = ((int) ((j * ((long) i2)) / 1000000)) * i;
            if (this.f44465n.length != i3) {
                this.f44465n = new byte[i3];
            }
            int i4 = ((int) ((((long) this.f44461j) * ((long) i2)) / 1000000)) * i;
            this.f44469r = i4;
            if (this.f44466o.length != i4) {
                this.f44466o = new byte[i4];
            }
        }
        this.f44467p = (byte) 0;
        this.f44471t = 0L;
        this.f44468q = 0;
        this.f44470s = false;
    }

    @Override // p000.ha2
    /* JADX INFO: renamed from: h */
    public final void mo3351h() {
        int i = this.f44468q;
        if (i > 0) {
            m26148l(i, this.f44465n);
        }
        if (this.f44470s) {
            return;
        }
        this.f44471t += (long) (this.f44469r / this.f44463l);
    }

    @Override // p000.ha2
    /* JADX INFO: renamed from: i */
    public final void mo3352i() {
        this.f44464m = false;
        this.f44469r = 0;
        byte[] bArr = eit.f26833f;
        this.f44465n = bArr;
        this.f44466o = bArr;
    }

    @Override // p000.ha2, p000.ti1
    public final boolean isActive() {
        return this.f44464m;
    }

    /* JADX INFO: renamed from: k */
    public final int m26147k(ByteBuffer byteBuffer) {
        for (int iPosition = byteBuffer.position(); iPosition < byteBuffer.limit(); iPosition += 2) {
            if (Math.abs((int) byteBuffer.getShort(iPosition)) > this.f44462k) {
                int i = this.f44463l;
                return (iPosition / i) * i;
            }
        }
        return byteBuffer.limit();
    }

    /* JADX INFO: renamed from: l */
    public final void m26148l(int i, byte[] bArr) {
        m22056j(i).put(bArr, 0, i).flip();
        if (i > 0) {
            this.f44470s = true;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m26149m(ByteBuffer byteBuffer, byte[] bArr, int i) {
        int iMin = Math.min(byteBuffer.remaining(), this.f44469r);
        int i2 = this.f44469r - iMin;
        System.arraycopy(bArr, i - i2, this.f44466o, 0, i2);
        byteBuffer.position(byteBuffer.limit() - iMin);
        byteBuffer.get(this.f44466o, i2, iMin);
    }
}
