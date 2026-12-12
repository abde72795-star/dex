package yads;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import java.util.Collections;
import kotlin.jvm.internal.ByteCompanionObject;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ob2 implements n62 {

    /* JADX INFO: renamed from: e */
    public q62 f110183e;

    /* JADX INFO: renamed from: f */
    public ok5 f110184f;

    /* JADX INFO: renamed from: h */
    public fq3 f110186h;

    /* JADX INFO: renamed from: i */
    public wb2 f110187i;

    /* JADX INFO: renamed from: j */
    public int f110188j;

    /* JADX INFO: renamed from: k */
    public int f110189k;

    /* JADX INFO: renamed from: l */
    public nb2 f110190l;

    /* JADX INFO: renamed from: m */
    public int f110191m;

    /* JADX INFO: renamed from: n */
    public long f110192n;

    /* JADX INFO: renamed from: a */
    public final byte[] f110179a = new byte[42];

    /* JADX INFO: renamed from: b */
    public final fb4 f110180b = new fb4(0, new byte[32768]);

    /* JADX INFO: renamed from: c */
    public final boolean f110181c = false;

    /* JADX INFO: renamed from: d */
    public final pb2 f110182d = new pb2();

    /* JADX INFO: renamed from: g */
    public int f110185g = 0;

    /* JADX INFO: renamed from: a */
    public static n62[] m43332a() {
        return new n62[]{new ob2()};
    }

    /* JADX WARN: Code duplicated, block: B:132:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:160:0x03e5  */
    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final int mo39920a(o62 o62Var, ng4 ng4Var) throws ob4, EOFException, InterruptedIOException {
        int i;
        fq3 fq3Var;
        wb2 wb2Var;
        fq3 fq3Var2;
        r15 q15Var;
        boolean z;
        long j;
        boolean zM43739a;
        boolean z2;
        int i2 = this.f110185g;
        fq3 fq3Var3 = null;
        if (i2 == 0) {
            boolean z3 = this.f110181c;
            lp0 lp0Var = (lp0) o62Var;
            lp0Var.f108257f = 0;
            long j2 = lp0Var.f108255d + ((long) 0);
            fq3 fq3VarM45107a = new vq2().m45107a(o62Var, !z3 ? null : tq2.f113499b);
            if (fq3VarM45107a != null && fq3VarM45107a.f104070c.length != 0) {
                fq3Var3 = fq3VarM45107a;
            }
            lp0Var.mo41114c((int) ((lp0Var.f108255d + ((long) lp0Var.f108257f)) - j2));
            this.f110186h = fq3Var3;
            this.f110185g = 1;
            return 0;
        }
        if (i2 == 1) {
            byte[] bArr = this.f110179a;
            lp0 lp0Var2 = (lp0) o62Var;
            lp0Var2.mo41112b(bArr, 0, bArr.length, false);
            lp0Var2.f108257f = 0;
            this.f110185g = 2;
            return 0;
        }
        int i3 = 24;
        if (i2 == 2) {
            byte[] bArr2 = new byte[4];
            ((lp0) o62Var).mo41109a(bArr2, 0, 4, false);
            if (((((long) bArr2[3]) & 255) | ((((long) bArr2[1]) & 255) << 16) | ((((long) bArr2[0]) & 255) << 24) | ((((long) bArr2[2]) & 255) << 8)) == 1716281667) {
                this.f110185g = 3;
                return 0;
            }
            guv.m21668k("Failed to read FLAC stream marker.", null);
            return 0;
        }
        if (i2 == 3) {
            wb2 wb2Var2 = this.f110187i;
            boolean z4 = false;
            while (!z4) {
                lp0 lp0Var3 = (lp0) o62Var;
                lp0Var3.f108257f = 0;
                byte[] bArr3 = new byte[4];
                eb4 eb4Var = new eb4(bArr3);
                lp0Var3.mo41112b(bArr3, 0, 4, false);
                boolean zM40749e = eb4Var.m40749e();
                int iM40738a = eb4Var.m40738a(7);
                int iM40738a2 = eb4Var.m40738a(i3) + 4;
                if (iM40738a == 0) {
                    byte[] bArr4 = new byte[38];
                    lp0Var3.mo41109a(bArr4, 0, 38, false);
                    wb2Var2 = new wb2(4, bArr4);
                    i = i3;
                } else {
                    if (wb2Var2 == null) {
                        khv.m27183o();
                        return 0;
                    }
                    if (iM40738a == 3) {
                        fb4 fb4Var = new fb4(iM40738a2);
                        lp0Var3.mo41109a(fb4Var.f103829a, 0, iM40738a2, false);
                        i = i3;
                        wb2Var = new wb2(wb2Var2.f115103a, wb2Var2.f115104b, wb2Var2.f115105c, wb2Var2.f115106d, wb2Var2.f115107e, wb2Var2.f115109g, wb2Var2.f115110h, wb2Var2.f115112j, rb2.m44000a(fb4Var), wb2Var2.f115114l);
                    } else {
                        i = i3;
                        if (iM40738a == 4) {
                            fb4 fb4Var2 = new fb4(iM40738a2);
                            lp0Var3.mo41109a(fb4Var2.f103829a, 0, iM40738a2, false);
                            fb4Var2.m40936e(fb4Var2.f103830b + 4);
                            fq3 fq3VarM45717a = z46.m45717a(Arrays.asList(z46.m45718a(fb4Var2, false, false).f115005a));
                            fq3 fq3Var4 = wb2Var2.f115114l;
                            if (fq3Var4 == null) {
                                fq3Var2 = fq3VarM45717a;
                            } else if (fq3VarM45717a == null) {
                                fq3Var2 = fq3Var4;
                            } else {
                                eq3[] eq3VarArr = fq3VarM45717a.f104070c;
                                if (eq3VarArr.length == 0) {
                                    fq3Var2 = fq3Var4;
                                } else {
                                    fq3Var2 = new fq3((eq3[]) nq5.m43134a((Object[]) fq3Var4.f104070c, (Object[]) eq3VarArr));
                                }
                            }
                            wb2Var = new wb2(wb2Var2.f115103a, wb2Var2.f115104b, wb2Var2.f115105c, wb2Var2.f115106d, wb2Var2.f115107e, wb2Var2.f115109g, wb2Var2.f115110h, wb2Var2.f115112j, wb2Var2.f115113k, fq3Var2);
                        } else if (iM40738a == 6) {
                            fb4 fb4Var3 = new fb4(iM40738a2);
                            lp0Var3.mo41109a(fb4Var3.f103829a, 0, iM40738a2, false);
                            fb4Var3.m40936e(fb4Var3.f103830b + 4);
                            int iM40925a = fb4Var3.m40925a();
                            String strM40926a = fb4Var3.m40926a(fb4Var3.m40925a(), j10.f106304a);
                            String strM40926a2 = fb4Var3.m40926a(fb4Var3.m40925a(), j10.f106306c);
                            int iM40925a2 = fb4Var3.m40925a();
                            int iM40925a3 = fb4Var3.m40925a();
                            int iM40925a4 = fb4Var3.m40925a();
                            int iM40925a5 = fb4Var3.m40925a();
                            int iM40925a6 = fb4Var3.m40925a();
                            byte[] bArr5 = new byte[iM40925a6];
                            fb4Var3.m40928a(bArr5, 0, iM40925a6);
                            fq3 fq3Var5 = new fq3(nu2.m43179a(new od4(iM40925a, strM40926a, strM40926a2, iM40925a2, iM40925a3, iM40925a4, iM40925a5, bArr5)));
                            fq3 fq3Var6 = wb2Var2.f115114l;
                            if (fq3Var6 == null) {
                                fq3Var = fq3Var5;
                            } else {
                                eq3[] eq3VarArr2 = fq3Var5.f104070c;
                                fq3Var = eq3VarArr2.length == 0 ? fq3Var6 : new fq3((eq3[]) nq5.m43134a((Object[]) fq3Var6.f104070c, (Object[]) eq3VarArr2));
                            }
                            wb2Var = new wb2(wb2Var2.f115103a, wb2Var2.f115104b, wb2Var2.f115105c, wb2Var2.f115106d, wb2Var2.f115107e, wb2Var2.f115109g, wb2Var2.f115110h, wb2Var2.f115112j, wb2Var2.f115113k, fq3Var);
                        } else {
                            lp0Var3.mo41114c(iM40738a2);
                        }
                    }
                    wb2Var2 = wb2Var;
                }
                int i4 = nq5.f109872a;
                this.f110187i = wb2Var2;
                z4 = zM40749e;
                i3 = i;
            }
            this.f110187i.getClass();
            this.f110188j = Math.max(this.f110187i.f115105c, 6);
            ok5 ok5Var = this.f110184f;
            int i5 = nq5.f109872a;
            wb2 wb2Var3 = this.f110187i;
            byte[] bArr6 = this.f110179a;
            fq3 fq3Var7 = this.f110186h;
            wb2Var3.getClass();
            bArr6[4] = ByteCompanionObject.MIN_VALUE;
            int i6 = wb2Var3.f115106d;
            int i7 = i6 > 0 ? i6 : -1;
            fq3 fq3Var8 = wb2Var3.f115114l;
            if (fq3Var8 != null) {
                if (fq3Var7 == null) {
                    fq3Var7 = fq3Var8;
                } else {
                    eq3[] eq3VarArr3 = fq3Var7.f104070c;
                    if (eq3VarArr3.length == 0) {
                        fq3Var7 = fq3Var8;
                    } else {
                        fq3Var7 = new fq3((eq3[]) nq5.m43134a((Object[]) fq3Var8.f104070c, (Object[]) eq3VarArr3));
                    }
                }
            }
            gc2 gc2Var = new gc2();
            gc2Var.f104503k = "audio/flac";
            gc2Var.f104504l = i7;
            gc2Var.f104516x = wb2Var3.f115109g;
            gc2Var.f104517y = wb2Var3.f115107e;
            gc2Var.f104505m = Collections.singletonList(bArr6);
            gc2Var.f104501i = fq3Var7;
            ok5Var.mo43000a(new hc2(gc2Var));
            this.f110185g = 4;
            return 0;
        }
        long j3 = 0;
        if (i2 == 4) {
            lp0 lp0Var4 = (lp0) o62Var;
            lp0Var4.f108257f = 0;
            byte[] bArr7 = new byte[2];
            lp0Var4.mo41112b(bArr7, 0, 2, false);
            int i8 = (bArr7[1] & 255) | ((bArr7[0] & 255) << 8);
            if ((i8 >> 2) != 16382) {
                lp0Var4.f108257f = 0;
                guv.m21668k("First frame does not start with sync code.", null);
                return 0;
            }
            lp0Var4.f108257f = 0;
            this.f110189k = i8;
            q62 q62Var = this.f110183e;
            int i9 = nq5.f109872a;
            long j4 = lp0Var4.f108255d;
            long j5 = lp0Var4.f108254c;
            this.f110187i.getClass();
            wb2 wb2Var4 = this.f110187i;
            if (wb2Var4.f115113k != null) {
                q15Var = new ub2(wb2Var4, j4);
            } else if (j5 == -1 || wb2Var4.f115112j <= 0) {
                long j6 = wb2Var4.f115112j;
                q15Var = new q15(j6 == 0 ? -9223372036854775807L : (j6 * 1000000) / ((long) wb2Var4.f115107e), 0L);
            } else {
                nb2 nb2Var = new nb2(wb2Var4, this.f110189k, j4, j5);
                this.f110190l = nb2Var;
                q15Var = nb2Var.f112276a;
            }
            q62Var.mo41599a(q15Var);
            this.f110185g = 5;
            return 0;
        }
        if (i2 != 5) {
            guv.m21674q();
            return 0;
        }
        this.f110184f.getClass();
        this.f110187i.getClass();
        nb2 nb2Var2 = this.f110190l;
        if (nb2Var2 != null && nb2Var2.f112278c != null) {
            return nb2Var2.m44193a(o62Var, ng4Var);
        }
        if (this.f110192n == -1) {
            wb2 wb2Var5 = this.f110187i;
            lp0 lp0Var5 = (lp0) o62Var;
            lp0Var5.f108257f = 0;
            lp0Var5.m42471a(1, false);
            byte[] bArr8 = new byte[1];
            lp0Var5.mo41112b(bArr8, 0, 1, false);
            boolean z5 = (bArr8[0] & 1) == 1;
            lp0Var5.m42471a(2, false);
            int i10 = z5 ? 7 : 6;
            fb4 fb4Var4 = new fb4(i10);
            byte[] bArr9 = fb4Var4.f103829a;
            int i11 = 0;
            while (i11 < i10) {
                int iMo41106a = lp0Var5.mo41106a(bArr9, i11, i10 - i11);
                if (iMo41106a == -1) {
                    break;
                }
                i11 += iMo41106a;
            }
            fb4Var4.m40934d(i11);
            lp0Var5.f108257f = 0;
            try {
                long jM40948q = fb4Var4.m40948q();
                if (!z5) {
                    jM40948q *= (long) wb2Var5.f115104b;
                }
                j3 = jM40948q;
                z2 = true;
            } catch (NumberFormatException unused) {
                z2 = false;
            }
            if (!z2) {
                throw new ob4(null, null, true, 1);
            }
            this.f110192n = j3;
        } else {
            fb4 fb4Var5 = this.f110180b;
            int i12 = fb4Var5.f103831c;
            if (i12 < 32768) {
                int i13 = ((lp0) o62Var).read(fb4Var5.f103829a, i12, 32768 - i12);
                z = i13 == -1;
                fb4 fb4Var6 = this.f110180b;
                if (!z) {
                    fb4Var6.m40934d(i12 + i13);
                } else if (fb4Var6.f103831c - fb4Var6.f103830b == 0) {
                    long j7 = this.f110192n * 1000000;
                    wb2 wb2Var6 = this.f110187i;
                    int i14 = nq5.f109872a;
                    this.f110184f.mo42999a(j7 / ((long) wb2Var6.f115107e), 1, this.f110191m, 0, null);
                    return -1;
                }
            } else {
                z = false;
            }
            fb4 fb4Var7 = this.f110180b;
            int i15 = fb4Var7.f103830b;
            int i16 = this.f110191m;
            int i17 = this.f110188j;
            if (i16 < i17) {
                fb4Var7.m40936e(fb4Var7.f103830b + Math.min(i17 - i16, fb4Var7.f103831c - i15));
            }
            fb4 fb4Var8 = this.f110180b;
            this.f110187i.getClass();
            int i18 = fb4Var8.f103830b;
            while (true) {
                if (i18 > fb4Var8.f103831c - 16) {
                    if (z) {
                        while (true) {
                            int i19 = fb4Var8.f103831c;
                            if (i18 <= i19 - this.f110188j) {
                                fb4Var8.m40936e(i18);
                                try {
                                    zM43739a = qb2.m43739a(fb4Var8, this.f110187i, this.f110189k, this.f110182d);
                                } catch (IndexOutOfBoundsException unused2) {
                                    zM43739a = false;
                                }
                                if (fb4Var8.f103830b > fb4Var8.f103831c) {
                                    zM43739a = false;
                                }
                                if (zM43739a) {
                                    fb4Var8.m40936e(i18);
                                    j = this.f110182d.f110777a;
                                    break;
                                }
                                i18++;
                            } else {
                                fb4Var8.m40936e(i19);
                            }
                        }
                    } else {
                        fb4Var8.m40936e(i18);
                    }
                    j = -1;
                    break;
                }
                fb4Var8.m40936e(i18);
                if (qb2.m43739a(fb4Var8, this.f110187i, this.f110189k, this.f110182d)) {
                    fb4Var8.m40936e(i18);
                    j = this.f110182d.f110777a;
                    break;
                }
                i18++;
            }
            fb4 fb4Var9 = this.f110180b;
            int i20 = fb4Var9.f103830b - i15;
            fb4Var9.m40936e(i15);
            this.f110184f.mo42998a(i20, this.f110180b);
            int i21 = this.f110191m + i20;
            this.f110191m = i21;
            if (j != -1) {
                long j8 = this.f110192n * 1000000;
                wb2 wb2Var7 = this.f110187i;
                int i22 = nq5.f109872a;
                this.f110184f.mo42999a(j8 / ((long) wb2Var7.f115107e), 1, i21, 0, null);
                this.f110191m = 0;
                this.f110192n = j;
            }
            fb4 fb4Var10 = this.f110180b;
            int i23 = fb4Var10.f103831c;
            int i24 = fb4Var10.f103830b;
            int i25 = i23 - i24;
            if (i25 < 16) {
                byte[] bArr10 = fb4Var10.f103829a;
                System.arraycopy(bArr10, i24, bArr10, 0, i25);
                this.f110180b.m40936e(0);
                this.f110180b.m40934d(i25);
            }
        }
        return 0;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        if (j == 0) {
            this.f110185g = 0;
        } else {
            nb2 nb2Var = this.f110190l;
            if (nb2Var != null) {
                nb2Var.m44194a(j2);
            }
        }
        this.f110192n = j2 != 0 ? -1L : 0L;
        this.f110191m = 0;
        this.f110180b.m40932c(0);
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        this.f110183e = q62Var;
        this.f110184f = q62Var.mo41597a(0, 1);
        q62Var.mo41598a();
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) {
        fq3 fq3VarM45107a = new vq2().m45107a(o62Var, tq2.f113499b);
        if (fq3VarM45107a != null) {
            int length = fq3VarM45107a.f104070c.length;
        }
        byte[] bArr = new byte[4];
        ((lp0) o62Var).mo41112b(bArr, 0, 4, false);
        return (((((((long) bArr[0]) & 255) << 24) | ((((long) bArr[1]) & 255) << 16)) | ((((long) bArr[2]) & 255) << 8)) | (255 & ((long) bArr[3]))) == 1716281667;
    }
}
