package p000;

import androidx.media3.common.C0099b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vp8 implements fhm {

    /* JADX INFO: renamed from: c */
    public C0099b f92564c;

    /* JADX INFO: renamed from: d */
    public op8 f92565d;

    /* JADX INFO: renamed from: e */
    public long[] f92566e;

    /* JADX INFO: renamed from: f */
    public boolean f92567f;

    /* JADX INFO: renamed from: g */
    public bq8 f92568g;

    /* JADX INFO: renamed from: h */
    public boolean f92569h;

    /* JADX INFO: renamed from: i */
    public int f92570i;

    /* JADX INFO: renamed from: j */
    public long f92571j;

    @Override // p000.fhm
    /* JADX INFO: renamed from: a */
    public final void mo3703a() {
    }

    /* JADX INFO: renamed from: b */
    public final void m37433b(bq8 bq8Var, boolean z) {
        int i = this.f92570i;
        long j = -9223372036854775807L;
        long j2 = i == 0 ? -9223372036854775807L : this.f92566e[i - 1];
        this.f92567f = z;
        this.f92568g = bq8Var;
        long[] jArr = bq8Var.f7173b;
        this.f92566e = jArr;
        long j3 = this.f92571j;
        if (j3 == -9223372036854775807L) {
            if (j2 != -9223372036854775807L) {
                this.f92570i = eit.m19412b(jArr, j2, false);
            }
        } else {
            int iM19412b = eit.m19412b(jArr, j3, true);
            this.f92570i = iM19412b;
            if (this.f92567f && iM19412b == this.f92566e.length) {
                j = j3;
            }
            this.f92571j = j;
        }
    }

    @Override // p000.fhm
    /* JADX INFO: renamed from: g */
    public final int mo3706g(b3a b3aVar, ir6 ir6Var, int i) {
        int i2 = this.f92570i;
        boolean z = i2 == this.f92566e.length;
        if (z && !this.f92567f) {
            ir6Var.f89092c = 4;
            return -4;
        }
        if ((i & 2) != 0 || !this.f92569h) {
            b3aVar.f5489b = this.f92564c;
            this.f92569h = true;
            return -5;
        }
        if (z) {
            return -3;
        }
        if ((i & 1) == 0) {
            this.f92570i = i2 + 1;
        }
        if ((i & 4) == 0) {
            byte[] bArrM31695a = this.f92565d.m31695a(this.f92568g.f7172a[i2]);
            ir6Var.m25683i(bArrM31695a.length);
            ir6Var.f43008f.put(bArrM31695a);
        }
        ir6Var.f43010h = this.f92566e[i2];
        ir6Var.f89092c = 1;
        return -4;
    }

    @Override // p000.fhm
    /* JADX INFO: renamed from: i */
    public final int mo3707i(long j) {
        int iMax = Math.max(this.f92570i, eit.m19412b(this.f92566e, j, true));
        int i = iMax - this.f92570i;
        this.f92570i = iMax;
        return i;
    }

    @Override // p000.fhm
    public final boolean isReady() {
        return true;
    }
}
