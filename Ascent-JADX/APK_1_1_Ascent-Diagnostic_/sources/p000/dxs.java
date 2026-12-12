package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dxs {

    /* JADX INFO: renamed from: a */
    public final byte[] f25268a = new byte[10];

    /* JADX INFO: renamed from: b */
    public boolean f25269b;

    /* JADX INFO: renamed from: c */
    public int f25270c;

    /* JADX INFO: renamed from: d */
    public long f25271d;

    /* JADX INFO: renamed from: e */
    public int f25272e;

    /* JADX INFO: renamed from: f */
    public int f25273f;

    /* JADX INFO: renamed from: g */
    public int f25274g;

    /* JADX INFO: renamed from: a */
    public final void m18822a(wks wksVar, vks vksVar) {
        if (this.f25270c > 0) {
            wksVar.mo3983c(this.f25271d, this.f25272e, this.f25273f, this.f25274g, vksVar);
            this.f25270c = 0;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m18823b(wks wksVar, long j, int i, int i2, int i3, vks vksVar) {
        if (!(this.f25274g <= i2 + i3)) {
            guv.m21655B("TrueHD chunk samples must be contiguous in the sample queue.");
            return;
        }
        if (this.f25269b) {
            int i4 = this.f25270c;
            int i5 = i4 + 1;
            this.f25270c = i5;
            if (i4 == 0) {
                this.f25271d = j;
                this.f25272e = i;
                this.f25273f = 0;
            }
            this.f25273f += i2;
            this.f25274g = i3;
            if (i5 >= 16) {
                m18822a(wksVar, vksVar);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m18824c(g79 g79Var) {
        if (this.f25269b) {
            return;
        }
        int i = 0;
        byte[] bArr = this.f25268a;
        g79Var.mo21108h(0, bArr, 10);
        g79Var.mo21107f();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
            byte b = bArr[7];
            if ((b & 254) == 186) {
                i = 40 << ((bArr[((b & 255) == 187 ? 1 : 0) != 0 ? '\t' : '\b'] >> 4) & 7);
            }
        }
        if (i == 0) {
            return;
        }
        this.f25269b = true;
    }
}
