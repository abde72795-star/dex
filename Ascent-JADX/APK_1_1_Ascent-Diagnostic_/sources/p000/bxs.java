package p000;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bxs extends ha2 {

    /* JADX INFO: renamed from: i */
    public int f7719i;

    /* JADX INFO: renamed from: j */
    public int f7720j;

    /* JADX INFO: renamed from: k */
    public boolean f7721k;

    /* JADX INFO: renamed from: l */
    public int f7722l;

    /* JADX INFO: renamed from: m */
    public byte[] f7723m;

    /* JADX INFO: renamed from: n */
    public int f7724n;

    /* JADX INFO: renamed from: o */
    public long f7725o;

    @Override // p000.ti1
    /* JADX INFO: renamed from: a */
    public final void mo3346a(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i == 0) {
            return;
        }
        int iMin = Math.min(i, this.f7722l);
        this.f7725o += (long) (iMin / this.f34791b.f82987d);
        this.f7722l -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.f7722l > 0) {
            return;
        }
        int i2 = i - iMin;
        int length = (this.f7724n + i2) - this.f7723m.length;
        ByteBuffer byteBufferM22056j = m22056j(length);
        int iM19419i = eit.m19419i(length, 0, this.f7724n);
        byteBufferM22056j.put(this.f7723m, 0, iM19419i);
        int iM19419i2 = eit.m19419i(length - iM19419i, 0, i2);
        byteBuffer.limit(byteBuffer.position() + iM19419i2);
        byteBufferM22056j.put(byteBuffer);
        byteBuffer.limit(iLimit);
        int i3 = i2 - iM19419i2;
        int i4 = this.f7724n - iM19419i;
        this.f7724n = i4;
        byte[] bArr = this.f7723m;
        System.arraycopy(bArr, iM19419i, bArr, 0, i4);
        byteBuffer.get(this.f7723m, this.f7724n, i3);
        this.f7724n += i3;
        byteBufferM22056j.flip();
    }

    @Override // p000.ha2, p000.ti1
    /* JADX INFO: renamed from: c */
    public final boolean mo3347c() {
        return super.mo3347c() && this.f7724n == 0;
    }

    @Override // p000.ha2, p000.ti1
    /* JADX INFO: renamed from: d */
    public final ByteBuffer mo3348d() {
        int i;
        if (super.mo3347c() && (i = this.f7724n) > 0) {
            m22056j(i).put(this.f7723m, 0, this.f7724n).flip();
            this.f7724n = 0;
        }
        return super.mo3348d();
    }

    @Override // p000.ha2
    /* JADX INFO: renamed from: f */
    public final si1 mo3349f(si1 si1Var) throws AudioProcessor$UnhandledAudioFormatException {
        if (si1Var.f82986c != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(si1Var);
        }
        this.f7721k = true;
        return (this.f7719i == 0 && this.f7720j == 0) ? si1.f82983e : si1Var;
    }

    @Override // p000.ha2
    /* JADX INFO: renamed from: g */
    public final void mo3350g() {
        if (this.f7721k) {
            this.f7721k = false;
            int i = this.f7720j;
            int i2 = this.f34791b.f82987d;
            this.f7723m = new byte[i * i2];
            this.f7722l = this.f7719i * i2;
        }
        this.f7724n = 0;
    }

    @Override // p000.ha2
    /* JADX INFO: renamed from: h */
    public final void mo3351h() {
        if (this.f7721k) {
            int i = this.f7724n;
            if (i > 0) {
                this.f7725o += (long) (i / this.f34791b.f82987d);
            }
            this.f7724n = 0;
        }
    }

    @Override // p000.ha2
    /* JADX INFO: renamed from: i */
    public final void mo3352i() {
        this.f7723m = eit.f26833f;
    }
}
