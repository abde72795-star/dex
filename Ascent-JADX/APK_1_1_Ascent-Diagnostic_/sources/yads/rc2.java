package yads;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rc2 {

    /* JADX INFO: renamed from: a */
    public final ok5 f111980a;

    /* JADX INFO: renamed from: d */
    public pk5 f111983d;

    /* JADX INFO: renamed from: e */
    public oq0 f111984e;

    /* JADX INFO: renamed from: f */
    public int f111985f;

    /* JADX INFO: renamed from: g */
    public int f111986g;

    /* JADX INFO: renamed from: h */
    public int f111987h;

    /* JADX INFO: renamed from: i */
    public int f111988i;

    /* JADX INFO: renamed from: l */
    public boolean f111991l;

    /* JADX INFO: renamed from: b */
    public final hk5 f111981b = new hk5();

    /* JADX INFO: renamed from: c */
    public final fb4 f111982c = new fb4();

    /* JADX INFO: renamed from: j */
    public final fb4 f111989j = new fb4(1);

    /* JADX INFO: renamed from: k */
    public final fb4 f111990k = new fb4();

    public rc2(ok5 ok5Var, pk5 pk5Var, oq0 oq0Var) {
        this.f111980a = ok5Var;
        this.f111983d = pk5Var;
        this.f111984e = oq0Var;
        this.f111983d = pk5Var;
        this.f111984e = oq0Var;
        ok5Var.mo43000a(pk5Var.f110970a.f103965f);
        m44015b();
    }

    /* JADX INFO: renamed from: a */
    public final int m44013a(int i, int i2) {
        fb4 fb4Var;
        gk5 gk5VarM44014a = m44014a();
        if (gk5VarM44014a == null) {
            return 0;
        }
        int length = gk5VarM44014a.f104635d;
        if (length != 0) {
            fb4Var = this.f111981b.f105374n;
        } else {
            byte[] bArr = gk5VarM44014a.f104636e;
            int i3 = nq5.f109872a;
            fb4 fb4Var2 = this.f111990k;
            int length2 = bArr.length;
            fb4Var2.f103829a = bArr;
            fb4Var2.f103831c = length2;
            fb4Var2.f103830b = 0;
            length = bArr.length;
            fb4Var = fb4Var2;
        }
        hk5 hk5Var = this.f111981b;
        boolean z = hk5Var.f105371k && hk5Var.f105372l[this.f111985f];
        boolean z2 = z || i2 != 0;
        fb4 fb4Var3 = this.f111989j;
        fb4Var3.f103829a[0] = (byte) ((z2 ? 128 : 0) | length);
        fb4Var3.m40936e(0);
        this.f111980a.mo42998a(1, this.f111989j);
        this.f111980a.mo42998a(length, fb4Var);
        if (!z2) {
            return length + 1;
        }
        if (!z) {
            this.f111982c.m40932c(8);
            fb4 fb4Var4 = this.f111982c;
            byte[] bArr2 = fb4Var4.f103829a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (i2 & KotlinVersion.MAX_COMPONENT_VALUE);
            bArr2[4] = (byte) ((i >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
            bArr2[5] = (byte) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
            bArr2[6] = (byte) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
            bArr2[7] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
            this.f111980a.mo42998a(8, fb4Var4);
            return length + 9;
        }
        fb4 fb4Var5 = this.f111981b.f105374n;
        int iM40947p = fb4Var5.m40947p();
        fb4Var5.m40936e(fb4Var5.f103830b - 2);
        int i4 = (iM40947p * 6) + 2;
        if (i2 != 0) {
            this.f111982c.m40932c(i4);
            byte[] bArr3 = this.f111982c.f103829a;
            fb4Var5.m40928a(bArr3, 0, i4);
            int i5 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i5 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
            bArr3[3] = (byte) (i5 & KotlinVersion.MAX_COMPONENT_VALUE);
            fb4Var5 = this.f111982c;
        }
        this.f111980a.mo42998a(i4, fb4Var5);
        return length + 1 + i4;
    }

    /* JADX INFO: renamed from: a */
    public final gk5 m44014a() {
        if (!this.f111991l) {
            return null;
        }
        hk5 hk5Var = this.f111981b;
        oq0 oq0Var = hk5Var.f105361a;
        int i = nq5.f109872a;
        int i2 = oq0Var.f110431a;
        gk5 gk5Var = hk5Var.f105373m;
        if (gk5Var == null) {
            gk5Var = this.f111983d.f110970a.f103970k[i2];
        }
        if (gk5Var == null || !gk5Var.f104632a) {
            return null;
        }
        return gk5Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m44015b() {
        hk5 hk5Var = this.f111981b;
        hk5Var.f105364d = 0;
        hk5Var.f105376p = 0L;
        hk5Var.f105377q = false;
        hk5Var.f105371k = false;
        hk5Var.f105375o = false;
        hk5Var.f105373m = null;
        this.f111985f = 0;
        this.f111987h = 0;
        this.f111986g = 0;
        this.f111988i = 0;
        this.f111991l = false;
    }
}
