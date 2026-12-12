package p000;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r14 extends ha2 {

    /* JADX INFO: renamed from: i */
    public int[] f76763i;

    /* JADX INFO: renamed from: j */
    public int[] f76764j;

    @Override // p000.ti1
    /* JADX INFO: renamed from: a */
    public final void mo3346a(ByteBuffer byteBuffer) {
        int[] iArr = this.f76764j;
        iArr.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferM22056j = m22056j(((iLimit - iPosition) / this.f34791b.f82987d) * this.f34792c.f82987d);
        while (iPosition < iLimit) {
            for (int i : iArr) {
                byteBufferM22056j.putShort(byteBuffer.getShort((i * 2) + iPosition));
            }
            iPosition += this.f34791b.f82987d;
        }
        byteBuffer.position(iLimit);
        byteBufferM22056j.flip();
    }

    @Override // p000.ha2
    /* JADX INFO: renamed from: f */
    public final si1 mo3349f(si1 si1Var) throws AudioProcessor$UnhandledAudioFormatException {
        int[] iArr = this.f76763i;
        if (iArr == null) {
            return si1.f82983e;
        }
        int i = si1Var.f82986c;
        int i2 = si1Var.f82985b;
        if (i != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(si1Var);
        }
        boolean z = i2 != iArr.length;
        int i3 = 0;
        while (i3 < iArr.length) {
            int i4 = iArr[i3];
            if (i4 >= i2) {
                throw new AudioProcessor$UnhandledAudioFormatException(si1Var);
            }
            z |= i4 != i3;
            i3++;
        }
        return z ? new si1(si1Var.f82984a, iArr.length, 2) : si1.f82983e;
    }

    @Override // p000.ha2
    /* JADX INFO: renamed from: g */
    public final void mo3350g() {
        this.f76764j = this.f76763i;
    }

    @Override // p000.ha2
    /* JADX INFO: renamed from: i */
    public final void mo3352i() {
        this.f76764j = null;
        this.f76763i = null;
    }
}
