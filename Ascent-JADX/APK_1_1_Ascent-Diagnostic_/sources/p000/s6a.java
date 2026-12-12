package p000;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s6a {

    /* JADX INFO: renamed from: a */
    public wks f82313a;

    /* JADX INFO: renamed from: b */
    public bjs f82314b;

    /* JADX INFO: renamed from: c */
    public xpi f82315c;

    /* JADX INFO: renamed from: d */
    public xks f82316d;

    /* JADX INFO: renamed from: e */
    public yy6 f82317e;

    /* JADX INFO: renamed from: f */
    public int f82318f;

    /* JADX INFO: renamed from: g */
    public int f82319g;

    /* JADX INFO: renamed from: h */
    public int f82320h;

    /* JADX INFO: renamed from: i */
    public int f82321i;

    /* JADX INFO: renamed from: j */
    public xpi f82322j;

    /* JADX INFO: renamed from: k */
    public xpi f82323k;

    /* JADX INFO: renamed from: l */
    public boolean f82324l;

    /* JADX INFO: renamed from: a */
    public final ajs m35135a() {
        if (!this.f82324l) {
            return null;
        }
        bjs bjsVar = this.f82314b;
        yy6 yy6Var = bjsVar.f6611a;
        int i = eit.f26828a;
        int i2 = yy6Var.f119471a;
        ajs ajsVar = bjsVar.f6623m;
        if (ajsVar == null) {
            ajsVar = this.f82316d.f98109a.f75124k[i2];
        }
        if (ajsVar == null || !ajsVar.f2474a) {
            return null;
        }
        return ajsVar;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m35136b() {
        this.f82318f++;
        if (!this.f82324l) {
            return false;
        }
        int i = this.f82319g + 1;
        this.f82319g = i;
        int[] iArr = this.f82314b.f6617g;
        int i2 = this.f82320h;
        if (i != iArr[i2]) {
            return true;
        }
        this.f82320h = i2 + 1;
        this.f82319g = 0;
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final int m35137c(int i, int i2) {
        xpi xpiVar = this.f82322j;
        xpi xpiVar2 = this.f82323k;
        bjs bjsVar = this.f82314b;
        wks wksVar = this.f82313a;
        xpi xpiVar3 = this.f82315c;
        ajs ajsVarM35135a = m35135a();
        if (ajsVarM35135a == null) {
            return 0;
        }
        int length = ajsVarM35135a.f2477d;
        if (length != 0) {
            xpiVar2 = bjsVar.f6624n;
        } else {
            byte[] bArr = ajsVarM35135a.f2478e;
            int i3 = eit.f26828a;
            xpiVar2.m39106D(bArr.length, bArr);
            length = bArr.length;
        }
        boolean z = bjsVar.f6621k && bjsVar.f6622l[this.f82318f];
        boolean z2 = z || i2 != 0;
        xpiVar.f98567a[0] = (byte) ((z2 ? 128 : 0) | length);
        xpiVar.m39108F(0);
        wksVar.mo3981a(xpiVar, 1, 1);
        wksVar.mo3981a(xpiVar2, length, 1);
        if (!z2) {
            return length + 1;
        }
        if (!z) {
            xpiVar3.m39105C(8);
            byte[] bArr2 = xpiVar3.f98567a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (i2 & KotlinVersion.MAX_COMPONENT_VALUE);
            bArr2[4] = (byte) ((i >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
            bArr2[5] = (byte) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
            bArr2[6] = (byte) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
            bArr2[7] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
            wksVar.mo3981a(xpiVar3, 8, 1);
            return length + 9;
        }
        xpi xpiVar4 = bjsVar.f6624n;
        int iM39135z = xpiVar4.m39135z();
        xpiVar4.m39109G(-2);
        int i4 = (iM39135z * 6) + 2;
        if (i2 != 0) {
            xpiVar3.m39105C(i4);
            byte[] bArr3 = xpiVar3.f98567a;
            xpiVar4.m39114e(0, bArr3, i4);
            int i5 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i5 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
            bArr3[3] = (byte) (i5 & KotlinVersion.MAX_COMPONENT_VALUE);
        } else {
            xpiVar3 = xpiVar4;
        }
        wksVar.mo3981a(xpiVar3, i4, 1);
        return length + 1 + i4;
    }

    /* JADX INFO: renamed from: d */
    public final void m35138d() {
        bjs bjsVar = this.f82314b;
        bjsVar.f6614d = 0;
        bjsVar.f6626p = 0L;
        bjsVar.f6627q = false;
        bjsVar.f6621k = false;
        bjsVar.f6625o = false;
        bjsVar.f6623m = null;
        this.f82318f = 0;
        this.f82320h = 0;
        this.f82319g = 0;
        this.f82321i = 0;
        this.f82324l = false;
    }
}
