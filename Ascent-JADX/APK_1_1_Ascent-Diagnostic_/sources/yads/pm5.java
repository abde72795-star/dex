package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pm5 {

    /* JADX INFO: renamed from: a */
    public final byte[] f110994a = new byte[10];

    /* JADX INFO: renamed from: b */
    public boolean f110995b;

    /* JADX INFO: renamed from: c */
    public int f110996c;

    /* JADX INFO: renamed from: d */
    public long f110997d;

    /* JADX INFO: renamed from: e */
    public int f110998e;

    /* JADX INFO: renamed from: f */
    public int f110999f;

    /* JADX INFO: renamed from: g */
    public int f111000g;

    /* JADX INFO: renamed from: a */
    public final void m43623a(o62 o62Var) {
        if (this.f110995b) {
            return;
        }
        int i = 0;
        o62Var.mo41111b(this.f110994a, 0, 10);
        o62Var.mo41113c();
        byte[] bArr = this.f110994a;
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
            byte b = bArr[7];
            if ((b & 254) == 186) {
                i = 40 << ((bArr[((b & 255) == 187 ? 1 : 0) != 0 ? '\t' : '\b'] >> 4) & 7);
            }
        }
        if (i == 0) {
            return;
        }
        this.f110995b = true;
    }

    /* JADX INFO: renamed from: a */
    public final void m43624a(ok5 ok5Var, long j, int i, int i2, int i3, nk5 nk5Var) {
        if (!(this.f111000g <= i2 + i3)) {
            guv.m21655B("TrueHD chunk samples must be contiguous in the sample queue.");
            return;
        }
        if (this.f110995b) {
            int i4 = this.f110996c;
            int i5 = i4 + 1;
            this.f110996c = i5;
            if (i4 == 0) {
                this.f110997d = j;
                this.f110998e = i;
                this.f110999f = 0;
            }
            int i6 = this.f110999f + i2;
            this.f110999f = i6;
            this.f111000g = i3;
            if (i5 < 16 || i5 <= 0) {
                return;
            }
            ok5Var.mo42999a(this.f110997d, this.f110998e, i6, i3, nk5Var);
            this.f110996c = 0;
        }
    }
}
