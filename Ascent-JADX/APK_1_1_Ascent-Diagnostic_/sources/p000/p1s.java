package p000;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p1s extends ha2 {
    @Override // p000.ti1
    /* JADX INFO: renamed from: a */
    public final void mo3346a(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        int i2 = this.f34791b.f82986c;
        if (i2 == 3) {
            i *= 2;
        } else if (i2 == 4) {
            i /= 2;
        } else if (i2 != 268435456) {
            if (i2 != 536870912) {
                if (i2 != 805306368) {
                    if (i2 != 1342177280) {
                        if (i2 != 1610612736) {
                            guv.m21674q();
                            return;
                        }
                    }
                }
                i /= 2;
            }
            i /= 3;
            i *= 2;
        }
        ByteBuffer byteBufferM22056j = m22056j(i);
        int i3 = this.f34791b.f82986c;
        if (i3 == 3) {
            while (iPosition < iLimit) {
                byteBufferM22056j.put((byte) 0);
                byteBufferM22056j.put((byte) ((byteBuffer.get(iPosition) & 255) - 128));
                iPosition++;
            }
        } else if (i3 == 4) {
            while (iPosition < iLimit) {
                short sM19418h = (short) (eit.m19418h(byteBuffer.getFloat(iPosition), -1.0f, 1.0f) * 32767.0f);
                byteBufferM22056j.put((byte) (sM19418h & 255));
                byteBufferM22056j.put((byte) ((sM19418h >> 8) & KotlinVersion.MAX_COMPONENT_VALUE));
                iPosition += 4;
            }
        } else if (i3 == 268435456) {
            while (iPosition < iLimit) {
                byteBufferM22056j.put(byteBuffer.get(iPosition + 1));
                byteBufferM22056j.put(byteBuffer.get(iPosition));
                iPosition += 2;
            }
        } else if (i3 == 536870912) {
            while (iPosition < iLimit) {
                byteBufferM22056j.put(byteBuffer.get(iPosition + 1));
                byteBufferM22056j.put(byteBuffer.get(iPosition + 2));
                iPosition += 3;
            }
        } else if (i3 == 805306368) {
            while (iPosition < iLimit) {
                byteBufferM22056j.put(byteBuffer.get(iPosition + 2));
                byteBufferM22056j.put(byteBuffer.get(iPosition + 3));
                iPosition += 4;
            }
        } else if (i3 == 1342177280) {
            while (iPosition < iLimit) {
                byteBufferM22056j.put(byteBuffer.get(iPosition + 1));
                byteBufferM22056j.put(byteBuffer.get(iPosition));
                iPosition += 3;
            }
        } else {
            if (i3 != 1610612736) {
                guv.m21674q();
                return;
            }
            while (iPosition < iLimit) {
                byteBufferM22056j.put(byteBuffer.get(iPosition + 1));
                byteBufferM22056j.put(byteBuffer.get(iPosition));
                iPosition += 4;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        byteBufferM22056j.flip();
    }

    @Override // p000.ha2
    /* JADX INFO: renamed from: f */
    public final si1 mo3349f(si1 si1Var) throws AudioProcessor$UnhandledAudioFormatException {
        int i = si1Var.f82986c;
        if (i == 3 || i == 2 || i == 268435456 || i == 536870912 || i == 1342177280 || i == 805306368 || i == 1610612736 || i == 4) {
            return i != 2 ? new si1(si1Var.f82984a, si1Var.f82985b, 2) : si1.f82983e;
        }
        throw new AudioProcessor$UnhandledAudioFormatException(si1Var);
    }
}
