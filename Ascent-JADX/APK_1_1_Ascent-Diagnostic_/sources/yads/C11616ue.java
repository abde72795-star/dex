package yads;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import p000.guv;

/* JADX INFO: renamed from: yads.ue */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11616ue implements n62 {

    /* JADX INFO: renamed from: o */
    public static final int[] f113884o;

    /* JADX INFO: renamed from: r */
    public static final int f113887r;

    /* JADX INFO: renamed from: b */
    public boolean f113889b;

    /* JADX INFO: renamed from: c */
    public long f113890c;

    /* JADX INFO: renamed from: d */
    public int f113891d;

    /* JADX INFO: renamed from: e */
    public int f113892e;

    /* JADX INFO: renamed from: f */
    public boolean f113893f;

    /* JADX INFO: renamed from: h */
    public int f113895h;

    /* JADX INFO: renamed from: i */
    public long f113896i;

    /* JADX INFO: renamed from: j */
    public q62 f113897j;

    /* JADX INFO: renamed from: k */
    public ok5 f113898k;

    /* JADX INFO: renamed from: l */
    public r15 f113899l;

    /* JADX INFO: renamed from: m */
    public boolean f113900m;

    /* JADX INFO: renamed from: n */
    public static final int[] f113883n = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};

    /* JADX INFO: renamed from: p */
    public static final byte[] f113885p = nq5.m43145c("#!AMR\n");

    /* JADX INFO: renamed from: q */
    public static final byte[] f113886q = nq5.m43145c("#!AMR-WB\n");

    /* JADX INFO: renamed from: a */
    public final byte[] f113888a = new byte[1];

    /* JADX INFO: renamed from: g */
    public int f113894g = -1;

    static {
        int[] iArr = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
        f113884o = iArr;
        f113887r = iArr[8];
    }

    /* JADX WARN: Code duplicated, block: B:31:0x009e  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a8  */
    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final int mo39920a(o62 o62Var, ng4 ng4Var) throws ob4, EOFException, InterruptedIOException {
        int iMo43001b;
        int i;
        String str;
        int i2;
        int i3 = 0;
        if (this.f113898k == null) {
            guv.m21674q();
            return 0;
        }
        int i4 = nq5.f109872a;
        lp0 lp0Var = (lp0) o62Var;
        if (lp0Var.f108255d == 0) {
            byte[] bArr = f113885p;
            lp0Var.mo41113c();
            byte[] bArr2 = new byte[bArr.length];
            lp0Var.mo41111b(bArr2, 0, bArr.length);
            if (Arrays.equals(bArr2, bArr)) {
                this.f113889b = false;
                lp0Var.mo41114c(bArr.length);
            } else {
                byte[] bArr3 = f113886q;
                lp0Var.mo41113c();
                byte[] bArr4 = new byte[bArr3.length];
                lp0Var.mo41111b(bArr4, 0, bArr3.length);
                if (!Arrays.equals(bArr4, bArr3)) {
                    guv.m21668k("Could not find AMR header.", null);
                    return 0;
                }
                this.f113889b = true;
                lp0Var.mo41114c(bArr3.length);
            }
        }
        if (!this.f113900m) {
            this.f113900m = true;
            if (this.f113889b) {
                str = "audio/amr-wb";
                i2 = 16000;
            } else {
                str = "audio/3gpp";
                i2 = 8000;
            }
            ok5 ok5Var = this.f113898k;
            gc2 gc2Var = new gc2();
            gc2Var.f104503k = str;
            gc2Var.f104504l = f113887r;
            gc2Var.f104516x = 1;
            gc2Var.f104517y = i2;
            ok5Var.mo43000a(new hc2(gc2Var));
        }
        int iM44860b = this.f113892e;
        if (iM44860b == 0) {
            try {
                iM44860b = m44860b(o62Var);
                this.f113891d = iM44860b;
                this.f113892e = iM44860b;
                int i5 = this.f113894g;
                if (i5 == -1) {
                    this.f113894g = iM44860b;
                    i5 = iM44860b;
                }
                if (i5 == iM44860b) {
                    this.f113895h++;
                }
                iMo43001b = this.f113898k.mo43001b(o62Var, iM44860b, true);
                if (iMo43001b == -1) {
                    i3 = -1;
                } else {
                    i = this.f113892e - iMo43001b;
                    this.f113892e = i;
                    if (i <= 0) {
                        this.f113898k.mo42999a(this.f113890c + this.f113896i, 1, this.f113891d, 0, null);
                        this.f113890c += 20000;
                    }
                }
            } catch (EOFException unused) {
            }
        } else {
            iMo43001b = this.f113898k.mo43001b(o62Var, iM44860b, true);
            if (iMo43001b == -1) {
                i3 = -1;
            } else {
                i = this.f113892e - iMo43001b;
                this.f113892e = i;
                if (i <= 0) {
                    this.f113898k.mo42999a(this.f113890c + this.f113896i, 1, this.f113891d, 0, null);
                    this.f113890c += 20000;
                }
            }
        }
        if (!this.f113893f) {
            q15 q15Var = new q15(-9223372036854775807L, 0L);
            this.f113899l = q15Var;
            this.f113897j.mo41599a(q15Var);
            this.f113893f = true;
        }
        return i3;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        this.f113890c = 0L;
        this.f113891d = 0;
        this.f113892e = 0;
        if (j != 0) {
            r15 r15Var = this.f113899l;
            if (r15Var instanceof e90) {
                e90 e90Var = (e90) r15Var;
                this.f113896i = e90.m40719a(e90Var.f103277e, j, e90Var.f103274b);
                return;
            }
        }
        this.f113896i = 0L;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        this.f113897j = q62Var;
        this.f113898k = q62Var.mo41597a(0, 1);
        q62Var.mo41598a();
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) throws EOFException, InterruptedIOException {
        byte[] bArr = f113885p;
        lp0 lp0Var = (lp0) o62Var;
        lp0Var.mo41113c();
        byte[] bArr2 = new byte[bArr.length];
        lp0Var.mo41111b(bArr2, 0, bArr.length);
        if (Arrays.equals(bArr2, bArr)) {
            this.f113889b = false;
            lp0Var.mo41114c(bArr.length);
            return true;
        }
        byte[] bArr3 = f113886q;
        lp0Var.mo41113c();
        byte[] bArr4 = new byte[bArr3.length];
        lp0Var.mo41111b(bArr4, 0, bArr3.length);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.f113889b = true;
        lp0Var.mo41114c(bArr3.length);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final int m44860b(o62 o62Var) throws ob4 {
        boolean z;
        o62Var.mo41113c();
        o62Var.mo41111b(this.f113888a, 0, 1);
        byte b = this.f113888a[0];
        if ((b & 131) > 0) {
            guv.m21668k(sg4.m44320a(b, "Invalid padding bits for frame header "), null);
            return 0;
        }
        int i = (b >> 3) & 15;
        if (i >= 0 && i <= 15 && (!(z = this.f113889b) ? !(i < 12 || i > 14) : !(i < 10 || i > 13))) {
            return z ? f113884o[i] : f113883n[i];
        }
        StringBuilder sb = new StringBuilder("Illegal AMR ");
        sb.append(this.f113889b ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(i);
        throw new ob4(sb.toString(), null, true, 1);
    }
}
