package p000;

import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sk3 extends vk3 {

    /* JADX INFO: renamed from: f */
    public final byte[] f83150f;

    /* JADX INFO: renamed from: g */
    public final int f83151g;

    /* JADX INFO: renamed from: h */
    public final int f83152h;

    public sk3(byte[] bArr, int i, int i2) {
        vk3.m37330a(i, i + i2, bArr.length);
        this.f83150f = bArr;
        this.f83151g = i;
        this.f83152h = i2;
    }

    @Override // p000.vk3
    /* JADX INFO: renamed from: c */
    public final void mo35366c(int i, byte[] bArr) {
        System.arraycopy(this.f83150f, this.f83151g, bArr, 0, i);
    }

    @Override // p000.vk3
    /* JADX INFO: renamed from: d */
    public final boolean mo35367d(vk3 vk3Var) {
        boolean z = vk3Var instanceof yk3;
        if (!z && !(vk3Var instanceof sk3)) {
            return vk3Var.mo35367d(this);
        }
        int size = vk3Var.size();
        int i = this.f83152h;
        if (i > size) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > vk3Var.size()) {
            pb3.m32927e(vk3Var.size(), AbstractC8043d2.m17804k(i, "Ran off end of other: 0, ", ", "));
            return false;
        }
        byte[] bArr = this.f83150f;
        int i2 = this.f83151g;
        if (z) {
            return vk3.m37332g(bArr, i2, ((yk3) vk3Var).f118312f, 0, i);
        }
        if (!(vk3Var instanceof sk3)) {
            return vk3Var.mo35370l(0, i).equals(mo35370l(i2, i + i2));
        }
        sk3 sk3Var = (sk3) vk3Var;
        return vk3.m37332g(bArr, i2, sk3Var.f83150f, sk3Var.f83151g, i);
    }

    @Override // p000.vk3
    /* JADX INFO: renamed from: e */
    public final byte mo35368e(int i) {
        return this.f83150f[this.f83151g + i];
    }

    @Override // p000.vk3
    /* JADX INFO: renamed from: f */
    public final int mo35369f(int i, int i2) {
        return rlc.m34632b(i, this.f83150f, this.f83151g, i2);
    }

    @Override // p000.vk3
    /* JADX INFO: renamed from: l */
    public final vk3 mo35370l(int i, int i2) {
        int iM37330a = vk3.m37330a(i, i2, this.f83152h);
        if (iM37330a == 0) {
            return vk3.f92034d;
        }
        return new sk3(this.f83150f, this.f83151g + i, iM37330a);
    }

    @Override // p000.vk3
    /* JADX INFO: renamed from: n */
    public final void mo35371n(mr4 mr4Var) {
        mr4Var.m30110v(this.f83150f, this.f83151g, this.f83152h);
    }

    @Override // p000.vk3
    public final int size() {
        return this.f83152h;
    }

    public Object writeReplace() {
        byte[] bArrM37333m = m37333m();
        try {
            return bArrM37333m.length == 0 ? vk3.f92034d : new yk3(bArrM37333m);
        } catch (InvalidProtocolBufferException e) {
            guv.m21680w("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }
}
