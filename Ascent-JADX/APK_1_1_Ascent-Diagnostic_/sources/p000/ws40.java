package p000;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ws40 extends vs40 {

    /* JADX INFO: renamed from: e */
    public final byte[] f95654e;

    public ws40(byte[] bArr) {
        bArr.getClass();
        this.f95654e = bArr;
    }

    @Override // p000.vs40
    /* JADX INFO: renamed from: H */
    public final boolean mo36891H(ys40 ys40Var, int i, int i2) {
        int iMo36179e = ys40Var.mo36179e();
        byte[] bArr = this.f95654e;
        if (i2 > iMo36179e) {
            int length = String.valueOf(i2).length();
            int length2 = bArr.length;
            n130.m30349b(length + 18 + String.valueOf(length2).length(), i2, length2);
            return false;
        }
        int i3 = i + i2;
        if (i3 <= ys40Var.mo36179e()) {
            if (ys40Var instanceof ws40) {
                return ys40.m46195c(bArr, 0, ((ws40) ys40Var).f95654e, i, i2);
            }
            if (!(ys40Var instanceof us40)) {
                return ys40Var.mo36181g(i, i3).equals(mo36181g(0, i2));
            }
            us40 us40Var = (us40) ys40Var;
            return ys40.m46195c(bArr, 0, us40Var.f90025e, us40Var.f90026f + i, i2);
        }
        int iMo36179e2 = ys40Var.mo36179e();
        int length3 = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length3 + 24 + String.valueOf(i2).length() + 2 + String.valueOf(iMo36179e2).length());
        AbstractC8043d2.m17816w(sb, "Ran off end of other: ", i, ", ", i2);
        khv.m27192x(vqo.m37487q(sb, ", ", iMo36179e2));
        return false;
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: d */
    public final byte mo36178d(int i) {
        return this.f95654e[i];
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: e */
    public final int mo36179e() {
        return this.f95654e.length;
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: f */
    public final ys40 mo36180f(int i, int i2) {
        byte[] bArr = this.f95654e;
        int iM46194b = ys40.m46194b(i, i2, bArr.length);
        return iM46194b == 0 ? ys40.f118906d : new us40(bArr, i, iM46194b);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: g */
    public final ys40 mo36181g(int i, int i2) {
        byte[] bArr = this.f95654e;
        int iM46194b = ys40.m46194b(i, i2, bArr.length);
        return iM46194b == 0 ? ys40.f118906d : new us40(bArr, i, iM46194b);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: l */
    public final void mo36182l(int i, int i2, int i3, byte[] bArr) {
        System.arraycopy(this.f95654e, i, bArr, i2, i3);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: m */
    public final ByteBuffer mo36892m() {
        return ByteBuffer.wrap(this.f95654e).asReadOnlyBuffer();
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: n */
    public final void mo36183n(ft40 ft40Var) {
        byte[] bArr = this.f95654e;
        ft40Var.mo18648d(0, bArr, bArr.length);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: q */
    public final boolean mo36184q(ys40 ys40Var) {
        boolean z = ys40Var instanceof ws40;
        byte[] bArr = this.f95654e;
        if (z) {
            return Arrays.equals(bArr, ((ws40) ys40Var).f95654e);
        }
        return ys40Var instanceof us40 ? mo36891H(ys40Var, 0, bArr.length) : ys40Var.mo36184q(this);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: t */
    public final int mo36185t(int i, int i2, int i3) {
        return eu40.m19835b(i, i2, i3, this.f95654e);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: u */
    public final bt40 mo36186u() {
        byte[] bArr = this.f95654e;
        return bt40.m3255f(0, bArr, bArr.length);
    }
}
