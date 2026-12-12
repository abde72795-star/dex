package yads;

import java.io.EOFException;
import java.io.InterruptedIOException;
import me.zhanghai.android.libarchive.Archive;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class us3 implements n62 {

    /* JADX INFO: renamed from: e */
    public final tz1 f114155e;

    /* JADX INFO: renamed from: f */
    public q62 f114156f;

    /* JADX INFO: renamed from: g */
    public ok5 f114157g;

    /* JADX INFO: renamed from: h */
    public ok5 f114158h;

    /* JADX INFO: renamed from: i */
    public int f114159i;

    /* JADX INFO: renamed from: j */
    public fq3 f114160j;

    /* JADX INFO: renamed from: l */
    public long f114162l;

    /* JADX INFO: renamed from: m */
    public long f114163m;

    /* JADX INFO: renamed from: n */
    public int f114164n;

    /* JADX INFO: renamed from: o */
    public v15 f114165o;

    /* JADX INFO: renamed from: p */
    public boolean f114166p;

    /* JADX INFO: renamed from: r */
    public long f114167r;

    /* JADX INFO: renamed from: a */
    public final fb4 f114151a = new fb4(10);

    /* JADX INFO: renamed from: b */
    public final at3 f114152b = new at3();

    /* JADX INFO: renamed from: c */
    public final af2 f114153c = new af2();

    /* JADX INFO: renamed from: k */
    public long f114161k = -9223372036854775807L;

    /* JADX INFO: renamed from: d */
    public final vq2 f114154d = new vq2();

    public us3() {
        tz1 tz1Var = new tz1();
        this.f114155e = tz1Var;
        this.f114158h = tz1Var;
    }

    /* JADX INFO: renamed from: a */
    public static n62[] m44921a() {
        return new n62[]{new us3()};
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x0068  */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0077  */
    /* JADX WARN: Code duplicated, block: B:29:0x0079  */
    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final int mo39920a(o62 o62Var, ng4 ng4Var) throws ob4, EOFException, InterruptedIOException {
        long j;
        long j2;
        int i;
        int i2;
        int iM40925a;
        lp0 lp0Var;
        v15 e90Var;
        int iM40945n;
        x76 x76Var;
        hr3 hr3Var;
        v15 e90Var2;
        long jM43119a;
        lp0 lp0Var2;
        int iM40942k;
        if (this.f114157g == null) {
            guv.m21674q();
            return 0;
        }
        int i3 = nq5.f109872a;
        if (this.f114159i == 0) {
            try {
                m44922a(o62Var, false);
            } catch (EOFException unused) {
                return -1;
            }
        }
        if (this.f114165o == null) {
            fb4 fb4Var = new fb4(this.f114152b.f100823c);
            lp0 lp0Var3 = (lp0) o62Var;
            lp0Var3.mo41112b(fb4Var.f103829a, 0, this.f114152b.f100823c, false);
            at3 at3Var = this.f114152b;
            int i4 = at3Var.f100821a & 1;
            int i5 = at3Var.f100825e;
            if (i4 != 0) {
                if (i5 != 1) {
                    i2 = 36;
                } else {
                    i2 = 21;
                }
            } else if (i5 != 1) {
                i2 = 21;
            } else {
                i2 = 13;
            }
            j = -9223372036854775807L;
            long j3 = 0;
            if (fb4Var.f103831c >= i2 + 4) {
                fb4Var.m40936e(i2);
                iM40925a = fb4Var.m40925a();
                if (iM40925a != 1483304551 && iM40925a != 1231971951) {
                    if (fb4Var.f103831c >= 40) {
                        fb4Var.m40936e(36);
                        if (fb4Var.m40925a() == 1447187017) {
                            iM40925a = 1447187017;
                        } else {
                            iM40925a = 0;
                        }
                    } else {
                        iM40925a = 0;
                    }
                }
            } else if (fb4Var.f103831c >= 40) {
                fb4Var.m40936e(36);
                if (fb4Var.m40925a() == 1447187017) {
                    iM40925a = 1447187017;
                } else {
                    iM40925a = 0;
                }
            } else {
                iM40925a = 0;
            }
            j2 = 1000000;
            if (iM40925a == 1483304551 || iM40925a == 1231971951) {
                lp0Var = lp0Var3;
                long j4 = lp0Var.f108254c;
                long j5 = lp0Var.f108255d;
                at3 at3Var2 = this.f114152b;
                int i6 = at3Var2.f100827g;
                int i7 = at3Var2.f100824d;
                int iM40925a2 = fb4Var.m40925a();
                if ((iM40925a2 & 1) != 1 || (iM40945n = fb4Var.m40945n()) == 0) {
                    e90Var = null;
                } else {
                    long jM43120a = nq5.m43120a(iM40945n, ((long) i6) * 1000000, i7);
                    if ((iM40925a2 & 6) != 6) {
                        x76Var = new x76(j5, at3Var2.f100823c, jM43120a, -1L, null);
                    } else {
                        long jM40943l = fb4Var.m40943l();
                        long[] jArr = new long[100];
                        for (int i8 = 0; i8 < 100; i8++) {
                            jArr[i8] = fb4Var.m40942k();
                        }
                        if (j4 != -1) {
                            long j6 = j5 + jM40943l;
                            if (j4 != j6) {
                                StringBuilder sbM33573z = pxh.m33573z(j4, "XING data size mismatch: ", ", ");
                                sbM33573z.append(j6);
                                kd3.m42186d("XingSeeker", sbM33573z.toString());
                            }
                        }
                        x76Var = new x76(j5, at3Var2.f100823c, jM43120a, jM40943l, jArr);
                    }
                    e90Var = x76Var;
                }
                if (e90Var != null) {
                    af2 af2Var = this.f114153c;
                    if (af2Var.f100583a == -1 || af2Var.f100584b == -1) {
                        lp0Var.f108257f = 0;
                        lp0Var.m42471a(i2 + 141, false);
                        lp0Var.mo41112b(this.f114151a.f103829a, 0, 3, false);
                        this.f114151a.m40936e(0);
                        af2 af2Var2 = this.f114153c;
                        int iM40944m = this.f114151a.m40944m();
                        af2Var2.getClass();
                        int i9 = iM40944m >> 12;
                        int i10 = iM40944m & 4095;
                        if (i9 > 0 || i10 > 0) {
                            af2Var2.f100583a = i9;
                            af2Var2.f100584b = i10;
                        }
                    }
                }
                lp0Var.mo41114c(this.f114152b.f100823c);
                if (e90Var != null && !e90Var.mo40044b() && iM40925a == 1231971951) {
                    lp0Var.mo41111b(this.f114151a.f103829a, 0, 4);
                    this.f114151a.m40936e(0);
                    this.f114152b.m39776a(this.f114151a.m40925a());
                    e90Var = new e90(lp0Var.getLength(), lp0Var.getPosition(), this.f114152b, false);
                }
            } else if (iM40925a == 1447187017) {
                long j7 = lp0Var3.f108254c;
                long j8 = lp0Var3.f108255d;
                at3 at3Var3 = this.f114152b;
                fb4Var.m40936e(fb4Var.f103830b + 10);
                int iM40925a3 = fb4Var.m40925a();
                if (iM40925a3 <= 0) {
                    lp0Var2 = lp0Var3;
                } else {
                    int i11 = at3Var3.f100824d;
                    long jM43120a2 = nq5.m43120a(iM40925a3, ((long) (i11 >= 32000 ? 1152 : 576)) * 1000000, i11);
                    int iM40947p = fb4Var.m40947p();
                    int iM40947p2 = fb4Var.m40947p();
                    int iM40947p3 = fb4Var.m40947p();
                    fb4Var.m40936e(fb4Var.f103830b + 2);
                    long j9 = ((long) at3Var3.f100823c) + j8;
                    long[] jArr2 = new long[iM40947p];
                    long[] jArr3 = new long[iM40947p];
                    int i12 = 0;
                    while (true) {
                        if (i12 >= iM40947p) {
                            lp0Var2 = lp0Var3;
                            long[] jArr4 = jArr3;
                            if (j7 != -1 && j7 != j8) {
                                StringBuilder sbM33573z2 = pxh.m33573z(j7, "VBRI data size mismatch: ", ", ");
                                sbM33573z2.append(j8);
                                kd3.m42186d("VbriSeeker", sbM33573z2.toString());
                            }
                            e90Var = new bu5(jArr2, jArr4, jM43120a2, j8);
                            break;
                        }
                        lp0Var2 = lp0Var3;
                        long[] jArr5 = jArr3;
                        jArr2[i12] = (((long) i12) * jM43120a2) / ((long) iM40947p);
                        jArr5[i12] = Math.max(j8, j9);
                        if (iM40947p3 == 1) {
                            iM40942k = fb4Var.m40942k();
                        } else if (iM40947p3 == 2) {
                            iM40942k = fb4Var.m40947p();
                        } else if (iM40947p3 == 3) {
                            iM40942k = fb4Var.m40944m();
                        } else if (iM40947p3 == 4) {
                            iM40942k = fb4Var.m40945n();
                        }
                        j8 += ((long) iM40942k) * ((long) iM40947p2);
                        i12++;
                        lp0Var3 = lp0Var2;
                        iM40947p = iM40947p;
                        jArr3 = jArr5;
                    }
                    lp0Var = lp0Var2;
                    lp0Var.mo41114c(this.f114152b.f100823c);
                }
                e90Var = null;
                lp0Var = lp0Var2;
                lp0Var.mo41114c(this.f114152b.f100823c);
            } else {
                lp0Var = lp0Var3;
                lp0Var.f108257f = 0;
                e90Var = null;
            }
            fq3 fq3Var = this.f114160j;
            long j10 = lp0Var.f108255d;
            if (fq3Var == null) {
                hr3Var = null;
                break;
            }
            int length = fq3Var.f104070c.length;
            int i13 = 0;
            while (true) {
                if (i13 >= length) {
                    hr3Var = null;
                    break;
                }
                eq3[] eq3VarArr = fq3Var.f104070c;
                eq3 eq3Var = eq3VarArr[i13];
                if (eq3Var instanceof gr3) {
                    gr3 gr3Var = (gr3) eq3Var;
                    int length2 = eq3VarArr.length;
                    int i14 = 0;
                    while (true) {
                        if (i14 >= length2) {
                            jM43119a = -9223372036854775807L;
                            break;
                        }
                        eq3 eq3Var2 = fq3Var.f104070c[i14];
                        if (eq3Var2 instanceof gg5) {
                            gg5 gg5Var = (gg5) eq3Var2;
                            if (gg5Var.f114102c.equals("TLEN")) {
                                jM43119a = nq5.m43119a(Long.parseLong(gg5Var.f104576e));
                                break;
                            }
                        }
                        i14++;
                    }
                    int length3 = gr3Var.f104779g.length;
                    int i15 = length3 + 1;
                    long[] jArr6 = new long[i15];
                    long[] jArr7 = new long[i15];
                    jArr6[0] = j10;
                    jArr7[0] = 0;
                    for (int i16 = 1; i16 <= length3; i16++) {
                        int i17 = i16 - 1;
                        j10 += (long) (gr3Var.f104777e + gr3Var.f104779g[i17]);
                        j3 += (long) (gr3Var.f104778f + gr3Var.f104780h[i17]);
                        jArr6[i16] = j10;
                        jArr7[i16] = j3;
                    }
                    hr3Var = new hr3(jM43119a, jArr6, jArr7);
                    break;
                }
                i13++;
            }
            if (this.f114166p) {
                e90Var2 = new u15();
            } else {
                v15 v15Var = hr3Var != null ? hr3Var : e90Var != null ? e90Var : null;
                if (v15Var != null) {
                    v15Var.mo40044b();
                    e90Var2 = v15Var;
                } else {
                    lp0Var.mo41111b(this.f114151a.f103829a, 0, 4);
                    this.f114151a.m40936e(0);
                    this.f114152b.m39776a(this.f114151a.m40925a());
                    e90Var2 = new e90(lp0Var.getLength(), lp0Var.getPosition(), this.f114152b, false);
                }
            }
            this.f114165o = e90Var2;
            this.f114156f.mo41599a(e90Var2);
            ok5 ok5Var = this.f114158h;
            gc2 gc2Var = new gc2();
            at3 at3Var4 = this.f114152b;
            gc2Var.f104503k = at3Var4.f100822b;
            gc2Var.f104504l = 4096;
            gc2Var.f104516x = at3Var4.f100825e;
            gc2Var.f104517y = at3Var4.f100824d;
            af2 af2Var3 = this.f114153c;
            gc2Var.f104489A = af2Var3.f100583a;
            gc2Var.f104490B = af2Var3.f100584b;
            gc2Var.f104501i = this.f114160j;
            ok5Var.mo43000a(new hc2(gc2Var));
            this.f114163m = lp0Var.f108255d;
        } else {
            j = -9223372036854775807L;
            j2 = 1000000;
            long j11 = this.f114163m;
            if (j11 != 0) {
                lp0 lp0Var4 = (lp0) o62Var;
                long j12 = lp0Var4.f108255d;
                if (j12 < j11) {
                    lp0Var4.mo41114c((int) (j11 - j12));
                }
            }
        }
        int i18 = this.f114164n;
        if (i18 == 0) {
            lp0 lp0Var5 = (lp0) o62Var;
            lp0Var5.f108257f = 0;
            if (!m44923b(o62Var)) {
                this.f114151a.m40936e(0);
                int iM40925a4 = this.f114151a.m40925a();
                if (((-128000) & iM40925a4) != (((long) this.f114159i) & (-128000)) || bt3.m40033a(iM40925a4) == -1) {
                    lp0Var5.mo41114c(1);
                    this.f114159i = 0;
                } else {
                    this.f114152b.m39776a(iM40925a4);
                    if (this.f114161k == j) {
                        this.f114161k = this.f114165o.mo40042a(lp0Var5.f108255d);
                    }
                    i18 = this.f114152b.f100823c;
                    this.f114164n = i18;
                }
                return 0;
            }
            i = -1;
            return i;
        }
        int iMo43001b = this.f114158h.mo43001b(o62Var, i18, true);
        i = -1;
        if (iMo43001b != -1) {
            int i19 = this.f114164n - iMo43001b;
            this.f114164n = i19;
            if (i19 <= 0) {
                ok5 ok5Var2 = this.f114158h;
                long j13 = this.f114162l;
                long j14 = this.f114161k;
                at3 at3Var5 = this.f114152b;
                ok5Var2.mo42999a(j14 + ((j13 * j2) / ((long) at3Var5.f100824d)), 1, at3Var5.f100823c, 0, null);
                this.f114162l += (long) this.f114152b.f100827g;
                this.f114164n = 0;
                return 0;
            }
            return 0;
        }
        return i;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        this.f114159i = 0;
        this.f114161k = -9223372036854775807L;
        this.f114162l = 0L;
        this.f114164n = 0;
        this.f114167r = j2;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        this.f114156f = q62Var;
        ok5 ok5VarMo41597a = q62Var.mo41597a(0, 1);
        this.f114157g = ok5VarMo41597a;
        this.f114158h = ok5VarMo41597a;
        this.f114156f.mo41598a();
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) {
        return m44922a(o62Var, true);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m44922a(o62 o62Var, boolean z) throws ob4, EOFException {
        int iMo41107a;
        int i;
        int iM40033a;
        int i2 = z ? 32768 : Archive.FORMAT_SHAR;
        o62Var.mo41113c();
        if (o62Var.getPosition() == 0) {
            fq3 fq3VarM45107a = this.f114154d.m45107a(o62Var, null);
            this.f114160j = fq3VarM45107a;
            if (fq3VarM45107a != null) {
                this.f114153c.m39682a(fq3VarM45107a);
            }
            iMo41107a = (int) o62Var.mo41107a();
            if (!z) {
                o62Var.mo41114c(iMo41107a);
            }
            i = 0;
        } else {
            iMo41107a = 0;
            i = 0;
        }
        int i3 = i;
        int i4 = i3;
        while (true) {
            if (m44923b(o62Var)) {
                if (i3 > 0) {
                    break;
                }
                khv.m27167C();
                return false;
            }
            this.f114151a.m40936e(0);
            int iM40925a = this.f114151a.m40925a();
            if ((i == 0 || ((-128000) & iM40925a) == (((long) i) & (-128000))) && (iM40033a = bt3.m40033a(iM40925a)) != -1) {
                i3++;
                if (i3 != 1) {
                    if (i3 == 4) {
                        break;
                    }
                } else {
                    this.f114152b.m39776a(iM40925a);
                    i = iM40925a;
                }
                o62Var.mo41108a(iM40033a - 4);
            } else {
                int i5 = i4 + 1;
                if (i4 == i2) {
                    if (z) {
                        return false;
                    }
                    guv.m21668k("Searched too many bytes.", null);
                    return false;
                }
                if (z) {
                    o62Var.mo41113c();
                    o62Var.mo41108a(iMo41107a + i5);
                } else {
                    o62Var.mo41114c(1);
                }
                i3 = 0;
                i4 = i5;
                i = 0;
            }
        }
        if (z) {
            o62Var.mo41114c(iMo41107a + i4);
        } else {
            o62Var.mo41113c();
        }
        this.f114159i = i;
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m44923b(o62 o62Var) {
        v15 v15Var = this.f114165o;
        if (v15Var != null) {
            long jMo40041a = v15Var.mo40041a();
            if (jMo40041a == -1 || o62Var.mo41107a() <= jMo40041a - 4) {
            }
            return true;
        }
        try {
            return !o62Var.mo41112b(this.f114151a.f103829a, 0, 4, true);
        } catch (EOFException unused) {
        }
    }
}
