package com.facebook.ads.redexgen.p014X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.SF */
/* JADX INFO: loaded from: assets.dex */
public final class C2326SF implements InterfaceC1925LZ {
    public static String[] A0F = {"dhS3EYKV", "ZkkY5XWjpO2rnywOvnQfCYWScHtgGtJO", "XcwM0lzTMpq3p6ymY", "r7nZn1oUqSfsnhbPbu2WD", "wNHOr", "BxeRJqP6XhEVpWkzyw3uNFzDy", "fbdBK7sycU7doRnSqGZcCfHncNuEGw", "vcClEFFqzd6zAeZQK"};
    public long A03;
    public long A04;
    public C2271RM A09;
    public boolean A0D;
    public boolean A0E;
    public float A01 = 1.0f;
    public float A00 = 1.0f;
    public C1923LX A07 = C1923LX.A06;
    public C1923LX A08 = C1923LX.A06;
    public C1923LX A05 = C1923LX.A06;
    public C1923LX A06 = C1923LX.A06;
    public ByteBuffer A0A = InterfaceC1925LZ.A00;
    public ShortBuffer A0C = this.A0A.asShortBuffer();
    public ByteBuffer A0B = InterfaceC1925LZ.A00;
    public int A02 = -1;

    public final long A00(long j) {
        if (this.A04 >= 1024) {
            long jA0I = this.A03 - ((long) ((C2271RM) AbstractC1939Ln.A01(this.A09)).A0I());
            if (this.A06.A03 == this.A05.A03) {
                long processedInputBytes = AbstractC2015N1.A0U(j, jA0I, this.A04);
                return processedInputBytes;
            }
            long processedInputBytes2 = this.A06.A03;
            long j2 = jA0I * processedInputBytes2;
            long j3 = this.A04;
            long processedInputBytes3 = this.A05.A03;
            return AbstractC2015N1.A0U(j, j2, j3 * processedInputBytes3);
        }
        return (long) (((double) this.A01) * j);
    }

    public final void A01(float f) {
        if (this.A00 != f) {
            this.A00 = f;
            this.A0E = true;
        }
    }

    public final void A02(float f) {
        if (this.A01 != f) {
            this.A01 = f;
            this.A0E = true;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
    public final C1923LX A5g(C1923LX c1923lx) throws C1924LY {
        int i;
        if (c1923lx.A02 == 2) {
            if (this.A02 == -1) {
                i = c1923lx.A03;
            } else {
                i = this.A02;
            }
            this.A07 = c1923lx;
            this.A08 = new C1923LX(i, c1923lx.A01, 2);
            this.A0E = true;
            return this.A08;
        }
        throw new C1924LY(c1923lx);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
    public final ByteBuffer A9G() {
        int iA0H;
        C2271RM c2271rm = this.A09;
        if (c2271rm != null && (iA0H = c2271rm.A0H()) > 0) {
            if (this.A0A.capacity() < iA0H) {
                this.A0A = ByteBuffer.allocateDirect(iA0H).order(ByteOrder.nativeOrder());
                String[] strArr = A0F;
                String str = strArr[4];
                String str2 = strArr[3];
                int outputSize = str.length();
                if (outputSize == str2.length()) {
                    throw new RuntimeException();
                }
                A0F[6] = "dGp8WEdlV5CJICa8jyuboIHhKMygSb";
                this.A0C = this.A0A.asShortBuffer();
            } else {
                this.A0A.clear();
                this.A0C.clear();
            }
            c2271rm.A0L(this.A0C);
            this.A04 += (long) iA0H;
            this.A0A.limit(iA0H);
            this.A0B = this.A0A;
        }
        ByteBuffer byteBuffer = this.A0B;
        ByteBuffer byteBuffer2 = InterfaceC1925LZ.A00;
        String[] strArr2 = A0F;
        if (strArr2[0].length() != strArr2[5].length()) {
            String[] strArr3 = A0F;
            strArr3[2] = "EwZnRW8jwNgGiOEeq";
            strArr3[7] = "QFYMmx3pjGehFge66";
            this.A0B = byteBuffer2;
            return byteBuffer;
        }
        this.A0B = byteBuffer2;
        return byteBuffer;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
    public final boolean AB3() {
        return this.A08.A03 != -1 && (Math.abs(this.A01 - 1.0f) >= 1.0E-4f || Math.abs(this.A00 - 1.0f) >= 1.0E-4f || this.A08.A03 != this.A07.A03);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
    public final boolean AB7() {
        return this.A0D && (this.A09 == null || this.A09.A0H() == 0);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
    public final void AIT() {
        if (this.A09 != null) {
            this.A09.A0K();
        }
        this.A0D = true;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
    public final void AIU(ByteBuffer byteBuffer) {
        if (!byteBuffer.hasRemaining()) {
            return;
        }
        Object objA01 = AbstractC1939Ln.A01(this.A09);
        String[] strArr = A0F;
        if (strArr[2].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0F;
        strArr2[0] = "Xkk0f5fX";
        strArr2[5] = "TqJqqQyzPne5TkQERIStxTko6";
        ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
        int iRemaining = byteBuffer.remaining();
        this.A03 += (long) iRemaining;
        ((C2271RM) objA01).A0M(shortBufferAsShortBuffer);
        byteBuffer.position(byteBuffer.position() + iRemaining);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1925LZ
    public final void flush() {
        if (AB3()) {
            this.A05 = this.A07;
            this.A06 = this.A08;
            if (this.A0E) {
                this.A09 = new C2271RM(this.A05.A03, this.A05.A01, this.A01, this.A00, this.A06.A03);
            } else if (this.A09 != null) {
                this.A09.A0J();
            }
        }
        this.A0B = InterfaceC1925LZ.A00;
        this.A03 = 0L;
        this.A04 = 0L;
        this.A0D = false;
    }
}
