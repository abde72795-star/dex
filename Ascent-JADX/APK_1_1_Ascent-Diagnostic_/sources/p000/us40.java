package p000;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class us40 extends vs40 {

    /* JADX INFO: renamed from: e */
    public final byte[] f90025e;

    /* JADX INFO: renamed from: f */
    public final int f90026f;

    /* JADX INFO: renamed from: g */
    public final int f90027g;

    public us40(byte[] bArr, int i, int i2) {
        ys40.m46194b(i, i + i2, bArr.length);
        this.f90025e = bArr;
        this.f90026f = i;
        this.f90027g = i2;
    }

    @Override // p000.vs40
    /* JADX INFO: renamed from: H */
    public final boolean mo36891H(ys40 ys40Var, int i, int i2) {
        if (i2 > ys40Var.mo36179e()) {
            int length = String.valueOf(i2).length();
            int i3 = this.f90027g;
            n130.m30349b(length + 18 + String.valueOf(i3).length(), i2, i3);
            return false;
        }
        int i4 = i + i2;
        if (i4 > ys40Var.mo36179e()) {
            int iMo36179e = ys40Var.mo36179e();
            int length2 = String.valueOf(i).length();
            StringBuilder sb = new StringBuilder(length2 + 24 + String.valueOf(i2).length() + 2 + String.valueOf(iMo36179e).length());
            AbstractC8043d2.m17816w(sb, "Ran off end of other: ", i, ", ", i2);
            khv.m27192x(vqo.m37487q(sb, ", ", iMo36179e));
            return false;
        }
        boolean z = ys40Var instanceof ws40;
        byte[] bArr = this.f90025e;
        int i5 = this.f90026f;
        if (z) {
            return ys40.m46195c(bArr, i5, ((ws40) ys40Var).f95654e, i, i2);
        }
        if (!(ys40Var instanceof us40)) {
            return ys40Var.mo36181g(i, i4).equals(mo36181g(i5, i2 + i5));
        }
        us40 us40Var = (us40) ys40Var;
        return ys40.m46195c(bArr, i5, us40Var.f90025e, us40Var.f90026f + i, i2);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: d */
    public final byte mo36178d(int i) {
        return this.f90025e[this.f90026f + i];
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: e */
    public final int mo36179e() {
        return this.f90027g;
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: f */
    public final ys40 mo36180f(int i, int i2) {
        int iM46194b = ys40.m46194b(i, i2, this.f90027g);
        if (iM46194b == 0) {
            return ys40.f118906d;
        }
        return new us40(this.f90025e, this.f90026f + i, iM46194b);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: g */
    public final ys40 mo36181g(int i, int i2) {
        int iM46194b = ys40.m46194b(i, i2, this.f90027g);
        if (iM46194b == 0) {
            return ys40.f118906d;
        }
        return new us40(this.f90025e, this.f90026f + i, iM46194b);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: l */
    public final void mo36182l(int i, int i2, int i3, byte[] bArr) {
        System.arraycopy(this.f90025e, this.f90026f + i, bArr, i2, i3);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: m */
    public final ByteBuffer mo36892m() {
        return ByteBuffer.wrap(this.f90025e, this.f90026f, this.f90027g).asReadOnlyBuffer();
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: n */
    public final void mo36183n(ft40 ft40Var) {
        ft40Var.mo18648d(this.f90026f, this.f90025e, this.f90027g);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: q */
    public final boolean mo36184q(ys40 ys40Var) {
        return ((ys40Var instanceof ws40) || (ys40Var instanceof us40)) ? mo36891H(ys40Var, 0, this.f90027g) : ys40Var.mo36184q(this);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: t */
    public final int mo36185t(int i, int i2, int i3) {
        return eu40.m19835b(i, this.f90026f + i2, i3, this.f90025e);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: u */
    public final bt40 mo36186u() {
        return bt40.m3255f(this.f90026f, this.f90025e, this.f90027g);
    }
}
