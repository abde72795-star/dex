package p000;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kyx {

    /* JADX INFO: renamed from: a */
    public cmx f56088a;

    /* JADX INFO: renamed from: b */
    public yzx f56089b;

    /* JADX INFO: renamed from: c */
    public q120 f56090c;

    /* JADX INFO: renamed from: d */
    public a0y f56091d;

    /* JADX INFO: renamed from: e */
    public jxx f56092e;

    /* JADX INFO: renamed from: f */
    public int f56093f;

    /* JADX INFO: renamed from: g */
    public int f56094g;

    /* JADX INFO: renamed from: h */
    public int f56095h;

    /* JADX INFO: renamed from: i */
    public int f56096i;

    /* JADX INFO: renamed from: j */
    public q120 f56097j;

    /* JADX INFO: renamed from: k */
    public q120 f56098k;

    /* JADX INFO: renamed from: l */
    public xy60 f56099l;

    /* JADX INFO: renamed from: m */
    public xy60 f56100m;

    /* JADX INFO: renamed from: n */
    public boolean f56101n;

    /* JADX INFO: renamed from: a */
    public final void m28512a() {
        yzx yzxVar = this.f56089b;
        yzxVar.f119572d = 0;
        yzxVar.f119584p = 0L;
        yzxVar.f119585q = false;
        yzxVar.f119579k = false;
        yzxVar.f119583o = false;
        yzxVar.f119581m = null;
        this.f56093f = 0;
        this.f56095h = 0;
        this.f56094g = 0;
        this.f56096i = 0;
        this.f56101n = false;
    }

    /* JADX INFO: renamed from: b */
    public final int m28513b() {
        int i;
        if (this.f56101n) {
            i = this.f56089b.f119578j[this.f56093f] ? 1 : 0;
        } else {
            i = this.f56091d.f48g[this.f56093f];
        }
        return m28516e() != null ? 1073741824 | i : i;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m28514c() {
        this.f56093f++;
        if (!this.f56101n) {
            return false;
        }
        int i = this.f56094g + 1;
        this.f56094g = i;
        int[] iArr = this.f56089b.f119575g;
        int i2 = this.f56095h;
        if (i != iArr[i2]) {
            return true;
        }
        this.f56095h = i2 + 1;
        this.f56094g = 0;
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final int m28515d(int i, int i2) {
        q120 q120Var;
        q120 q120Var2 = this.f56090c;
        yzx yzxVar = this.f56089b;
        wzx wzxVarM28516e = m28516e();
        if (wzxVarM28516e == null) {
            return 0;
        }
        int i3 = wzxVarM28516e.f96340d;
        if (i3 != 0) {
            q120Var = yzxVar.f119582n;
        } else {
            byte[] bArr = wzxVarM28516e.f96341e;
            String str = jn20.f45493a;
            q120 q120Var3 = this.f56098k;
            int length = bArr.length;
            q120Var3.m33631r(length, bArr);
            q120Var = q120Var3;
            i3 = length;
        }
        boolean z = yzxVar.f119579k && yzxVar.f119580l[this.f56093f];
        boolean z2 = z || i2 != 0;
        q120 q120Var4 = this.f56097j;
        q120Var4.f73903a[0] = (byte) ((true != z2 ? 0 : 128) | i3);
        q120Var4.m33635v(0);
        cmx cmxVar = this.f56088a;
        cmxVar.mo4149b(q120Var4, 1, 1);
        cmxVar.mo4149b(q120Var, i3, 1);
        if (!z2) {
            return i3 + 1;
        }
        if (!z) {
            q120Var2.m33630q(8);
            byte[] bArr2 = q120Var2.f73903a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) i2;
            bArr2[4] = (byte) ((i >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
            bArr2[5] = (byte) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
            bArr2[6] = (byte) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
            bArr2[7] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
            cmxVar.mo4149b(q120Var2, 8, 1);
            return i3 + 9;
        }
        int i4 = i3 + 1;
        q120 q120Var5 = yzxVar.f119582n;
        int iM33609B = q120Var5.m33609B();
        q120Var5.m33636w(-2);
        int i5 = (iM33609B * 6) + 2;
        if (i2 != 0) {
            q120Var2.m33630q(i5);
            byte[] bArr3 = q120Var2.f73903a;
            q120Var5.m33637x(0, bArr3, i5);
            int i6 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i6 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
            bArr3[3] = (byte) (i6 & KotlinVersion.MAX_COMPONENT_VALUE);
        } else {
            q120Var2 = q120Var5;
        }
        cmxVar.mo4149b(q120Var2, i5, 1);
        return i4 + i5;
    }

    /* JADX INFO: renamed from: e */
    public final wzx m28516e() {
        if (this.f56101n) {
            yzx yzxVar = this.f56089b;
            jxx jxxVar = yzxVar.f119569a;
            String str = jn20.f45493a;
            int i = jxxVar.f46344a;
            wzx wzxVar = yzxVar.f119581m;
            if (wzxVar == null) {
                wzx[] wzxVarArr = this.f56091d.f42a.f90633n;
                wzxVar = wzxVarArr == null ? null : wzxVarArr[i];
            }
            if (wzxVar != null && wzxVar.f96337a) {
                return wzxVar;
            }
        }
        return null;
    }
}
