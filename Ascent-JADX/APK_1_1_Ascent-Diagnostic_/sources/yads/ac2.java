package yads;

import java.nio.ByteBuffer;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ac2 extends AbstractC11628ur {

    /* JADX INFO: renamed from: i */
    public static final int f100524i = 2143289344;

    @Override // yads.InterfaceC11532rn
    /* JADX INFO: renamed from: a */
    public final void mo39660a(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferM44897a;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        int i2 = this.f114108b.f111004c;
        if (i2 == 536870912) {
            byteBufferM44897a = m44897a((i / 3) * 4);
            while (iPosition < iLimit) {
                int iFloatToIntBits = Float.floatToIntBits((float) (((double) (((byteBuffer.get(iPosition) & 255) << 8) | ((byteBuffer.get(iPosition + 1) & 255) << 16) | ((byteBuffer.get(iPosition + 2) & 255) << 24))) * 4.656612875245797E-10d));
                if (iFloatToIntBits == f100524i) {
                    iFloatToIntBits = 0;
                }
                byteBufferM44897a.putInt(iFloatToIntBits);
                iPosition += 3;
            }
        } else {
            if (i2 != 805306368) {
                guv.m21674q();
                return;
            }
            byteBufferM44897a = m44897a(i);
            while (iPosition < iLimit) {
                int iFloatToIntBits2 = Float.floatToIntBits((float) (((double) ((byteBuffer.get(iPosition) & 255) | ((byteBuffer.get(iPosition + 1) & 255) << 8) | ((byteBuffer.get(iPosition + 2) & 255) << 16) | ((byteBuffer.get(iPosition + 3) & 255) << 24))) * 4.656612875245797E-10d));
                if (iFloatToIntBits2 == f100524i) {
                    iFloatToIntBits2 = 0;
                }
                byteBufferM44897a.putInt(iFloatToIntBits2);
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
        if (i == 536870912 || i == 805306368 || i == 4) {
            return i != 4 ? new C11474pn(c11474pn.f111002a, c11474pn.f111003b, 4) : C11474pn.f111001e;
        }
        throw new C11503qn(c11474pn);
    }
}
