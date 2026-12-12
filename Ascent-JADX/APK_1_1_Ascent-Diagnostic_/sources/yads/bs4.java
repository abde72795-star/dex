package yads;

import java.nio.ByteBuffer;
import kotlin.KotlinVersion;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bs4 extends AbstractC11628ur {
    @Override // yads.InterfaceC11532rn
    /* JADX INFO: renamed from: a */
    public final void mo39660a(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        int i2 = this.f114108b.f111004c;
        if (i2 == 3) {
            i *= 2;
        } else if (i2 == 4) {
            i /= 2;
        } else if (i2 != 268435456) {
            if (i2 != 536870912) {
                if (i2 != 805306368) {
                    guv.m21674q();
                    return;
                }
                i /= 2;
            } else {
                i /= 3;
                i *= 2;
            }
        }
        ByteBuffer byteBufferM44897a = m44897a(i);
        int i3 = this.f114108b.f111004c;
        if (i3 == 3) {
            while (iPosition < iLimit) {
                byteBufferM44897a.put((byte) 0);
                byteBufferM44897a.put((byte) ((byteBuffer.get(iPosition) & 255) - 128));
                iPosition++;
            }
        } else if (i3 == 4) {
            while (iPosition < iLimit) {
                float f = byteBuffer.getFloat(iPosition);
                int i4 = nq5.f109872a;
                short sMax = (short) (Math.max(-1.0f, Math.min(f, 1.0f)) * 32767.0f);
                byteBufferM44897a.put((byte) (sMax & 255));
                byteBufferM44897a.put((byte) ((sMax >> 8) & KotlinVersion.MAX_COMPONENT_VALUE));
                iPosition += 4;
            }
        } else if (i3 == 268435456) {
            while (iPosition < iLimit) {
                byteBufferM44897a.put(byteBuffer.get(iPosition + 1));
                byteBufferM44897a.put(byteBuffer.get(iPosition));
                iPosition += 2;
            }
        } else if (i3 == 536870912) {
            while (iPosition < iLimit) {
                byteBufferM44897a.put(byteBuffer.get(iPosition + 1));
                byteBufferM44897a.put(byteBuffer.get(iPosition + 2));
                iPosition += 3;
            }
        } else {
            if (i3 != 805306368) {
                guv.m21674q();
                return;
            }
            while (iPosition < iLimit) {
                byteBufferM44897a.put(byteBuffer.get(iPosition + 2));
                byteBufferM44897a.put(byteBuffer.get(iPosition + 3));
                iPosition += 4;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        byteBufferM44897a.flip();
    }

    @Override // yads.AbstractC11628ur
    /* JADX INFO: renamed from: b */
    public final C11474pn mo39661b(C11474pn c11474pn) throws C11503qn {
        int i = c11474pn.f111004c;
        if (i == 3 || i == 2 || i == 268435456 || i == 536870912 || i == 805306368 || i == 4) {
            return i != 2 ? new C11474pn(c11474pn.f111002a, c11474pn.f111003b, 2) : C11474pn.f111001e;
        }
        throw new C11503qn(c11474pn);
    }
}
