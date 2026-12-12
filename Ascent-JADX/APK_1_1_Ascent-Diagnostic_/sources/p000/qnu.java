package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qnu implements v47 {

    /* JADX INFO: renamed from: a */
    public int f75540a;

    /* JADX INFO: renamed from: b */
    public lh5 f75541b;

    /* JADX INFO: renamed from: c */
    public bbm f75542c;

    /* JADX INFO: renamed from: d */
    public int f75543d;

    /* JADX INFO: renamed from: e */
    public final rd7 f75544e = new rd7(this);

    /* JADX INFO: renamed from: f */
    public int f75545f = 0;

    /* JADX INFO: renamed from: g */
    public boolean f75546g = false;

    /* JADX INFO: renamed from: h */
    public final e57 f75547h = new e57(this);

    /* JADX INFO: renamed from: i */
    public final e57 f75548i = new e57(this);

    /* JADX INFO: renamed from: j */
    public int f75549j = 1;

    public qnu(lh5 lh5Var) {
        this.f75541b = lh5Var;
    }

    /* JADX INFO: renamed from: b */
    public static void m34040b(e57 e57Var, e57 e57Var2, int i) {
        e57Var.f25846l.add(e57Var2);
        e57Var.f25840f = i;
        e57Var2.f25845k.add(e57Var);
    }

    /* JADX INFO: renamed from: h */
    public static e57 m34041h(gg5 gg5Var) {
        gg5 gg5Var2 = gg5Var.f32400f;
        if (gg5Var2 == null) {
            return null;
        }
        lh5 lh5Var = gg5Var2.f32398d;
        int iM29217b = lto.m29217b(gg5Var2.f32399e);
        if (iM29217b == 1) {
            return lh5Var.f57804d.f75547h;
        }
        if (iM29217b == 2) {
            return lh5Var.f57806e.f75547h;
        }
        if (iM29217b == 3) {
            return lh5Var.f57804d.f75548i;
        }
        if (iM29217b == 4) {
            return lh5Var.f57806e.f75548i;
        }
        if (iM29217b != 5) {
            return null;
        }
        return lh5Var.f57806e.f33402k;
    }

    /* JADX INFO: renamed from: i */
    public static e57 m34042i(gg5 gg5Var, int i) {
        gg5 gg5Var2 = gg5Var.f32400f;
        if (gg5Var2 == null) {
            return null;
        }
        lh5 lh5Var = gg5Var2.f32398d;
        qnu qnuVar = i == 0 ? lh5Var.f57804d : lh5Var.f57806e;
        int iM29217b = lto.m29217b(gg5Var2.f32399e);
        if (iM29217b == 1 || iM29217b == 2) {
            return qnuVar.f75547h;
        }
        if (iM29217b == 3 || iM29217b == 4) {
            return qnuVar.f75548i;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m34043c(e57 e57Var, e57 e57Var2, int i, rd7 rd7Var) {
        e57Var.f25846l.add(e57Var2);
        e57Var.f25846l.add(this.f75544e);
        e57Var.f25842h = i;
        e57Var.f25843i = rd7Var;
        e57Var2.f25845k.add(e57Var);
        rd7Var.f25845k.add(e57Var);
    }

    /* JADX INFO: renamed from: d */
    public void mo2315d() {
        lh5 lh5Var;
        mh5 mh5Var;
        int i;
        mh5 mh5Var2;
        mh5 mh5Var3;
        int i2;
        lh5 lh5Var2 = this.f75541b;
        boolean z = lh5Var2.f57798a;
        rd7 rd7Var = this.f75544e;
        if (z) {
            rd7Var.mo18970d(lh5Var2.m28952n());
        }
        boolean z2 = rd7Var.f25844j;
        ArrayList arrayList = rd7Var.f25845k;
        ArrayList arrayList2 = rd7Var.f25846l;
        e57 e57Var = this.f75548i;
        e57 e57Var2 = this.f75547h;
        if (!z2) {
            lh5 lh5Var3 = this.f75541b;
            int i3 = lh5Var3.f57827o0[0];
            this.f75543d = i3;
            if (i3 != 3) {
                if (i3 == 4 && (mh5Var3 = lh5Var3.f57790S) != null && ((i2 = mh5Var3.f57827o0[0]) == 1 || i2 == 4)) {
                    int iM28952n = (mh5Var3.m28952n() - this.f75541b.f57779H.m21367e()) - this.f75541b.f57781J.m21367e();
                    m34040b(e57Var2, mh5Var3.f57804d.f75547h, this.f75541b.f57779H.m21367e());
                    m34040b(e57Var, mh5Var3.f57804d.f75548i, -this.f75541b.f57781J.m21367e());
                    rd7Var.mo18970d(iM28952n);
                    return;
                }
                if (i3 == 1) {
                    rd7Var.mo18970d(lh5Var3.m28952n());
                }
            }
        } else if (this.f75543d == 4 && (mh5Var = (lh5Var = this.f75541b).f57790S) != null && ((i = mh5Var.f57827o0[0]) == 1 || i == 4)) {
            m34040b(e57Var2, mh5Var.f57804d.f75547h, lh5Var.f57779H.m21367e());
            m34040b(e57Var, mh5Var.f57804d.f75548i, -this.f75541b.f57781J.m21367e());
            return;
        }
        if (rd7Var.f25844j) {
            lh5 lh5Var4 = this.f75541b;
            if (lh5Var4.f57798a) {
                gg5[] gg5VarArr = lh5Var4.f57787P;
                gg5 gg5Var = gg5VarArr[0];
                if (gg5Var.f32400f == null) {
                    gg5 gg5Var2 = gg5VarArr[1];
                    if (gg5Var2.f32400f != null) {
                        e57 e57VarM34041h = m34041h(gg5Var2);
                        if (e57VarM34041h != null) {
                            m34040b(e57Var, e57VarM34041h, -this.f75541b.f57787P[1].m21367e());
                            m34040b(e57Var2, e57Var, -rd7Var.f25841g);
                            return;
                        }
                        return;
                    }
                    if ((lh5Var4 instanceof y0b) || lh5Var4.f57790S == null || lh5Var4.mo26715i(7).f32400f != null) {
                        return;
                    }
                    lh5 lh5Var5 = this.f75541b;
                    m34040b(e57Var2, lh5Var5.f57790S.f57804d.f75547h, lh5Var5.m28953o());
                    m34040b(e57Var, e57Var2, rd7Var.f25841g);
                    return;
                }
                if (gg5VarArr[1].f32400f == null) {
                    e57 e57VarM34041h2 = m34041h(gg5Var);
                    if (e57VarM34041h2 != null) {
                        m34040b(e57Var2, e57VarM34041h2, this.f75541b.f57787P[0].m21367e());
                        m34040b(e57Var, e57Var2, rd7Var.f25841g);
                        return;
                    }
                    return;
                }
                boolean zM28959u = lh5Var4.m28959u();
                lh5 lh5Var6 = this.f75541b;
                if (zM28959u) {
                    e57Var2.f25840f = lh5Var6.f57787P[0].m21367e();
                    e57Var.f25840f = -this.f75541b.f57787P[1].m21367e();
                    return;
                }
                e57 e57VarM34041h3 = m34041h(lh5Var6.f57787P[0]);
                if (e57VarM34041h3 != null) {
                    m34040b(e57Var2, e57VarM34041h3, this.f75541b.f57787P[0].m21367e());
                }
                e57 e57VarM34041h4 = m34041h(this.f75541b.f57787P[1]);
                if (e57VarM34041h4 != null) {
                    m34040b(e57Var, e57VarM34041h4, -this.f75541b.f57787P[1].m21367e());
                }
                e57Var2.f25836b = true;
                e57Var.f25836b = true;
                return;
            }
        }
        if (this.f75543d == 3) {
            lh5 lh5Var7 = this.f75541b;
            int i4 = lh5Var7.f57829q;
            if (i4 == 2) {
                mh5 mh5Var4 = lh5Var7.f57790S;
                if (mh5Var4 != null) {
                    rd7 rd7Var2 = mh5Var4.f57806e.f75544e;
                    arrayList2.add(rd7Var2);
                    rd7Var2.f25845k.add(rd7Var);
                    rd7Var.f25836b = true;
                    arrayList.add(e57Var2);
                    arrayList.add(e57Var);
                }
            } else if (i4 == 3) {
                if (lh5Var7.f57830r == 3) {
                    e57Var2.f25835a = this;
                    e57Var.f25835a = this;
                    gst gstVar = lh5Var7.f57806e;
                    gstVar.f75547h.f25835a = this;
                    gstVar.f75548i.f25835a = this;
                    rd7Var.f25835a = this;
                    if (lh5Var7.m28960v()) {
                        arrayList2.add(this.f75541b.f57806e.f75544e);
                        this.f75541b.f57806e.f75544e.f25845k.add(rd7Var);
                        gst gstVar2 = this.f75541b.f57806e;
                        gstVar2.f75544e.f25835a = this;
                        arrayList2.add(gstVar2.f75547h);
                        arrayList2.add(this.f75541b.f57806e.f75548i);
                        this.f75541b.f57806e.f75547h.f25845k.add(rd7Var);
                        this.f75541b.f57806e.f75548i.f25845k.add(rd7Var);
                    } else {
                        boolean zM28959u2 = this.f75541b.m28959u();
                        lh5 lh5Var8 = this.f75541b;
                        if (zM28959u2) {
                            lh5Var8.f57806e.f75544e.f25846l.add(rd7Var);
                            arrayList.add(this.f75541b.f57806e.f75544e);
                        } else {
                            lh5Var8.f57806e.f75544e.f25846l.add(rd7Var);
                        }
                    }
                } else {
                    rd7 rd7Var3 = lh5Var7.f57806e.f75544e;
                    arrayList2.add(rd7Var3);
                    rd7Var3.f25845k.add(rd7Var);
                    this.f75541b.f57806e.f75547h.f25845k.add(rd7Var);
                    this.f75541b.f57806e.f75548i.f25845k.add(rd7Var);
                    rd7Var.f25836b = true;
                    arrayList.add(e57Var2);
                    arrayList.add(e57Var);
                    e57Var2.f25846l.add(rd7Var);
                    e57Var.f25846l.add(rd7Var);
                }
            }
        }
        lh5 lh5Var9 = this.f75541b;
        gg5[] gg5VarArr2 = lh5Var9.f57787P;
        gg5 gg5Var3 = gg5VarArr2[0];
        if (gg5Var3.f32400f == null) {
            gg5 gg5Var4 = gg5VarArr2[1];
            if (gg5Var4.f32400f != null) {
                e57 e57VarM34041h5 = m34041h(gg5Var4);
                if (e57VarM34041h5 != null) {
                    m34040b(e57Var, e57VarM34041h5, -this.f75541b.f57787P[1].m21367e());
                    m34043c(e57Var2, e57Var, -1, rd7Var);
                    return;
                }
                return;
            }
            if ((lh5Var9 instanceof y0b) || (mh5Var2 = lh5Var9.f57790S) == null) {
                return;
            }
            m34040b(e57Var2, mh5Var2.f57804d.f75547h, lh5Var9.m28953o());
            m34043c(e57Var, e57Var2, 1, rd7Var);
            return;
        }
        if (gg5VarArr2[1].f32400f == null) {
            e57 e57VarM34041h6 = m34041h(gg5Var3);
            if (e57VarM34041h6 != null) {
                m34040b(e57Var2, e57VarM34041h6, this.f75541b.f57787P[0].m21367e());
                m34043c(e57Var, e57Var2, 1, rd7Var);
                return;
            }
            return;
        }
        boolean zM28959u3 = lh5Var9.m28959u();
        lh5 lh5Var10 = this.f75541b;
        if (zM28959u3) {
            e57Var2.f25840f = lh5Var10.f57787P[0].m21367e();
            e57Var.f25840f = -this.f75541b.f57787P[1].m21367e();
            return;
        }
        e57 e57VarM34041h7 = m34041h(lh5Var10.f57787P[0]);
        e57 e57VarM34041h8 = m34041h(this.f75541b.f57787P[1]);
        if (e57VarM34041h7 != null) {
            e57VarM34041h7.m18968b(this);
        }
        if (e57VarM34041h8 != null) {
            e57VarM34041h8.m18968b(this);
        }
        this.f75549j = 4;
    }

    /* JADX INFO: renamed from: e */
    public void mo2316e() {
        lh5 lh5Var = this.f75541b;
        int i = ((jwa) lh5Var).f46282t0;
        e57 e57Var = this.f75547h;
        if (i == 1) {
            lh5Var.f57795X = e57Var.f25841g;
        } else {
            lh5Var.f57796Y = e57Var.f25841g;
        }
    }

    /* JADX INFO: renamed from: f */
    public void mo2317f() {
        this.f75547h.m18969c();
    }

    /* JADX INFO: renamed from: g */
    public final int m34044g(int i, int i2) {
        lh5 lh5Var = this.f75541b;
        if (i2 == 0) {
            int i3 = lh5Var.f57833u;
            int iMax = Math.max(lh5Var.f57832t, i);
            if (i3 > 0) {
                iMax = Math.min(i3, i);
            }
            if (iMax != i) {
                return iMax;
            }
        } else {
            int i4 = lh5Var.f57836x;
            int iMax2 = Math.max(lh5Var.f57835w, i);
            if (i4 > 0) {
                iMax2 = Math.min(i4, i);
            }
            if (iMax2 != i) {
                return iMax2;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: j */
    public long mo2318j() {
        rd7 rd7Var = this.f75544e;
        if (rd7Var.f25844j) {
            return rd7Var.f25841g;
        }
        return 0L;
    }

    /* JADX INFO: renamed from: k */
    public boolean mo2319k() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0064  */
    /* JADX WARN: Code duplicated, block: B:35:0x0069  */
    /* JADX INFO: renamed from: l */
    public final void m34045l(gg5 gg5Var, gg5 gg5Var2, int i) {
        rd7 rd7Var;
        float f;
        int i2;
        int i3;
        e57 e57VarM34041h = m34041h(gg5Var);
        e57 e57VarM34041h2 = m34041h(gg5Var2);
        if (e57VarM34041h.f25844j && e57VarM34041h2.f25844j) {
            int iM21367e = gg5Var.m21367e() + e57VarM34041h.f25841g;
            int iM21367e2 = e57VarM34041h2.f25841g - gg5Var2.m21367e();
            int i4 = iM21367e2 - iM21367e;
            rd7 rd7Var2 = this.f75544e;
            if (!rd7Var2.f25844j && this.f75543d == 3) {
                int i5 = this.f75540a;
                if (i5 == 0) {
                    rd7Var2.mo18970d(m34044g(i4, i));
                } else if (i5 == 1) {
                    rd7Var2.mo18970d(Math.min(m34044g(rd7Var2.f77700m, i), i4));
                } else if (i5 == 2) {
                    lh5 lh5Var = this.f75541b;
                    mh5 mh5Var = lh5Var.f57790S;
                    if (mh5Var != null) {
                        rd7 rd7Var3 = (i == 0 ? mh5Var.f57804d : mh5Var.f57806e).f75544e;
                        if (rd7Var3.f25844j) {
                            rd7Var2.mo18970d(m34044g((int) ((rd7Var3.f25841g * (i == 0 ? lh5Var.f57834v : lh5Var.f57837y)) + 0.5f), i));
                        }
                    }
                } else if (i5 == 3) {
                    lh5 lh5Var2 = this.f75541b;
                    qnu qnuVar = lh5Var2.f57804d;
                    if (qnuVar.f75543d == 3 && qnuVar.f75540a == 3) {
                        gst gstVar = lh5Var2.f57806e;
                        if (gstVar.f75543d != 3 || gstVar.f75540a != 3) {
                            if (i == 0) {
                                qnuVar = lh5Var2.f57806e;
                            }
                            rd7Var = qnuVar.f75544e;
                            if (rd7Var.f25844j) {
                                f = lh5Var2.f57793V;
                                i2 = rd7Var.f25841g;
                                if (i == 1) {
                                    i3 = (int) ((i2 / f) + 0.5f);
                                } else {
                                    i3 = (int) ((f * i2) + 0.5f);
                                }
                                rd7Var2.mo18970d(i3);
                            }
                        }
                    } else {
                        if (i == 0) {
                            qnuVar = lh5Var2.f57806e;
                        }
                        rd7Var = qnuVar.f75544e;
                        if (rd7Var.f25844j) {
                            f = lh5Var2.f57793V;
                            i2 = rd7Var.f25841g;
                            if (i == 1) {
                                i3 = (int) ((i2 / f) + 0.5f);
                            } else {
                                i3 = (int) ((f * i2) + 0.5f);
                            }
                            rd7Var2.mo18970d(i3);
                        }
                    }
                }
            }
            if (rd7Var2.f25844j) {
                int i6 = rd7Var2.f25841g;
                e57 e57Var = this.f75548i;
                e57 e57Var2 = this.f75547h;
                if (i6 == i4) {
                    e57Var2.mo18970d(iM21367e);
                    e57Var.mo18970d(iM21367e2);
                    return;
                }
                lh5 lh5Var3 = this.f75541b;
                float f2 = i == 0 ? lh5Var3.f57803c0 : lh5Var3.f57805d0;
                if (e57VarM34041h == e57VarM34041h2) {
                    iM21367e = e57VarM34041h.f25841g;
                    iM21367e2 = e57VarM34041h2.f25841g;
                    f2 = 0.5f;
                }
                e57Var2.mo18970d((int) ((((iM21367e2 - iM21367e) - i6) * f2) + iM21367e + 0.5f));
                e57Var.mo18970d(e57Var2.f25841g + rd7Var2.f25841g);
            }
        }
    }
}
