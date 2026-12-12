package p000;

import java.nio.ByteBuffer;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kd00 extends a700 {
    /* JADX WARN: Code duplicated, block: B:19:0x0044  */
    @Override // p000.d600
    /* JADX INFO: renamed from: b */
    public final void mo17913b(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        int i2 = this.f1446b.f81896c;
        if (i2 == 3) {
            i += i;
        } else if (i2 == 4) {
            i /= 2;
        } else {
            if (i2 != 21) {
                if (i2 == 22) {
                    i /= 2;
                } else if (i2 != 268435456) {
                    if (i2 != 1342177280) {
                        if (i2 == 1610612736) {
                            i /= 2;
                        } else {
                            if (i2 != 1879048192) {
                                if (i2 == 1895825408) {
                                    i /= 2;
                                } else if (i2 != 1912602624) {
                                    guv.m21674q();
                                    return;
                                }
                            }
                            i /= 4;
                        }
                    }
                }
            }
            i /= 3;
            i += i;
        }
        ByteBuffer byteBufferM301g = m301g(i);
        int i3 = this.f1446b.f81896c;
        if (i3 == 3) {
            while (iPosition < iLimit) {
                byteBufferM301g.put((byte) 0);
                byteBufferM301g.put((byte) ((byteBuffer.get(iPosition) & 255) - 128));
                iPosition++;
            }
        } else if (i3 == 4) {
            while (iPosition < iLimit) {
                float f = byteBuffer.getFloat(iPosition);
                String str = jn20.f45493a;
                short sMax = (short) (Math.max(-1.0f, Math.min(f, 1.0f)) * 32767.0f);
                byteBufferM301g.put((byte) (sMax & 255));
                byteBufferM301g.put((byte) ((sMax >> 8) & KotlinVersion.MAX_COMPONENT_VALUE));
                iPosition += 4;
            }
        } else if (i3 == 21) {
            while (iPosition < iLimit) {
                byteBufferM301g.put(byteBuffer.get(iPosition + 1));
                byteBufferM301g.put(byteBuffer.get(iPosition + 2));
                iPosition += 3;
            }
        } else if (i3 == 22) {
            while (iPosition < iLimit) {
                byteBufferM301g.put(byteBuffer.get(iPosition + 2));
                byteBufferM301g.put(byteBuffer.get(iPosition + 3));
                iPosition += 4;
            }
        } else if (i3 == 268435456) {
            while (iPosition < iLimit) {
                byteBufferM301g.put(byteBuffer.get(iPosition + 1));
                byteBufferM301g.put(byteBuffer.get(iPosition));
                iPosition += 2;
            }
        } else if (i3 == 1342177280) {
            while (iPosition < iLimit) {
                byteBufferM301g.put(byteBuffer.get(iPosition + 1));
                byteBufferM301g.put(byteBuffer.get(iPosition));
                iPosition += 3;
            }
        } else if (i3 == 1610612736) {
            while (iPosition < iLimit) {
                byteBufferM301g.put(byteBuffer.get(iPosition + 1));
                byteBufferM301g.put(byteBuffer.get(iPosition));
                iPosition += 4;
            }
        } else if (i3 == 1879048192) {
            while (iPosition < iLimit) {
                short sMax2 = (short) (Math.max(-1.0d, Math.min(byteBuffer.getDouble(iPosition), 1.0d)) * 32767.0d);
                byteBufferM301g.put((byte) (sMax2 & 255));
                byteBufferM301g.put((byte) ((sMax2 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE));
                iPosition += 8;
            }
        } else if (i3 == 1895825408) {
            while (iPosition < iLimit) {
                float fIntBitsToFloat = Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(iPosition)));
                String str2 = jn20.f45493a;
                short sMax3 = (short) (Math.max(-1.0f, Math.min(fIntBitsToFloat, 1.0f)) * 32767.0f);
                byteBufferM301g.put((byte) (sMax3 & 255));
                byteBufferM301g.put((byte) ((sMax3 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE));
                iPosition += 4;
            }
        } else {
            if (i3 != 1912602624) {
                guv.m21674q();
                return;
            }
            while (iPosition < iLimit) {
                short sMax4 = (short) (Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(iPosition))), 1.0d)) * 32767.0d);
                byteBufferM301g.put((byte) (sMax4 & 255));
                byteBufferM301g.put((byte) ((sMax4 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE));
                iPosition += 8;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        byteBufferM301g.flip();
    }
}
