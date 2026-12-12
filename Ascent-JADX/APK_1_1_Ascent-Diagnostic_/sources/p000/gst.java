package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gst extends qnu {

    /* JADX INFO: renamed from: k */
    public e57 f33402k;

    /* JADX INFO: renamed from: l */
    public gg2 f33403l;

    @Override // p000.v47
    /* JADX INFO: renamed from: a */
    public final void mo2314a(v47 v47Var) {
        float f;
        float f2;
        float f3;
        int i;
        if (lto.m29217b(this.f75549j) == 3) {
            lh5 lh5Var = this.f75541b;
            m34045l(lh5Var.f57780I, lh5Var.f57782K, 1);
            return;
        }
        rd7 rd7Var = this.f75544e;
        if (rd7Var.f25837c && !rd7Var.f25844j && this.f75543d == 3) {
            lh5 lh5Var2 = this.f75541b;
            int i2 = lh5Var2.f57830r;
            if (i2 == 2) {
                mh5 mh5Var = lh5Var2.f57790S;
                if (mh5Var != null) {
                    rd7 rd7Var2 = mh5Var.f57806e.f75544e;
                    if (rd7Var2.f25844j) {
                        rd7Var.mo18970d((int) ((rd7Var2.f25841g * lh5Var2.f57837y) + 0.5f));
                    }
                }
            } else if (i2 == 3) {
                rd7 rd7Var3 = lh5Var2.f57804d.f75544e;
                if (rd7Var3.f25844j) {
                    int i3 = lh5Var2.f57794W;
                    if (i3 != -1) {
                        if (i3 == 0) {
                            f3 = rd7Var3.f25841g * lh5Var2.f57793V;
                            i = (int) (f3 + 0.5f);
                        } else if (i3 != 1) {
                            i = 0;
                        } else {
                            f = rd7Var3.f25841g;
                            f2 = lh5Var2.f57793V;
                        }
                        rd7Var.mo18970d(i);
                    } else {
                        f = rd7Var3.f25841g;
                        f2 = lh5Var2.f57793V;
                    }
                    f3 = f / f2;
                    i = (int) (f3 + 0.5f);
                    rd7Var.mo18970d(i);
                }
            }
        }
        e57 e57Var = this.f75547h;
        boolean z = e57Var.f25837c;
        ArrayList arrayList = e57Var.f25846l;
        if (z) {
            e57 e57Var2 = this.f75548i;
            boolean z2 = e57Var2.f25837c;
            ArrayList arrayList2 = e57Var2.f25846l;
            if (z2) {
                if (e57Var.f25844j && e57Var2.f25844j && rd7Var.f25844j) {
                    return;
                }
                if (!rd7Var.f25844j && this.f75543d == 3) {
                    lh5 lh5Var3 = this.f75541b;
                    if (lh5Var3.f57829q == 0 && !lh5Var3.m28960v()) {
                        e57 e57Var3 = (e57) arrayList.get(0);
                        e57 e57Var4 = (e57) arrayList2.get(0);
                        int i4 = e57Var3.f25841g + e57Var.f25840f;
                        int i5 = e57Var4.f25841g + e57Var2.f25840f;
                        e57Var.mo18970d(i4);
                        e57Var2.mo18970d(i5);
                        rd7Var.mo18970d(i5 - i4);
                        return;
                    }
                }
                if (!rd7Var.f25844j && this.f75543d == 3 && this.f75540a == 1 && arrayList.size() > 0 && arrayList2.size() > 0) {
                    e57 e57Var5 = (e57) arrayList.get(0);
                    int i6 = (((e57) arrayList2.get(0)).f25841g + e57Var2.f25840f) - (e57Var5.f25841g + e57Var.f25840f);
                    int i7 = rd7Var.f77700m;
                    if (i6 < i7) {
                        rd7Var.mo18970d(i6);
                    } else {
                        rd7Var.mo18970d(i7);
                    }
                }
                if (rd7Var.f25844j && arrayList.size() > 0 && arrayList2.size() > 0) {
                    e57 e57Var6 = (e57) arrayList.get(0);
                    e57 e57Var7 = (e57) arrayList2.get(0);
                    int i8 = e57Var6.f25841g;
                    int i9 = e57Var.f25840f + i8;
                    int i10 = e57Var7.f25841g;
                    int i11 = e57Var2.f25840f + i10;
                    float f4 = this.f75541b.f57805d0;
                    if (e57Var6 == e57Var7) {
                        f4 = 0.5f;
                    } else {
                        i8 = i9;
                        i10 = i11;
                    }
                    e57Var.mo18970d((int) ((((i10 - i8) - rd7Var.f25841g) * f4) + i8 + 0.5f));
                    e57Var2.mo18970d(e57Var.f25841g + rd7Var.f25841g);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0228  */
    /* JADX WARN: Code duplicated, block: B:103:0x022e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0236  */
    /* JADX WARN: Code duplicated, block: B:106:0x024e  */
    /* JADX WARN: Code duplicated, block: B:108:0x0262  */
    /* JADX WARN: Code duplicated, block: B:110:0x0267  */
    /* JADX WARN: Code duplicated, block: B:114:0x0272  */
    /* JADX WARN: Code duplicated, block: B:115:0x0279  */
    /* JADX WARN: Code duplicated, block: B:117:0x027f  */
    /* JADX WARN: Code duplicated, block: B:119:0x0295  */
    /* JADX WARN: Code duplicated, block: B:122:0x029e  */
    /* JADX WARN: Code duplicated, block: B:124:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:126:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:127:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:129:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:131:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:133:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:134:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:136:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:138:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:139:0x0302  */
    /* JADX WARN: Code duplicated, block: B:145:0x031e  */
    /* JADX WARN: Code duplicated, block: B:148:0x0327  */
    /* JADX WARN: Code duplicated, block: B:150:0x032f  */
    /* JADX WARN: Code duplicated, block: B:152:0x0335  */
    /* JADX WARN: Code duplicated, block: B:155:0x034d  */
    /* JADX WARN: Code duplicated, block: B:166:? A[RETURN, SYNTHETIC] */
    @Override // p000.qnu
    /* JADX INFO: renamed from: d */
    public final void mo2315d() {
        lh5 lh5Var;
        mh5 mh5Var;
        lh5 lh5Var2;
        gg5[] gg5VarArr;
        gg5 gg5Var;
        gg5 gg5Var2;
        gg5 gg5Var3;
        mh5 mh5Var2;
        lh5 lh5Var3;
        mbb mbbVar;
        e57 e57VarM34041h;
        e57 e57VarM34041h2;
        e57 e57VarM34041h3;
        lh5 lh5Var4;
        mbb mbbVar2;
        boolean zM28960v;
        lh5 lh5Var5;
        e57 e57VarM34041h4;
        e57 e57VarM34041h5;
        mh5 mh5Var3;
        e57 e57Var = this.f33402k;
        lh5 lh5Var6 = this.f75541b;
        boolean z = lh5Var6.f57798a;
        rd7 rd7Var = this.f75544e;
        if (z) {
            rd7Var.mo18970d(lh5Var6.m28949k());
        }
        boolean z2 = rd7Var.f25844j;
        ArrayList arrayList = rd7Var.f25845k;
        ArrayList arrayList2 = rd7Var.f25846l;
        e57 e57Var2 = this.f75548i;
        e57 e57Var3 = this.f75547h;
        if (!z2) {
            lh5 lh5Var7 = this.f75541b;
            this.f75543d = lh5Var7.f57827o0[1];
            if (lh5Var7.f57775D) {
                this.f33403l = new gg2(this);
            }
            int i = this.f75543d;
            if (i != 3) {
                if (i == 4 && (mh5Var3 = this.f75541b.f57790S) != null && mh5Var3.f57827o0[1] == 1) {
                    int iM28949k = (mh5Var3.m28949k() - this.f75541b.f57780I.m21367e()) - this.f75541b.f57782K.m21367e();
                    qnu.m34040b(e57Var3, mh5Var3.f57806e.f75547h, this.f75541b.f57780I.m21367e());
                    qnu.m34040b(e57Var2, mh5Var3.f57806e.f75548i, -this.f75541b.f57782K.m21367e());
                    rd7Var.mo18970d(iM28949k);
                    return;
                }
                if (i == 1) {
                    rd7Var.mo18970d(this.f75541b.m28949k());
                }
            }
        } else if (this.f75543d == 4 && (mh5Var = (lh5Var = this.f75541b).f57790S) != null && mh5Var.f57827o0[1] == 1) {
            qnu.m34040b(e57Var3, mh5Var.f57806e.f75547h, lh5Var.f57780I.m21367e());
            qnu.m34040b(e57Var2, mh5Var.f57806e.f75548i, -this.f75541b.f57782K.m21367e());
            return;
        }
        if (!rd7Var.f25844j) {
            if (this.f75543d == 3) {
                lh5 lh5Var8 = this.f75541b;
                int i2 = lh5Var8.f57830r;
                if (i2 == 2) {
                    mh5 mh5Var4 = lh5Var8.f57790S;
                    if (mh5Var4 != null) {
                        rd7 rd7Var2 = mh5Var4.f57806e.f75544e;
                        arrayList2.add(rd7Var2);
                        rd7Var2.f25845k.add(rd7Var);
                        rd7Var.f25836b = true;
                        arrayList.add(e57Var3);
                        arrayList.add(e57Var2);
                    }
                } else if (i2 == 3 && !lh5Var8.m28960v()) {
                    lh5 lh5Var9 = this.f75541b;
                    if (lh5Var9.f57829q != 3) {
                        rd7 rd7Var3 = lh5Var9.f57804d.f75544e;
                        arrayList2.add(rd7Var3);
                        rd7Var3.f25845k.add(rd7Var);
                        rd7Var.f25836b = true;
                        arrayList.add(e57Var3);
                        arrayList.add(e57Var2);
                    }
                }
            }
            lh5Var2 = this.f75541b;
            gg5VarArr = lh5Var2.f57787P;
            gg5Var = gg5VarArr[2];
            if (gg5Var.f32400f != null) {
                gg5Var2 = gg5VarArr[3];
                if (gg5Var2.f32400f != null) {
                    e57VarM34041h2 = qnu.m34041h(gg5Var2);
                    if (e57VarM34041h2 != null) {
                        qnu.m34040b(e57Var2, e57VarM34041h2, -this.f75541b.f57787P[3].m21367e());
                        m34043c(e57Var3, e57Var2, -1, rd7Var);
                        if (this.f75541b.f57775D) {
                            m34043c(e57Var, e57Var3, 1, this.f33403l);
                        }
                    }
                } else {
                    gg5Var3 = gg5VarArr[4];
                    if (gg5Var3.f32400f != null) {
                        e57VarM34041h = qnu.m34041h(gg5Var3);
                        if (e57VarM34041h != null) {
                            qnu.m34040b(e57Var, e57VarM34041h, 0);
                            m34043c(e57Var3, e57Var, -1, this.f33403l);
                            m34043c(e57Var2, e57Var3, 1, rd7Var);
                        }
                    } else if (!(lh5Var2 instanceof y0b) && (mh5Var2 = lh5Var2.f57790S) != null) {
                        qnu.m34040b(e57Var3, mh5Var2.f57806e.f75547h, lh5Var2.m28954p());
                        m34043c(e57Var2, e57Var3, 1, rd7Var);
                        if (this.f75541b.f57775D) {
                            m34043c(e57Var, e57Var3, 1, this.f33403l);
                        }
                        if (this.f75543d == 3) {
                            lh5Var3 = this.f75541b;
                            if (lh5Var3.f57793V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                mbbVar = lh5Var3.f57804d;
                                if (mbbVar.f75543d == 3) {
                                    mbbVar.f75544e.f25845k.add(rd7Var);
                                    arrayList2.add(this.f75541b.f57804d.f75544e);
                                    rd7Var.f25835a = this;
                                }
                            }
                        }
                    }
                }
            } else if (gg5VarArr[3].f32400f != null) {
                zM28960v = lh5Var2.m28960v();
                lh5Var5 = this.f75541b;
                if (zM28960v) {
                    e57Var3.f25840f = lh5Var5.f57787P[2].m21367e();
                    e57Var2.f25840f = -this.f75541b.f57787P[3].m21367e();
                } else {
                    e57VarM34041h4 = qnu.m34041h(lh5Var5.f57787P[2]);
                    e57VarM34041h5 = qnu.m34041h(this.f75541b.f57787P[3]);
                    if (e57VarM34041h4 != null) {
                        e57VarM34041h4.m18968b(this);
                    }
                    if (e57VarM34041h5 != null) {
                        e57VarM34041h5.m18968b(this);
                    }
                    this.f75549j = 4;
                }
                if (this.f75541b.f57775D) {
                    m34043c(e57Var, e57Var3, 1, this.f33403l);
                }
            } else {
                e57VarM34041h3 = qnu.m34041h(gg5Var);
                if (e57VarM34041h3 != null) {
                    qnu.m34040b(e57Var3, e57VarM34041h3, this.f75541b.f57787P[2].m21367e());
                    m34043c(e57Var2, e57Var3, 1, rd7Var);
                    if (this.f75541b.f57775D) {
                        m34043c(e57Var, e57Var3, 1, this.f33403l);
                    }
                    if (this.f75543d == 3) {
                        lh5Var4 = this.f75541b;
                        if (lh5Var4.f57793V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            mbbVar2 = lh5Var4.f57804d;
                            if (mbbVar2.f75543d == 3) {
                                mbbVar2.f75544e.f25845k.add(rd7Var);
                                arrayList2.add(this.f75541b.f57804d.f75544e);
                                rd7Var.f25835a = this;
                            }
                        }
                    }
                }
            }
            if (arrayList2.size() == 0) {
                rd7Var.f25837c = true;
            }
        }
        lh5 lh5Var10 = this.f75541b;
        if (lh5Var10.f57798a) {
            gg5[] gg5VarArr2 = lh5Var10.f57787P;
            gg5 gg5Var4 = gg5VarArr2[2];
            if (gg5Var4.f32400f != null) {
                if (gg5VarArr2[3].f32400f == null) {
                    e57 e57VarM34041h6 = qnu.m34041h(gg5Var4);
                    if (e57VarM34041h6 != null) {
                        qnu.m34040b(e57Var3, e57VarM34041h6, this.f75541b.f57787P[2].m21367e());
                        qnu.m34040b(e57Var2, e57Var3, rd7Var.f25841g);
                        lh5 lh5Var11 = this.f75541b;
                        if (lh5Var11.f57775D) {
                            qnu.m34040b(e57Var, e57Var3, lh5Var11.f57797Z);
                            return;
                        }
                        return;
                    }
                    return;
                }
                boolean zM28960v2 = lh5Var10.m28960v();
                lh5 lh5Var12 = this.f75541b;
                if (zM28960v2) {
                    e57Var3.f25840f = lh5Var12.f57787P[2].m21367e();
                    e57Var2.f25840f = -this.f75541b.f57787P[3].m21367e();
                } else {
                    e57 e57VarM34041h7 = qnu.m34041h(lh5Var12.f57787P[2]);
                    if (e57VarM34041h7 != null) {
                        qnu.m34040b(e57Var3, e57VarM34041h7, this.f75541b.f57787P[2].m21367e());
                    }
                    e57 e57VarM34041h8 = qnu.m34041h(this.f75541b.f57787P[3]);
                    if (e57VarM34041h8 != null) {
                        qnu.m34040b(e57Var2, e57VarM34041h8, -this.f75541b.f57787P[3].m21367e());
                    }
                    e57Var3.f25836b = true;
                    e57Var2.f25836b = true;
                }
                lh5 lh5Var13 = this.f75541b;
                if (lh5Var13.f57775D) {
                    qnu.m34040b(e57Var, e57Var3, lh5Var13.f57797Z);
                    return;
                }
                return;
            }
            gg5 gg5Var5 = gg5VarArr2[3];
            if (gg5Var5.f32400f != null) {
                e57 e57VarM34041h9 = qnu.m34041h(gg5Var5);
                if (e57VarM34041h9 != null) {
                    qnu.m34040b(e57Var2, e57VarM34041h9, -this.f75541b.f57787P[3].m21367e());
                    qnu.m34040b(e57Var3, e57Var2, -rd7Var.f25841g);
                }
                lh5 lh5Var14 = this.f75541b;
                if (lh5Var14.f57775D) {
                    qnu.m34040b(e57Var, e57Var3, lh5Var14.f57797Z);
                    return;
                }
                return;
            }
            gg5 gg5Var6 = gg5VarArr2[4];
            if (gg5Var6.f32400f != null) {
                e57 e57VarM34041h10 = qnu.m34041h(gg5Var6);
                if (e57VarM34041h10 != null) {
                    qnu.m34040b(e57Var, e57VarM34041h10, 0);
                    qnu.m34040b(e57Var3, e57Var, -this.f75541b.f57797Z);
                    qnu.m34040b(e57Var2, e57Var3, rd7Var.f25841g);
                    return;
                }
                return;
            }
            if ((lh5Var10 instanceof y0b) || lh5Var10.f57790S == null || lh5Var10.mo26715i(7).f32400f != null) {
                return;
            }
            lh5 lh5Var15 = this.f75541b;
            qnu.m34040b(e57Var3, lh5Var15.f57790S.f57806e.f75547h, lh5Var15.m28954p());
            qnu.m34040b(e57Var2, e57Var3, rd7Var.f25841g);
            lh5 lh5Var16 = this.f75541b;
            if (lh5Var16.f57775D) {
                qnu.m34040b(e57Var, e57Var3, lh5Var16.f57797Z);
                return;
            }
            return;
        }
        rd7Var.m18968b(this);
        lh5Var2 = this.f75541b;
        gg5VarArr = lh5Var2.f57787P;
        gg5Var = gg5VarArr[2];
        if (gg5Var.f32400f != null) {
            gg5Var2 = gg5VarArr[3];
            if (gg5Var2.f32400f != null) {
                e57VarM34041h2 = qnu.m34041h(gg5Var2);
                if (e57VarM34041h2 != null) {
                    qnu.m34040b(e57Var2, e57VarM34041h2, -this.f75541b.f57787P[3].m21367e());
                    m34043c(e57Var3, e57Var2, -1, rd7Var);
                    if (this.f75541b.f57775D) {
                        m34043c(e57Var, e57Var3, 1, this.f33403l);
                    }
                }
            } else {
                gg5Var3 = gg5VarArr[4];
                if (gg5Var3.f32400f != null) {
                    e57VarM34041h = qnu.m34041h(gg5Var3);
                    if (e57VarM34041h != null) {
                        qnu.m34040b(e57Var, e57VarM34041h, 0);
                        m34043c(e57Var3, e57Var, -1, this.f33403l);
                        m34043c(e57Var2, e57Var3, 1, rd7Var);
                    }
                } else if (!(lh5Var2 instanceof y0b)) {
                    qnu.m34040b(e57Var3, mh5Var2.f57806e.f75547h, lh5Var2.m28954p());
                    m34043c(e57Var2, e57Var3, 1, rd7Var);
                    if (this.f75541b.f57775D) {
                        m34043c(e57Var, e57Var3, 1, this.f33403l);
                    }
                    if (this.f75543d == 3) {
                        lh5Var3 = this.f75541b;
                        if (lh5Var3.f57793V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            mbbVar = lh5Var3.f57804d;
                            if (mbbVar.f75543d == 3) {
                                mbbVar.f75544e.f25845k.add(rd7Var);
                                arrayList2.add(this.f75541b.f57804d.f75544e);
                                rd7Var.f25835a = this;
                            }
                        }
                    }
                }
            }
        } else if (gg5VarArr[3].f32400f != null) {
            zM28960v = lh5Var2.m28960v();
            lh5Var5 = this.f75541b;
            if (zM28960v) {
                e57Var3.f25840f = lh5Var5.f57787P[2].m21367e();
                e57Var2.f25840f = -this.f75541b.f57787P[3].m21367e();
            } else {
                e57VarM34041h4 = qnu.m34041h(lh5Var5.f57787P[2]);
                e57VarM34041h5 = qnu.m34041h(this.f75541b.f57787P[3]);
                if (e57VarM34041h4 != null) {
                    e57VarM34041h4.m18968b(this);
                }
                if (e57VarM34041h5 != null) {
                    e57VarM34041h5.m18968b(this);
                }
                this.f75549j = 4;
            }
            if (this.f75541b.f57775D) {
                m34043c(e57Var, e57Var3, 1, this.f33403l);
            }
        } else {
            e57VarM34041h3 = qnu.m34041h(gg5Var);
            if (e57VarM34041h3 != null) {
                qnu.m34040b(e57Var3, e57VarM34041h3, this.f75541b.f57787P[2].m21367e());
                m34043c(e57Var2, e57Var3, 1, rd7Var);
                if (this.f75541b.f57775D) {
                    m34043c(e57Var, e57Var3, 1, this.f33403l);
                }
                if (this.f75543d == 3) {
                    lh5Var4 = this.f75541b;
                    if (lh5Var4.f57793V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        mbbVar2 = lh5Var4.f57804d;
                        if (mbbVar2.f75543d == 3) {
                            mbbVar2.f75544e.f25845k.add(rd7Var);
                            arrayList2.add(this.f75541b.f57804d.f75544e);
                            rd7Var.f25835a = this;
                        }
                    }
                }
            }
        }
        if (arrayList2.size() == 0) {
            rd7Var.f25837c = true;
        }
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: e */
    public final void mo2316e() {
        e57 e57Var = this.f75547h;
        if (e57Var.f25844j) {
            this.f75541b.f57796Y = e57Var.f25841g;
        }
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: f */
    public final void mo2317f() {
        this.f75542c = null;
        this.f75547h.m18969c();
        this.f75548i.m18969c();
        this.f33402k.m18969c();
        this.f75544e.m18969c();
        this.f75546g = false;
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: k */
    public final boolean mo2319k() {
        return this.f75543d != 3 || this.f75541b.f57830r == 0;
    }

    /* JADX INFO: renamed from: m */
    public final void m21622m() {
        this.f75546g = false;
        e57 e57Var = this.f75547h;
        e57Var.m18969c();
        e57Var.f25844j = false;
        e57 e57Var2 = this.f75548i;
        e57Var2.m18969c();
        e57Var2.f25844j = false;
        e57 e57Var3 = this.f33402k;
        e57Var3.m18969c();
        e57Var3.f25844j = false;
        this.f75544e.f25844j = false;
    }

    public final String toString() {
        return pxh.m33563p("VerticalRun ", this.f75541b.f57811g0);
    }
}
