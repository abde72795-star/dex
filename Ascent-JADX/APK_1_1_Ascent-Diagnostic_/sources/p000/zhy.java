package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zhy implements yhy {
    @Override // p000.yhy
    /* JADX INFO: renamed from: a */
    public final ziy mo782a(ziy ziyVar, int i, int i2) {
        byte[] bArr;
        int length;
        byte[] bArr2;
        if (i < 0 || i > i2 || i2 > (length = (bArr = ziyVar.f121190a).length) || i > i2 || i2 > length) {
            guv.m21654A();
            return null;
        }
        int i3 = i2 - i;
        if (i3 == 0) {
            bArr2 = new byte[0];
        } else {
            byte[] bArr3 = new byte[i3];
            System.arraycopy(bArr, i, bArr3, 0, i3);
            bArr2 = bArr3;
        }
        return new ziy(bArr2);
    }

    @Override // p000.yhy
    /* JADX INFO: renamed from: b */
    public final byte mo783b(ziy ziyVar, int i) {
        return ziyVar.m46810b(i);
    }

    @Override // p000.yhy
    /* JADX INFO: renamed from: h */
    public final yhy mo784h() {
        return new zhy();
    }
}
