package p000;

import com.google.android.gms.internal.ads.zzco;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import kotlin.KotlinVersion;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rs60 extends a700 {

    /* JADX INFO: renamed from: i */
    public ww30 f78942i;

    /* JADX INFO: renamed from: j */
    public ww30 f78943j;

    /* JADX WARN: Code duplicated, block: B:33:0x0082  */
    /* JADX WARN: Code duplicated, block: B:34:0x008b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0093  */
    /* JADX WARN: Code duplicated, block: B:37:0x0095  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:50:0x00df  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:60:0x0100  */
    /* JADX WARN: Code duplicated, block: B:62:0x0112  */
    /* JADX WARN: Code duplicated, block: B:64:0x0122  */
    @Override // p000.d600
    /* JADX INFO: renamed from: b */
    public final void mo17913b(ByteBuffer byteBuffer) {
        ByteOrder byteOrderOrder;
        ByteOrder byteOrder;
        int i;
        int i2;
        int i3;
        boolean z;
        int i4;
        int i5;
        ww30 ww30Var = this.f78943j;
        ww30Var.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferM301g = m301g(((iLimit - iPosition) / this.f1446b.f81897d) * this.f1447c.f81897d);
        while (iPosition < iLimit) {
            for (int i6 = 0; i6 < ww30Var.f96054d; i6++) {
                int iM26484f = (jn20.m26484f(this.f1446b.f81896c) * ww30Var.m38660a(i6)) + iPosition;
                int i7 = this.f1446b.f81896c;
                if (i7 == 2) {
                    byteBufferM301g.putShort(byteBuffer.getShort(iM26484f));
                } else if (i7 == 3) {
                    byteBufferM301g.put(byteBuffer.get(iM26484f));
                } else if (i7 == 4) {
                    byteBufferM301g.putFloat(byteBuffer.getFloat(iM26484f));
                } else if (i7 == 21) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i = iM26484f;
                    } else {
                        i = iM26484f + 2;
                    }
                    byte b = byteBuffer.get(i);
                    byte b2 = byteBuffer.get(iM26484f + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iM26484f += 2;
                    }
                    i2 = ((b << 24) & (-16777216)) | ((b2 << 16) & Archive.FORMAT_BASE_MASK) | ((byteBuffer.get(iM26484f) << 8) & 65280);
                    i3 = i2 >> 8;
                    if ((i3 & (-16777216)) != 0 || (i3 & (-8388608)) == -8388608) {
                        z = true;
                    } else {
                        z = false;
                    }
                    ip30.m25625e(Integer.toHexString(i3), "Value out of range of 24-bit integer: %s", z);
                    ip30.m25621a(byteBufferM301g.remaining() >= 3);
                    if (byteBufferM301g.order() == byteOrder) {
                        i4 = (i2 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                    } else {
                        i4 = i3 & KotlinVersion.MAX_COMPONENT_VALUE;
                    }
                    byte b3 = (byte) i4;
                    int i8 = (i2 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE;
                    if (byteBufferM301g.order() == byteOrder) {
                        i5 = i3 & KotlinVersion.MAX_COMPONENT_VALUE;
                    } else {
                        i5 = (i2 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                    }
                    byteBufferM301g.put(b3).put((byte) i8).put((byte) i5);
                } else if (i7 == 22) {
                    byteBufferM301g.putInt(byteBuffer.getInt(iM26484f));
                } else if (i7 == 268435456) {
                    byteBufferM301g.putShort(byteBuffer.getShort(iM26484f));
                } else if (i7 == 1342177280) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i = iM26484f;
                    } else {
                        i = iM26484f + 2;
                    }
                    byte b4 = byteBuffer.get(i);
                    byte b5 = byteBuffer.get(iM26484f + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iM26484f += 2;
                    }
                    i2 = ((b4 << 24) & (-16777216)) | ((b5 << 16) & Archive.FORMAT_BASE_MASK) | ((byteBuffer.get(iM26484f) << 8) & 65280);
                    i3 = i2 >> 8;
                    if ((i3 & (-16777216)) != 0) {
                        z = true;
                    } else {
                        z = true;
                    }
                    ip30.m25625e(Integer.toHexString(i3), "Value out of range of 24-bit integer: %s", z);
                    ip30.m25621a(byteBufferM301g.remaining() >= 3);
                    if (byteBufferM301g.order() == byteOrder) {
                        i4 = (i2 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                    } else {
                        i4 = i3 & KotlinVersion.MAX_COMPONENT_VALUE;
                    }
                    byte b6 = (byte) i4;
                    int i9 = (i2 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE;
                    if (byteBufferM301g.order() == byteOrder) {
                        i5 = i3 & KotlinVersion.MAX_COMPONENT_VALUE;
                    } else {
                        i5 = (i2 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                    }
                    byteBufferM301g.put(b6).put((byte) i9).put((byte) i5);
                } else if (i7 != 1610612736) {
                    if (i7 != 1879048192) {
                        if (i7 == 1895825408) {
                            byteBufferM301g.putFloat(byteBuffer.getFloat(iM26484f));
                        } else if (i7 != 1912602624) {
                            guv.m21655B(vqo.m37487q(new StringBuilder(String.valueOf(i7).length() + 21), "Unexpected encoding: ", i7));
                            return;
                        }
                    }
                    byteBufferM301g.putDouble(byteBuffer.getDouble(iM26484f));
                } else {
                    byteBufferM301g.putInt(byteBuffer.getInt(iM26484f));
                }
            }
            iPosition += this.f1446b.f81897d;
        }
        byteBuffer.position(iLimit);
        byteBufferM301g.flip();
    }

    @Override // p000.a700
    /* JADX INFO: renamed from: i */
    public final s100 mo303i(s100 s100Var) throws zzco {
        ww30 ww30Var = this.f78942i;
        if (ww30Var == null) {
            return s100.f81893e;
        }
        int i = s100Var.f81896c;
        if (!jn20.m26482d(i)) {
            throw new zzco("Unhandled input format:", s100Var);
        }
        int i2 = ww30Var.f96054d;
        int i3 = s100Var.f81895b;
        boolean z = i3 != i2;
        int i4 = 0;
        while (i4 < i2) {
            int iM38660a = ww30Var.m38660a(i4);
            if (iM38660a >= i3) {
                String string = ww30Var.toString();
                throw new zzco(AbstractC8043d2.m17802i(new StringBuilder(string.length() + 59), "Channel map (", string, ") trying to access non-existent input channel."), s100Var);
            }
            z |= iM38660a != i4;
            i4++;
        }
        return z ? new s100(s100Var.f81894a, i2, i) : s100.f81893e;
    }

    @Override // p000.a700
    /* JADX INFO: renamed from: k */
    public final void mo305k() {
        this.f78943j = this.f78942i;
    }

    @Override // p000.a700
    /* JADX INFO: renamed from: l */
    public final void mo306l() {
        this.f78943j = null;
        this.f78942i = null;
    }
}
