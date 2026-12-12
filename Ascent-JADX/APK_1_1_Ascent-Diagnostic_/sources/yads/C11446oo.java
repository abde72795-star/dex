package yads;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Arrays;
import okhttp3.internal._HeadersCommonKt;
import p000.guv;
import p000.yhl;

/* JADX INFO: renamed from: yads.oo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11446oo implements n62 {

    /* JADX INFO: renamed from: c */
    public int f110386c;

    /* JADX INFO: renamed from: e */
    public C11475po f110388e;

    /* JADX INFO: renamed from: h */
    public long f110391h;

    /* JADX INFO: renamed from: i */
    public q10 f110392i;

    /* JADX INFO: renamed from: m */
    public int f110396m;

    /* JADX INFO: renamed from: n */
    public boolean f110397n;

    /* JADX INFO: renamed from: a */
    public final fb4 f110384a = new fb4(12);

    /* JADX INFO: renamed from: b */
    public final C11413no f110385b = new C11413no();

    /* JADX INFO: renamed from: d */
    public q62 f110387d = new sz1();

    /* JADX INFO: renamed from: g */
    public q10[] f110390g = new q10[0];

    /* JADX INFO: renamed from: k */
    public long f110394k = -1;

    /* JADX INFO: renamed from: l */
    public long f110395l = -1;

    /* JADX INFO: renamed from: j */
    public int f110393j = -1;

    /* JADX INFO: renamed from: f */
    public long f110389f = -9223372036854775807L;

    /* JADX WARN: Code duplicated, block: B:157:0x034a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0102  */
    /* JADX WARN: Code duplicated, block: B:67:0x0109  */
    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final int mo39920a(o62 o62Var, ng4 ng4Var) throws ob4, EOFException, InterruptedIOException {
        boolean z;
        q10 q10Var;
        long j;
        int i;
        q10 q10Var2;
        long j2 = this.f110391h;
        int i2 = 0;
        if (j2 != -1) {
            lp0 lp0Var = (lp0) o62Var;
            long j3 = lp0Var.f108255d;
            if (j2 < j3 || j2 > _HeadersCommonKt.HEADER_LIMIT + j3) {
                ng4Var.f109674a = j2;
                z = true;
            } else {
                lp0Var.mo41114c((int) (j2 - j3));
                z = false;
            }
        } else {
            z = false;
        }
        this.f110391h = -1L;
        if (z) {
            return 1;
        }
        q10 q10Var3 = null;
        switch (this.f110386c) {
            case 0:
                if (!mo39923a(o62Var)) {
                    guv.m21668k("AVI Header List not found", null);
                    return 0;
                }
                ((lp0) o62Var).mo41114c(12);
                this.f110386c = 1;
                return 0;
            case 1:
                ((lp0) o62Var).mo41109a(this.f110384a.f103829a, 0, 12, false);
                this.f110384a.m40936e(0);
                C11413no c11413no = this.f110385b;
                fb4 fb4Var = this.f110384a;
                c11413no.f109830a = fb4Var.m40931c();
                c11413no.f109831b = fb4Var.m40931c();
                c11413no.f109832c = 0;
                if (c11413no.f109830a != 1414744396) {
                    guv.m21662e(c11413no.f109830a, "LIST expected, found: ");
                    return 0;
                }
                c11413no.f109832c = fb4Var.m40931c();
                C11413no c11413no2 = this.f110385b;
                if (c11413no2.f109832c != 1819436136) {
                    guv.m21662e(this.f110385b.f109832c, "hdrl expected, found: ");
                    return 0;
                }
                this.f110393j = c11413no2.f109831b;
                this.f110386c = 2;
                return 0;
            case 2:
                int i3 = this.f110393j - 4;
                fb4 fb4Var2 = new fb4(i3);
                ((lp0) o62Var).mo41109a(fb4Var2.f103829a, 0, i3, false);
                mb3 mb3VarM42808a = mb3.m42808a(1819436136, fb4Var2);
                if (mb3VarM42808a.f108943b != 1819436136) {
                    guv.m21662e(mb3VarM42808a.f108943b, "Unexpected header list type ");
                    return 0;
                }
                C11475po c11475po = (C11475po) mb3VarM42808a.m42809a(C11475po.class);
                if (c11475po == null) {
                    guv.m21668k("AviHeader not found", null);
                    return 0;
                }
                this.f110388e = c11475po;
                this.f110389f = ((long) c11475po.f111016c) * ((long) c11475po.f111014a);
                ArrayList arrayList = new ArrayList();
                ku2 ku2VarListIterator = mb3VarM42808a.f108942a.listIterator(0);
                int i4 = 0;
                while (ku2VarListIterator.hasNext()) {
                    InterfaceC11353lo interfaceC11353lo = (InterfaceC11353lo) ku2VarListIterator.next();
                    if (interfaceC11353lo.getType() == 1819440243) {
                        mb3 mb3Var = (mb3) interfaceC11353lo;
                        int i5 = i4 + 1;
                        C11504qo c11504qo = (C11504qo) mb3Var.m42809a(C11504qo.class);
                        ub5 ub5Var = (ub5) mb3Var.m42809a(ub5.class);
                        if (c11504qo == null) {
                            kd3.m42186d("AviExtractor", "Missing Stream Header");
                        } else if (ub5Var == null) {
                            kd3.m42186d("AviExtractor", "Missing Stream Format");
                        } else {
                            long jM43120a = nq5.m43120a(c11504qo.f111521d, ((long) c11504qo.f111519b) * 1000000, c11504qo.f111520c);
                            hc2 hc2Var = ub5Var.f113836a;
                            gc2 gc2Var = new gc2(hc2Var);
                            gc2Var.f104493a = Integer.toString(i4);
                            int i6 = c11504qo.f111522e;
                            if (i6 != 0) {
                                gc2Var.f104504l = i6;
                            }
                            xb5 xb5Var = (xb5) mb3Var.m42809a(xb5.class);
                            if (xb5Var != null) {
                                gc2Var.f104494b = xb5Var.f115649a;
                            }
                            int iM40002d = br3.m40002d(hc2Var.f105231n);
                            if (iM40002d == 1 || iM40002d == 2) {
                                ok5 ok5VarMo41597a = this.f110387d.mo41597a(i4, iM40002d);
                                ok5VarMo41597a.mo43000a(new hc2(gc2Var));
                                q10Var = new q10(i4, iM40002d, jM43120a, c11504qo.f111521d, ok5VarMo41597a);
                                this.f110389f = jM43120a;
                            }
                            if (q10Var != null) {
                                arrayList.add(q10Var);
                            }
                            i4 = i5;
                        }
                        q10Var = null;
                        if (q10Var != null) {
                            arrayList.add(q10Var);
                        }
                        i4 = i5;
                    }
                }
                this.f110390g = (q10[]) arrayList.toArray(new q10[0]);
                this.f110387d.mo41598a();
                this.f110386c = 3;
                return 0;
            case 3:
                long j4 = this.f110394k;
                if (j4 != -1 && ((lp0) o62Var).f108255d != j4) {
                    this.f110391h = j4;
                    return 0;
                }
                lp0 lp0Var2 = (lp0) o62Var;
                lp0Var2.mo41112b(this.f110384a.f103829a, 0, 12, false);
                lp0Var2.f108257f = 0;
                this.f110384a.m40936e(0);
                C11413no c11413no3 = this.f110385b;
                fb4 fb4Var3 = this.f110384a;
                c11413no3.f109830a = fb4Var3.m40931c();
                c11413no3.f109831b = fb4Var3.m40931c();
                c11413no3.f109832c = 0;
                int iM40931c = this.f110384a.m40931c();
                C11413no c11413no4 = this.f110385b;
                int i7 = c11413no4.f109830a;
                if (i7 == 1179011410) {
                    lp0Var2.mo41114c(12);
                    return 0;
                }
                if (i7 != 1414744396 || iM40931c != 1769369453) {
                    this.f110391h = lp0Var2.f108255d + ((long) c11413no4.f109831b) + 8;
                    return 0;
                }
                long j5 = lp0Var2.f108255d;
                this.f110394k = j5;
                this.f110395l = j5 + ((long) c11413no4.f109831b) + 8;
                if (!this.f110397n) {
                    C11475po c11475po2 = this.f110388e;
                    c11475po2.getClass();
                    if ((c11475po2.f111015b & 16) == 16) {
                        this.f110386c = 4;
                        this.f110391h = this.f110395l;
                        return 0;
                    }
                    this.f110387d.mo41599a(new q15(this.f110389f, 0L));
                    this.f110397n = true;
                }
                this.f110391h = lp0Var2.f108255d + 12;
                this.f110386c = 6;
                return 0;
            case 4:
                lp0 lp0Var3 = (lp0) o62Var;
                lp0Var3.mo41109a(this.f110384a.f103829a, 0, 8, false);
                this.f110384a.m40936e(0);
                int iM40931c2 = this.f110384a.m40931c();
                int iM40931c3 = this.f110384a.m40931c();
                if (iM40931c2 != 829973609) {
                    this.f110391h = lp0Var3.f108255d + ((long) iM40931c3);
                    return 0;
                }
                this.f110386c = 5;
                this.f110396m = iM40931c3;
                return 0;
            case 5:
                fb4 fb4Var4 = new fb4(this.f110396m);
                ((lp0) o62Var).mo41109a(fb4Var4.f103829a, 0, this.f110396m, false);
                int i8 = fb4Var4.f103831c;
                int i9 = fb4Var4.f103830b;
                if (i8 - i9 < 16) {
                    j = 0;
                } else {
                    fb4Var4.m40936e(i9 + 8);
                    long jM40931c = fb4Var4.m40931c();
                    long j6 = this.f110394k;
                    j = jM40931c > j6 ? 0L : j6 + 8;
                    fb4Var4.m40936e(i9);
                }
                while (fb4Var4.f103831c - fb4Var4.f103830b >= 16) {
                    int iM40931c4 = fb4Var4.m40931c();
                    int iM40931c5 = fb4Var4.m40931c();
                    long jM40931c2 = ((long) fb4Var4.m40931c()) + j;
                    fb4Var4.m40931c();
                    q10[] q10VarArr = this.f110390g;
                    int length = q10VarArr.length;
                    int i10 = i2;
                    while (true) {
                        if (i10 < length) {
                            q10Var2 = q10VarArr[i10];
                            i = i2;
                            if (q10Var2.f111193b != iM40931c4 && q10Var2.f111194c != iM40931c4) {
                                i10++;
                                i2 = i;
                            }
                        } else {
                            i = i2;
                            q10Var2 = null;
                        }
                    }
                    if (q10Var2 != null) {
                        if ((iM40931c5 & 16) == 16) {
                            q10Var2.m43684a(jM40931c2);
                        }
                        q10Var2.f111200i++;
                    }
                    i2 = i;
                }
                int i11 = i2;
                q10[] q10VarArr2 = this.f110390g;
                int length2 = q10VarArr2.length;
                for (int i12 = i11; i12 < length2; i12++) {
                    q10VarArr2[i12].m43683a();
                }
                this.f110397n = true;
                this.f110387d.mo41599a(new C11384mo(this, this.f110389f));
                this.f110386c = 6;
                this.f110391h = this.f110394k;
                return i11;
            case 6:
                lp0 lp0Var4 = (lp0) o62Var;
                long j7 = lp0Var4.f108255d;
                if (j7 >= this.f110395l) {
                    return -1;
                }
                q10 q10Var4 = this.f110392i;
                if (q10Var4 != null) {
                    int i13 = q10Var4.f111198g;
                    int iMo43001b = i13 - q10Var4.f111192a.mo43001b(o62Var, i13, false);
                    q10Var4.f111198g = iMo43001b;
                    boolean z2 = iMo43001b == 0;
                    if (z2) {
                        if (q10Var4.f111197f > 0) {
                            ok5 ok5Var = q10Var4.f111192a;
                            int i14 = q10Var4.f111199h;
                            ok5Var.mo42999a((q10Var4.f111195d * ((long) i14)) / ((long) q10Var4.f111196e), Arrays.binarySearch(q10Var4.f111203l, i14) >= 0 ? 1 : 0, q10Var4.f111197f, 0, null);
                        }
                        q10Var4.f111199h++;
                    }
                    if (z2) {
                        this.f110392i = null;
                    }
                    return 0;
                }
                if ((j7 & 1) == 1) {
                    lp0Var4.mo41114c(1);
                }
                lp0Var4.mo41112b(this.f110384a.f103829a, 0, 12, false);
                this.f110384a.m40936e(0);
                int iM40931c6 = this.f110384a.m40931c();
                fb4 fb4Var5 = this.f110384a;
                if (iM40931c6 == 1414744396) {
                    fb4Var5.m40936e(8);
                    lp0Var4.mo41114c(this.f110384a.m40931c() == 1769369453 ? 12 : 8);
                    lp0Var4.f108257f = 0;
                    return 0;
                }
                int iM40931c7 = fb4Var5.m40931c();
                if (iM40931c6 == 1263424842) {
                    this.f110391h = lp0Var4.f108255d + ((long) iM40931c7) + 8;
                    return 0;
                }
                lp0Var4.mo41114c(8);
                lp0Var4.f108257f = 0;
                for (q10 q10Var5 : this.f110390g) {
                    if (q10Var5.f111193b == iM40931c6 || q10Var5.f111194c == iM40931c6) {
                        q10Var3 = q10Var5;
                        if (q10Var3 == null) {
                            this.f110391h = lp0Var4.f108255d + ((long) iM40931c7);
                            return 0;
                        }
                        q10Var3.f111197f = iM40931c7;
                        q10Var3.f111198g = iM40931c7;
                        this.f110392i = q10Var3;
                        return 0;
                    }
                }
                if (q10Var3 == null) {
                    this.f110391h = lp0Var4.f108255d + ((long) iM40931c7);
                    return 0;
                }
                q10Var3.f111197f = iM40931c7;
                q10Var3.f111198g = iM40931c7;
                this.f110392i = q10Var3;
                return 0;
            default:
                yhl.m45983a();
                return 0;
        }
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        this.f110391h = -1L;
        this.f110392i = null;
        for (q10 q10Var : this.f110390g) {
            if (q10Var.f111201j == 0) {
                q10Var.f111199h = 0;
            } else {
                q10Var.f111199h = q10Var.f111203l[nq5.m43137b(q10Var.f111202k, j, true)];
            }
        }
        if (j != 0) {
            this.f110386c = 6;
        } else if (this.f110390g.length == 0) {
            this.f110386c = 0;
        } else {
            this.f110386c = 3;
        }
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        this.f110386c = 0;
        this.f110387d = q62Var;
        this.f110391h = -1L;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) {
        o62Var.mo41111b(this.f110384a.f103829a, 0, 12);
        this.f110384a.m40936e(0);
        if (this.f110384a.m40931c() != 1179011410) {
            return false;
        }
        fb4 fb4Var = this.f110384a;
        fb4Var.m40936e(fb4Var.f103830b + 4);
        return this.f110384a.m40931c() == 541677121;
    }
}
