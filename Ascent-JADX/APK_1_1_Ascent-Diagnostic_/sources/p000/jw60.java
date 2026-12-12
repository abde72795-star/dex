package p000;

import com.google.android.gms.internal.ads.zzco;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jw60 extends a700 {
    /* JADX INFO: renamed from: m */
    public static void m26711m(int i, ByteBuffer byteBuffer) {
        float f = (float) (((double) i) * 4.656612875245797E-10d);
        byteBuffer.putInt(Float.isNaN(f) ? 0 : Float.floatToIntBits(f));
    }

    @Override // p000.d600
    /* JADX INFO: renamed from: b */
    public final void mo17913b(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferM301g;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        int i2 = this.f1446b.f81896c;
        if (i2 == 2) {
            byteBufferM301g = m301g(i + i);
            while (iPosition < iLimit) {
                m26711m(byteBuffer.getShort(iPosition) << 16, byteBufferM301g);
                iPosition += 2;
            }
        } else if (i2 == 3) {
            byteBufferM301g = m301g(i * 4);
            while (iPosition < iLimit) {
                m26711m(((byteBuffer.get(iPosition) & 255) - 128) << 24, byteBufferM301g);
                iPosition++;
            }
        } else if (i2 == 21) {
            byteBufferM301g = m301g((i / 3) * 4);
            while (iPosition < iLimit) {
                m26711m(zw30.m47025c(byteBuffer.get(iPosition + 2), byteBuffer.get(iPosition + 1), byteBuffer.get(iPosition), (byte) 0), byteBufferM301g);
                iPosition += 3;
            }
        } else if (i2 == 22) {
            byteBufferM301g = m301g(i);
            while (iPosition < iLimit) {
                m26711m(byteBuffer.getInt(iPosition), byteBufferM301g);
                iPosition += 4;
            }
        } else if (i2 == 268435456) {
            byteBufferM301g = m301g(i + i);
            while (iPosition < iLimit) {
                m26711m(Short.reverseBytes(byteBuffer.getShort(iPosition)) << 16, byteBufferM301g);
                iPosition += 2;
            }
        } else if (i2 == 1342177280) {
            byteBufferM301g = m301g((i / 3) * 4);
            while (iPosition < iLimit) {
                m26711m(zw30.m47025c(byteBuffer.get(iPosition), byteBuffer.get(iPosition + 1), byteBuffer.get(iPosition + 2), (byte) 0), byteBufferM301g);
                iPosition += 3;
            }
        } else if (i2 == 1610612736) {
            byteBufferM301g = m301g(i);
            while (iPosition < iLimit) {
                m26711m(Integer.reverseBytes(byteBuffer.getInt(iPosition)), byteBufferM301g);
                iPosition += 4;
            }
        } else if (i2 == 1879048192) {
            byteBufferM301g = m301g(i / 2);
            while (iPosition < iLimit) {
                byteBufferM301g.putFloat((float) byteBuffer.getDouble(iPosition));
                iPosition += 8;
            }
        } else if (i2 == 1895825408) {
            byteBufferM301g = m301g(i);
            while (iPosition < iLimit) {
                byteBufferM301g.putFloat(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(iPosition))));
                iPosition += 4;
            }
        } else {
            if (i2 != 1912602624) {
                guv.m21674q();
                return;
            }
            byteBufferM301g = m301g(i / 2);
            while (iPosition < iLimit) {
                byteBufferM301g.putFloat((float) Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(iPosition))));
                iPosition += 8;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        byteBufferM301g.flip();
    }

    @Override // p000.a700
    /* JADX INFO: renamed from: i */
    public final s100 mo303i(s100 s100Var) throws zzco {
        int i = s100Var.f81896c;
        if (jn20.m26482d(i)) {
            return i != 4 ? new s100(s100Var.f81894a, s100Var.f81895b, 4) : s100.f81893e;
        }
        throw new zzco("Unhandled input format:", s100Var);
    }
}
