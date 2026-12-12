package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aiy implements yhy {

    /* JADX INFO: renamed from: a */
    public int f2417a = -1;

    /* JADX INFO: renamed from: b */
    public final byte[] f2418b = new byte[8];

    /* JADX INFO: renamed from: c */
    public final diy f2419c;

    public aiy(diy diyVar) {
        this.f2419c = diyVar;
    }

    @Override // p000.yhy
    /* JADX INFO: renamed from: a */
    public final ziy mo782a(ziy ziyVar, int i, int i2) {
        if (i < 0 || i > i2 || i2 > ziyVar.f121190a.length) {
            guv.m21654A();
            return null;
        }
        byte[] bArr = new byte[i2 - i];
        int i3 = 0;
        while (i < i2) {
            bArr[i3] = mo783b(ziyVar, i);
            i++;
            i3++;
        }
        return ziy.m46807e(bArr);
    }

    @Override // p000.yhy
    /* JADX INFO: renamed from: b */
    public final byte mo783b(ziy ziyVar, int i) {
        int i2 = i >>> 3;
        int i3 = this.f2417a;
        byte[] bArr = this.f2418b;
        if (i2 != i3) {
            this.f2419c.m18315a(i2, bArr);
            this.f2417a = i2;
        }
        return (byte) (((ziyVar.m46810b(i) ^ bArr[i % 8]) << 24) >> 24);
    }

    @Override // p000.yhy
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ yhy mo784h() {
        return new aiy(this.f2419c);
    }
}
