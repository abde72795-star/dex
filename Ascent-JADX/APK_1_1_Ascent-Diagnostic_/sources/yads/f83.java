package yads;

import java.io.EOFException;
import java.io.InterruptedIOException;
import org.xmlpull.v1.XmlPullParserException;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f83 implements n62 {

    /* JADX INFO: renamed from: b */
    public q62 f103779b;

    /* JADX INFO: renamed from: c */
    public int f103780c;

    /* JADX INFO: renamed from: d */
    public int f103781d;

    /* JADX INFO: renamed from: e */
    public int f103782e;

    /* JADX INFO: renamed from: g */
    public ts3 f103784g;

    /* JADX INFO: renamed from: h */
    public o62 f103785h;

    /* JADX INFO: renamed from: i */
    public gb5 f103786i;

    /* JADX INFO: renamed from: j */
    public ws3 f103787j;

    /* JADX INFO: renamed from: a */
    public final fb4 f103778a = new fb4(6);

    /* JADX INFO: renamed from: f */
    public long f103783f = -1;

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final int mo39920a(o62 o62Var, ng4 ng4Var) throws EOFException, InterruptedIOException {
        int i;
        String strM43125a;
        String strM43125a2;
        rs3 rs3VarM40165a;
        int i2;
        long j;
        int i3 = this.f103780c;
        if (i3 == 0) {
            this.f103778a.m40932c(2);
            ((lp0) o62Var).mo41109a(this.f103778a.f103829a, 0, 2, false);
            int iM40947p = this.f103778a.m40947p();
            this.f103781d = iM40947p;
            if (iM40947p == 65498) {
                if (this.f103783f != -1) {
                    this.f103780c = 4;
                } else {
                    q62 q62Var = this.f103779b;
                    q62Var.getClass();
                    ok5 ok5VarMo41597a = q62Var.mo41597a(1024, 4);
                    gc2 gc2Var = new gc2();
                    gc2Var.f104502j = "image/jpeg";
                    gc2Var.f104501i = new fq3(new eq3[0]);
                    ok5VarMo41597a.mo43000a(new hc2(gc2Var));
                    q62 q62Var2 = this.f103779b;
                    q62Var2.getClass();
                    q62Var2.mo41598a();
                    this.f103779b.mo41599a(new q15(-9223372036854775807L, 0L));
                    this.f103780c = 6;
                }
            } else if ((iM40947p < 65488 || iM40947p > 65497) && iM40947p != 65281) {
                this.f103780c = 1;
            }
            return 0;
        }
        if (i3 == 1) {
            this.f103778a.m40932c(2);
            ((lp0) o62Var).mo41109a(this.f103778a.f103829a, 0, 2, false);
            this.f103782e = this.f103778a.m40947p() - 2;
            this.f103780c = 2;
            return 0;
        }
        if (i3 == 2) {
            int i4 = this.f103781d;
            int i5 = this.f103782e;
            if (i4 == 65505) {
                byte[] bArr = new byte[i5];
                lp0 lp0Var = (lp0) o62Var;
                lp0Var.mo41109a(bArr, 0, i5, false);
                if (this.f103784g == null) {
                    ts3 ts3Var = null;
                    if (i5 == 0) {
                        strM43125a = null;
                        i = 0;
                    } else {
                        i = 0;
                        while (i < i5 && bArr[i] != 0) {
                            i++;
                        }
                        strM43125a = nq5.m43125a(bArr, 0, i);
                        if (i < i5) {
                            i++;
                        }
                    }
                    if ("http://ns.adobe.com/xap/1.0/".equals(strM43125a)) {
                        if (i5 - i == 0) {
                            strM43125a2 = null;
                        } else {
                            int i6 = i;
                            while (i6 < i5 && bArr[i6] != 0) {
                                i6++;
                            }
                            strM43125a2 = nq5.m43125a(bArr, i, i6 - i);
                        }
                        if (strM43125a2 != null) {
                            long j2 = lp0Var.f108254c;
                            if (j2 != -1) {
                                try {
                                    rs3VarM40165a = c86.m40165a(strM43125a2);
                                } catch (NumberFormatException | XmlPullParserException | ob4 unused) {
                                    kd3.m42186d("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                                    rs3VarM40165a = null;
                                }
                                if (rs3VarM40165a != null && (i2 = rs3VarM40165a.f112259b.f108251f) >= 2) {
                                    boolean zEquals = false;
                                    long j3 = -1;
                                    long j4 = -1;
                                    long j5 = -1;
                                    long j6 = -1;
                                    for (int i7 = i2 - 1; i7 >= 0; i7--) {
                                        qs3 qs3Var = (qs3) rs3VarM40165a.f112259b.get(i7);
                                        zEquals |= "video/mp4".equals(qs3Var.f111615a);
                                        if (i7 == 0) {
                                            j = j2 - qs3Var.f111617c;
                                            j2 = 0;
                                        } else {
                                            long j7 = j2 - qs3Var.f111616b;
                                            j = j2;
                                            j2 = j7;
                                        }
                                        if (zEquals && j2 != j) {
                                            j6 = j - j2;
                                            j5 = j2;
                                            zEquals = false;
                                        }
                                        if (i7 == 0) {
                                            j3 = j2;
                                            j4 = j;
                                        }
                                    }
                                    if (j5 != -1 && j6 != -1 && j3 != -1 && j4 != -1) {
                                        ts3Var = new ts3(j3, j4, rs3VarM40165a.f112258a, j5, j6);
                                    }
                                }
                            }
                            this.f103784g = ts3Var;
                            if (ts3Var != null) {
                                this.f103783f = ts3Var.f113532f;
                            }
                        }
                    }
                }
            } else {
                ((lp0) o62Var).mo41114c(i5);
            }
            this.f103780c = 0;
            return 0;
        }
        if (i3 != 4) {
            if (i3 != 5) {
                if (i3 == 6) {
                    return -1;
                }
                guv.m21674q();
                return 0;
            }
            if (this.f103786i == null || o62Var != this.f103785h) {
                this.f103785h = o62Var;
                this.f103786i = new gb5(o62Var, this.f103783f);
            }
            ws3 ws3Var = this.f103787j;
            ws3Var.getClass();
            int iMo39920a = ws3Var.mo39920a(this.f103786i, ng4Var);
            if (iMo39920a == 1) {
                ng4Var.f109674a += this.f103783f;
            }
            return iMo39920a;
        }
        lp0 lp0Var2 = (lp0) o62Var;
        long j8 = lp0Var2.f108255d;
        long j9 = this.f103783f;
        if (j8 != j9) {
            ng4Var.f109674a = j9;
            return 1;
        }
        if (lp0Var2.mo41112b(this.f103778a.f103829a, 0, 1, true)) {
            lp0Var2.f108257f = 0;
            if (this.f103787j == null) {
                this.f103787j = new ws3(0);
            }
            gb5 gb5Var = new gb5(o62Var, this.f103783f);
            this.f103786i = gb5Var;
            this.f103787j.getClass();
            if (z85.m45729a(gb5Var, false, false)) {
                ws3 ws3Var2 = this.f103787j;
                long j10 = this.f103783f;
                q62 q62Var3 = this.f103779b;
                q62Var3.getClass();
                ws3Var2.f115345q = new ib5(j10, q62Var3);
                ts3 ts3Var2 = this.f103784g;
                ts3Var2.getClass();
                eq3[] eq3VarArr = {ts3Var2};
                q62 q62Var4 = this.f103779b;
                q62Var4.getClass();
                ok5 ok5VarMo41597a2 = q62Var4.mo41597a(1024, 4);
                gc2 gc2Var2 = new gc2();
                gc2Var2.f104502j = "image/jpeg";
                gc2Var2.f104501i = new fq3(eq3VarArr);
                ok5VarMo41597a2.mo43000a(new hc2(gc2Var2));
                this.f103780c = 5;
            } else {
                q62 q62Var5 = this.f103779b;
                q62Var5.getClass();
                ok5 ok5VarMo41597a3 = q62Var5.mo41597a(1024, 4);
                gc2 gc2Var3 = new gc2();
                gc2Var3.f104502j = "image/jpeg";
                gc2Var3.f104501i = new fq3(new eq3[0]);
                ok5VarMo41597a3.mo43000a(new hc2(gc2Var3));
                q62 q62Var6 = this.f103779b;
                q62Var6.getClass();
                q62Var6.mo41598a();
                this.f103779b.mo41599a(new q15(-9223372036854775807L, 0L));
                this.f103780c = 6;
            }
        } else {
            q62 q62Var7 = this.f103779b;
            q62Var7.getClass();
            ok5 ok5VarMo41597a4 = q62Var7.mo41597a(1024, 4);
            gc2 gc2Var4 = new gc2();
            gc2Var4.f104502j = "image/jpeg";
            gc2Var4.f104501i = new fq3(new eq3[0]);
            ok5VarMo41597a4.mo43000a(new hc2(gc2Var4));
            q62 q62Var8 = this.f103779b;
            q62Var8.getClass();
            q62Var8.mo41598a();
            this.f103779b.mo41599a(new q15(-9223372036854775807L, 0L));
            this.f103780c = 6;
        }
        return 0;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39921a(long j, long j2) {
        if (j == 0) {
            this.f103780c = 0;
            this.f103787j = null;
        } else if (this.f103780c == 5) {
            ws3 ws3Var = this.f103787j;
            ws3Var.getClass();
            ws3Var.mo39921a(j, j2);
        }
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final void mo39922a(q62 q62Var) {
        this.f103779b = q62Var;
    }

    @Override // yads.n62
    /* JADX INFO: renamed from: a */
    public final boolean mo39923a(o62 o62Var) throws EOFException, InterruptedIOException {
        lp0 lp0Var = (lp0) o62Var;
        this.f103778a.m40932c(2);
        lp0Var.mo41112b(this.f103778a.f103829a, 0, 2, false);
        if (this.f103778a.m40947p() != 65496) {
            return false;
        }
        this.f103778a.m40932c(2);
        lp0Var.mo41112b(this.f103778a.f103829a, 0, 2, false);
        int iM40947p = this.f103778a.m40947p();
        this.f103781d = iM40947p;
        if (iM40947p == 65504) {
            this.f103778a.m40932c(2);
            lp0Var.mo41112b(this.f103778a.f103829a, 0, 2, false);
            lp0Var.m42471a(this.f103778a.m40947p() - 2, false);
            this.f103778a.m40932c(2);
            lp0Var.mo41112b(this.f103778a.f103829a, 0, 2, false);
            iM40947p = this.f103778a.m40947p();
            this.f103781d = iM40947p;
        }
        if (iM40947p != 65505) {
            return false;
        }
        lp0Var.m42471a(2, false);
        this.f103778a.m40932c(6);
        lp0Var.mo41112b(this.f103778a.f103829a, 0, 6, false);
        return this.f103778a.m40943l() == 1165519206 && this.f103778a.m40947p() == 0;
    }
}
