package yads;

import java.io.EOFException;
import java.util.Arrays;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n74 {

    /* JADX INFO: renamed from: a */
    public final o74 f109500a = new o74();

    /* JADX INFO: renamed from: b */
    public final fb4 f109501b = new fb4(0, new byte[65025]);

    /* JADX INFO: renamed from: c */
    public int f109502c = -1;

    /* JADX INFO: renamed from: d */
    public int f109503d;

    /* JADX INFO: renamed from: e */
    public boolean f109504e;

    /* JADX INFO: renamed from: a */
    public final void m42953a() {
        fb4 fb4Var = this.f109501b;
        byte[] bArr = fb4Var.f103829a;
        if (bArr.length == 65025) {
            return;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, Math.max(65025, fb4Var.f103831c));
        int i = this.f109501b.f103831c;
        fb4Var.f103829a = bArrCopyOf;
        fb4Var.f103831c = i;
        fb4Var.f103830b = 0;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m42954a(o62 o62Var) {
        int i;
        o74 o74Var;
        int i2;
        int i3;
        if (o62Var == null) {
            guv.m21674q();
            return false;
        }
        if (this.f109504e) {
            this.f109504e = false;
            this.f109501b.m40932c(0);
        }
        while (true) {
            if (this.f109504e) {
                return true;
            }
            int i4 = this.f109502c;
            if (i4 < 0) {
                if (this.f109500a.m43311a(o62Var, -1L) && this.f109500a.m43312a(o62Var, true)) {
                    o74 o74Var2 = this.f109500a;
                    int i5 = o74Var2.f110118d;
                    if ((o74Var2.f110115a & 1) == 1 && this.f109501b.f103831c == 0) {
                        this.f109503d = 0;
                        int i6 = 0;
                        while (true) {
                            i3 = this.f109503d;
                            o74 o74Var3 = this.f109500a;
                            if (i3 >= o74Var3.f110117c) {
                                break;
                            }
                            int[] iArr = o74Var3.f110120f;
                            int i7 = i3 + 1;
                            this.f109503d = i7;
                            int i8 = iArr[i3];
                            i6 += i8;
                            if (i8 != 255) {
                                i3 = i7;
                                break;
                            }
                        }
                        i5 += i6;
                        i4 = i3;
                    } else {
                        i4 = 0;
                    }
                    try {
                        o62Var.mo41114c(i5);
                        this.f109502c = i4;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            this.f109503d = 0;
            int i9 = 0;
            do {
                i = this.f109503d;
                int i10 = i4 + i;
                o74Var = this.f109500a;
                if (i10 >= o74Var.f110117c) {
                    break;
                }
                int[] iArr2 = o74Var.f110120f;
                i++;
                this.f109503d = i;
                i2 = iArr2[i10];
                i9 += i2;
            } while (i2 == 255);
            int i11 = this.f109502c + i;
            if (i9 > 0) {
                fb4 fb4Var = this.f109501b;
                fb4Var.m40927a(fb4Var.f103831c + i9);
                fb4 fb4Var2 = this.f109501b;
                try {
                    o62Var.readFully(fb4Var2.f103829a, fb4Var2.f103831c, i9);
                    fb4 fb4Var3 = this.f109501b;
                    fb4Var3.m40934d(fb4Var3.f103831c + i9);
                    o74Var = this.f109500a;
                    this.f109504e = o74Var.f110120f[i11 + (-1)] != 255;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i11 == o74Var.f110117c) {
                i11 = -1;
            }
            this.f109502c = i11;
        }
    }
}
