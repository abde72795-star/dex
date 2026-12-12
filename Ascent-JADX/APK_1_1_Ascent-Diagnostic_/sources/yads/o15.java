package yads;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o15 implements bn5 {

    /* JADX INFO: renamed from: a */
    public final n15 f110039a;

    /* JADX INFO: renamed from: b */
    public final fb4 f110040b = new fb4(32);

    /* JADX INFO: renamed from: c */
    public int f110041c;

    /* JADX INFO: renamed from: d */
    public int f110042d;

    /* JADX INFO: renamed from: e */
    public boolean f110043e;

    /* JADX INFO: renamed from: f */
    public boolean f110044f;

    public o15(n15 n15Var) {
        this.f110039a = n15Var;
    }

    @Override // yads.bn5
    /* JADX INFO: renamed from: a */
    public final void mo39977a() {
        this.f110044f = true;
    }

    @Override // yads.bn5
    /* JADX INFO: renamed from: a */
    public final void mo39978a(int i, fb4 fb4Var) {
        boolean z = (i & 1) != 0;
        int iM40942k = z ? fb4Var.f103830b + fb4Var.m40942k() : -1;
        if (this.f110044f) {
            if (!z) {
                return;
            }
            this.f110044f = false;
            fb4Var.m40936e(iM40942k);
            this.f110042d = 0;
        }
        while (true) {
            int i2 = fb4Var.f103831c - fb4Var.f103830b;
            if (i2 <= 0) {
                return;
            }
            int i3 = this.f110042d;
            if (i3 < 3) {
                if (i3 == 0) {
                    int iM40942k2 = fb4Var.m40942k();
                    fb4Var.m40936e(fb4Var.f103830b - 1);
                    if (iM40942k2 == 255) {
                        this.f110044f = true;
                        return;
                    }
                }
                int iMin = Math.min(fb4Var.f103831c - fb4Var.f103830b, 3 - this.f110042d);
                fb4Var.m40928a(this.f110040b.f103829a, this.f110042d, iMin);
                int i4 = this.f110042d + iMin;
                this.f110042d = i4;
                if (i4 == 3) {
                    this.f110040b.m40936e(0);
                    this.f110040b.m40934d(3);
                    fb4 fb4Var2 = this.f110040b;
                    fb4Var2.m40936e(fb4Var2.f103830b + 1);
                    int iM40942k3 = this.f110040b.m40942k();
                    int iM40942k4 = this.f110040b.m40942k();
                    this.f110043e = (iM40942k3 & 128) != 0;
                    int i5 = (((iM40942k3 & 15) << 8) | iM40942k4) + 3;
                    this.f110041c = i5;
                    byte[] bArr = this.f110040b.f103829a;
                    if (bArr.length < i5) {
                        this.f110040b.m40927a(Math.min(4098, Math.max(i5, bArr.length * 2)));
                    }
                }
            } else {
                int iMin2 = Math.min(i2, this.f110041c - i3);
                fb4Var.m40928a(this.f110040b.f103829a, this.f110042d, iMin2);
                int i6 = this.f110042d + iMin2;
                this.f110042d = i6;
                int i7 = this.f110041c;
                if (i6 == i7) {
                    boolean z2 = this.f110043e;
                    fb4 fb4Var3 = this.f110040b;
                    if (z2) {
                        byte[] bArr2 = fb4Var3.f103829a;
                        int i8 = -1;
                        for (int i9 = 0; i9 < i7; i9++) {
                            i8 = nq5.f109885n[((i8 >>> 24) ^ (bArr2[i9] & 255)) & KotlinVersion.MAX_COMPONENT_VALUE] ^ (i8 << 8);
                        }
                        int i10 = nq5.f109872a;
                        if (i8 != 0) {
                            this.f110044f = true;
                            return;
                        }
                        this.f110040b.m40934d(this.f110041c - 4);
                    } else {
                        fb4Var3.m40934d(i7);
                    }
                    this.f110040b.m40936e(0);
                    this.f110039a.mo40219a(this.f110040b);
                    this.f110042d = 0;
                } else {
                    continue;
                }
            }
        }
    }

    @Override // yads.bn5
    /* JADX INFO: renamed from: a */
    public final void mo39979a(yh5 yh5Var, q62 q62Var, an5 an5Var) {
        this.f110039a.mo40220a(yh5Var, q62Var, an5Var);
        this.f110044f = true;
    }
}
