package p000;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o1s extends ha2 {
    /* JADX INFO: renamed from: k */
    public static void m31137k(int i, ByteBuffer byteBuffer) {
        int iFloatToIntBits = Float.floatToIntBits((float) (((double) i) * 4.656612875245797E-10d));
        if (iFloatToIntBits == 2143289344) {
            iFloatToIntBits = 0;
        }
        byteBuffer.putInt(iFloatToIntBits);
    }

    @Override // p000.ti1
    /* JADX INFO: renamed from: a */
    public final void mo3346a(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferM22056j;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        int i2 = this.f34791b.f82986c;
        if (i2 == 536870912) {
            byteBufferM22056j = m22056j((i / 3) * 4);
            while (iPosition < iLimit) {
                m31137k(((byteBuffer.get(iPosition) & 255) << 8) | ((byteBuffer.get(iPosition + 1) & 255) << 16) | ((byteBuffer.get(iPosition + 2) & 255) << 24), byteBufferM22056j);
                iPosition += 3;
            }
        } else if (i2 == 805306368) {
            byteBufferM22056j = m22056j(i);
            while (iPosition < iLimit) {
                m31137k((byteBuffer.get(iPosition) & 255) | ((byteBuffer.get(iPosition + 1) & 255) << 8) | ((byteBuffer.get(iPosition + 2) & 255) << 16) | ((byteBuffer.get(iPosition + 3) & 255) << 24), byteBufferM22056j);
                iPosition += 4;
            }
        } else if (i2 == 1342177280) {
            byteBufferM22056j = m22056j((i / 3) * 4);
            while (iPosition < iLimit) {
                m31137k(((byteBuffer.get(iPosition + 2) & 255) << 8) | ((byteBuffer.get(iPosition + 1) & 255) << 16) | ((byteBuffer.get(iPosition) & 255) << 24), byteBufferM22056j);
                iPosition += 3;
            }
        } else {
            if (i2 != 1610612736) {
                guv.m21674q();
                return;
            }
            byteBufferM22056j = m22056j(i);
            while (iPosition < iLimit) {
                m31137k((byteBuffer.get(iPosition + 3) & 255) | ((byteBuffer.get(iPosition + 2) & 255) << 8) | ((byteBuffer.get(iPosition + 1) & 255) << 16) | ((byteBuffer.get(iPosition) & 255) << 24), byteBufferM22056j);
                iPosition += 4;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        byteBufferM22056j.flip();
    }
}
