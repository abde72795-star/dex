package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yk3 extends vk3 {

    /* JADX INFO: renamed from: f */
    public final byte[] f118312f;

    public yk3(byte[] bArr) {
        bArr.getClass();
        this.f118312f = bArr;
    }

    @Override // p000.vk3
    /* JADX INFO: renamed from: c */
    public final void mo35366c(int i, byte[] bArr) {
        System.arraycopy(this.f118312f, 0, bArr, 0, i);
    }

    @Override // p000.vk3
    /* JADX INFO: renamed from: d */
    public final boolean mo35367d(vk3 vk3Var) {
        boolean z = vk3Var instanceof yk3;
        byte[] bArr = this.f118312f;
        if (z) {
            return Arrays.equals(bArr, ((yk3) vk3Var).f118312f);
        }
        if (!(vk3Var instanceof sk3)) {
            return vk3Var.mo35367d(this);
        }
        int length = bArr.length;
        sk3 sk3Var = (sk3) vk3Var;
        int i = sk3Var.f83152h;
        if (length > i) {
            pb3.m32924b(length, bArr.length);
            return false;
        }
        if (length <= i) {
            return vk3Var instanceof yk3 ? vk3.m37332g(bArr, 0, ((yk3) vk3Var).f118312f, 0, length) : vk3.m37332g(bArr, 0, sk3Var.f83150f, sk3Var.f83151g, length);
        }
        khv.m27192x(pxh.m33556i(length, i, "Ran off end of other: 0, ", ", "));
        return false;
    }

    @Override // p000.vk3
    /* JADX INFO: renamed from: e */
    public final byte mo35368e(int i) {
        return this.f118312f[i];
    }

    @Override // p000.vk3
    /* JADX INFO: renamed from: f */
    public final int mo35369f(int i, int i2) {
        return rlc.m34632b(i, this.f118312f, 0, i2);
    }

    @Override // p000.vk3
    /* JADX INFO: renamed from: l */
    public final vk3 mo35370l(int i, int i2) {
        byte[] bArr = this.f118312f;
        int iM37330a = vk3.m37330a(0, i2, bArr.length);
        return iM37330a == 0 ? vk3.f92034d : new sk3(bArr, 0, iM37330a);
    }

    @Override // p000.vk3
    /* JADX INFO: renamed from: n */
    public final void mo35371n(mr4 mr4Var) {
        byte[] bArr = this.f118312f;
        mr4Var.m30110v(bArr, 0, bArr.length);
    }

    @Override // p000.vk3
    public final int size() {
        return this.f118312f.length;
    }
}
