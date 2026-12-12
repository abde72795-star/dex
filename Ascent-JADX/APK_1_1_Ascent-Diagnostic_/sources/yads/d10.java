package yads;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d10 extends AbstractC11628ur {

    /* JADX INFO: renamed from: i */
    public int[] f102352i;

    /* JADX INFO: renamed from: j */
    public int[] f102353j;

    @Override // yads.InterfaceC11532rn
    /* JADX INFO: renamed from: a */
    public final void mo39660a(ByteBuffer byteBuffer) {
        int[] iArr = this.f102353j;
        iArr.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferM44897a = m44897a(((iLimit - iPosition) / this.f114108b.f111005d) * this.f114109c.f111005d);
        while (iPosition < iLimit) {
            for (int i : iArr) {
                byteBufferM44897a.putShort(byteBuffer.getShort((i * 2) + iPosition));
            }
            iPosition += this.f114108b.f111005d;
        }
        byteBuffer.position(iLimit);
        byteBufferM44897a.flip();
    }

    @Override // yads.AbstractC11628ur
    /* JADX INFO: renamed from: b */
    public final C11474pn mo39661b(C11474pn c11474pn) throws C11503qn {
        int[] iArr = this.f102352i;
        if (iArr == null) {
            return C11474pn.f111001e;
        }
        if (c11474pn.f111004c != 2) {
            throw new C11503qn(c11474pn);
        }
        boolean z = c11474pn.f111003b != iArr.length;
        int i = 0;
        while (i < iArr.length) {
            int i2 = iArr[i];
            if (i2 >= c11474pn.f111003b) {
                throw new C11503qn(c11474pn);
            }
            z |= i2 != i;
            i++;
        }
        return z ? new C11474pn(c11474pn.f111002a, iArr.length, 2) : C11474pn.f111001e;
    }

    @Override // yads.AbstractC11628ur
    /* JADX INFO: renamed from: d */
    public final void mo40429d() {
        this.f102353j = this.f102352i;
    }

    @Override // yads.AbstractC11628ur
    /* JADX INFO: renamed from: f */
    public final void mo40430f() {
        this.f102353j = null;
        this.f102352i = null;
    }
}
