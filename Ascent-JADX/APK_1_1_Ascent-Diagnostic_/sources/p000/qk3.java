package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qk3 extends wk3 {

    /* JADX INFO: renamed from: g */
    public int f75239g;

    /* JADX INFO: renamed from: h */
    public int f75240h;

    @Override // p000.wk3, p000.al3
    /* JADX INFO: renamed from: a */
    public final byte mo848a(int i) {
        int i2 = this.f75240h;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.f94936f[this.f75239g + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(pxh.m33557j(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(pxh.m33556i(i, i2, "Index > length: ", ", "));
    }

    @Override // p000.wk3, p000.al3
    /* JADX INFO: renamed from: d */
    public final void mo849d(int i, byte[] bArr) {
        System.arraycopy(this.f94936f, this.f75239g, bArr, 0, i);
    }

    @Override // p000.wk3, p000.al3
    /* JADX INFO: renamed from: e */
    public final byte mo850e(int i) {
        return this.f94936f[this.f75239g + i];
    }

    @Override // p000.wk3
    /* JADX INFO: renamed from: f */
    public final int mo34002f() {
        return this.f75239g;
    }

    @Override // p000.wk3, p000.al3
    public final int size() {
        return this.f75240h;
    }

    public Object writeReplace() {
        byte[] bArr;
        int size = size();
        if (size == 0) {
            bArr = qlc.f75374b;
        } else {
            byte[] bArr2 = new byte[size];
            mo849d(size, bArr2);
            bArr = bArr2;
        }
        return new wk3(bArr);
    }
}
