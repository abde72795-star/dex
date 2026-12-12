package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tv60 {

    /* JADX INFO: renamed from: d */
    public static final byte[] f87369d = {79, 103, 103, 83, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 28, -43, -59, -9, 1, 19, 79, 112, 117, 115, 72, 101, 97, 100, 1, 2, 56, 1, ByteCompanionObject.MIN_VALUE, -69, 0, 0, 0, 0, 0};

    /* JADX INFO: renamed from: e */
    public static final byte[] f87370e = {79, 103, 103, 83, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 11, -103, 87, 83, 1, 16, 79, 112, 117, 115, 84, 97, 103, 115, 0, 0, 0, 0, 0, 0, 0, 0};

    /* JADX INFO: renamed from: a */
    public ByteBuffer f87371a;

    /* JADX INFO: renamed from: b */
    public int f87372b;

    /* JADX INFO: renamed from: c */
    public int f87373c;

    /* JADX INFO: renamed from: b */
    public static final void m36190b(ByteBuffer byteBuffer, long j, int i, int i2, boolean z) {
        byteBuffer.put((byte) 79);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 83);
        byteBuffer.put((byte) 0);
        byteBuffer.put(true != z ? (byte) 0 : (byte) 2);
        byteBuffer.putLong(j);
        byteBuffer.putInt(0);
        byteBuffer.putInt(i);
        byteBuffer.putInt(0);
        byteBuffer.put(cx30.m17665a(i2));
    }

    /* JADX INFO: renamed from: a */
    public final void m36191a(z450 z450Var, List list) {
        int length;
        ByteBuffer byteBuffer;
        int i;
        ByteBuffer byteBuffer2 = z450Var.f119905d;
        byteBuffer2.getClass();
        if (byteBuffer2.limit() - z450Var.f119905d.position() == 0) {
            return;
        }
        byte[] bArr = null;
        if (this.f87372b == 2 && (list.size() == 1 || list.size() == 3)) {
            bArr = (byte[]) list.get(0);
        }
        ByteBuffer byteBuffer3 = z450Var.f119905d;
        int iPosition = byteBuffer3.position();
        int iLimit = byteBuffer3.limit();
        int i2 = iLimit - iPosition;
        int i3 = this.f87372b;
        int i4 = (i2 + KotlinVersion.MAX_COMPONENT_VALUE) / KotlinVersion.MAX_COMPONENT_VALUE;
        int i5 = i4 + 27 + i2;
        if (i3 == 2) {
            length = bArr != null ? bArr.length + 28 : 47;
            i5 += length + 44;
        } else {
            length = 0;
        }
        if (this.f87371a.capacity() < i5) {
            this.f87371a = ByteBuffer.allocate(i5).order(ByteOrder.LITTLE_ENDIAN);
        } else {
            this.f87371a.clear();
        }
        ByteBuffer byteBuffer4 = this.f87371a;
        if (this.f87372b == 2) {
            if (bArr != null) {
                byteBuffer = byteBuffer4;
                i = 22;
                m36190b(byteBuffer, 0L, 0, 1, true);
                int length2 = bArr.length;
                byteBuffer.put(cx30.m17665a(length2));
                byteBuffer.put(bArr);
                int i6 = length2 + 28;
                byteBuffer.putInt(22, jn20.m26486h(byteBuffer.arrayOffset(), i6, 0, byteBuffer.array()));
                byteBuffer.position(i6);
            } else {
                byteBuffer = byteBuffer4;
                i = 22;
                byteBuffer.put(f87369d);
            }
            byteBuffer.put(f87370e);
        } else {
            byteBuffer = byteBuffer4;
            i = 22;
        }
        int iM2028b = this.f87373c + ((int) ((at30.m2028b(byteBuffer3.get(0), byteBuffer3.limit() > 1 ? byteBuffer3.get(1) : (byte) 0) * 48000) / 1000000));
        this.f87373c = iM2028b;
        int i7 = i;
        ByteBuffer byteBuffer5 = byteBuffer;
        m36190b(byteBuffer5, iM2028b, this.f87372b, i4, false);
        for (int i8 = 0; i8 < i4; i8++) {
            if (i2 >= 255) {
                byteBuffer5.put((byte) -1);
                i2 -= 255;
            } else {
                byteBuffer5.put((byte) i2);
                i2 = 0;
            }
        }
        while (iPosition < iLimit) {
            byteBuffer5.put(byteBuffer3.get(iPosition));
            iPosition++;
        }
        byteBuffer3.position(byteBuffer3.limit());
        byteBuffer5.flip();
        if (this.f87372b == 2) {
            byteBuffer5.putInt(length + 66, jn20.m26486h(byteBuffer5.arrayOffset() + length + 44, byteBuffer5.limit() - byteBuffer5.position(), 0, byteBuffer5.array()));
        } else {
            byteBuffer5.putInt(i7, jn20.m26486h(byteBuffer5.arrayOffset(), byteBuffer5.limit() - byteBuffer5.position(), 0, byteBuffer5.array()));
        }
        this.f87372b++;
        this.f87371a = byteBuffer5;
        z450Var.mo38699a();
        z450Var.m46481d(this.f87371a.remaining());
        z450Var.f119905d.put(this.f87371a);
        z450Var.m46483f();
    }
}
