package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mbb extends qnu {

    /* JADX INFO: renamed from: k */
    public static final int[] f60040k = new int[2];

    /* JADX INFO: renamed from: m */
    public static void m29665m(int[] iArr, int i, int i2, int i3, int i4, float f, int i5) {
        int i6 = i2 - i;
        int i7 = i4 - i3;
        if (i5 != -1) {
            if (i5 == 0) {
                iArr[0] = (int) ((i7 * f) + 0.5f);
                iArr[1] = i7;
                return;
            } else {
                if (i5 != 1) {
                    return;
                }
                iArr[0] = i6;
                iArr[1] = (int) ((i6 * f) + 0.5f);
                return;
            }
        }
        int i8 = (int) ((i7 * f) + 0.5f);
        int i9 = (int) ((i6 / f) + 0.5f);
        if (i8 <= i6) {
            iArr[0] = i8;
            iArr[1] = i7;
        } else if (i9 <= i7) {
            iArr[0] = i6;
            iArr[1] = i9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0268  */
    /* JADX WARN: Code duplicated, block: B:118:0x0278  */
    /* JADX WARN: Code duplicated, block: B:11:0x0026  */
    @Override // p000.v47
    /* JADX INFO: renamed from: a */
    public final void mo2314a(v47 v47Var) {
        float f;
        int iM34044g;
        int i;
        int iM34044g2;
        float f2;
        float f3;
        float f4;
        int i2;
        if (lto.m29217b(this.f75549j) == 3) {
            lh5 lh5Var = this.f75541b;
            m34045l(lh5Var.f57779H, lh5Var.f57781J, 0);
            return;
        }
        rd7 rd7Var = this.f75544e;
        boolean z = rd7Var.f25844j;
        e57 e57Var = this.f75547h;
        e57 e57Var2 = this.f75548i;
        if (z || this.f75543d != 3) {
            f = 0.5f;
        } else {
            lh5 lh5Var2 = this.f75541b;
            int i3 = lh5Var2.f57829q;
            if (i3 == 2) {
                f = 0.5f;
                mh5 mh5Var = lh5Var2.f57790S;
                if (mh5Var != null) {
                    rd7 rd7Var2 = mh5Var.f57804d.f75544e;
                    if (rd7Var2.f25844j) {
                        rd7Var.mo18970d((int) ((rd7Var2.f25841g * lh5Var2.f57834v) + 0.5f));
                    }
                }
            } else if (i3 == 3) {
                int i4 = lh5Var2.f57830r;
                if (i4 == 0 || i4 == 3) {
                    gst gstVar = lh5Var2.f57806e;
                    e57 e57Var3 = gstVar.f75547h;
                    e57 e57Var4 = gstVar.f75548i;
                    boolean z2 = lh5Var2.f57779H.f32400f != null;
                    boolean z3 = lh5Var2.f57780I.f32400f != null;
                    boolean z4 = lh5Var2.f57781J.f32400f != null;
                    boolean z5 = lh5Var2.f57782K.f32400f != null;
                    f = 0.5f;
                    int i5 = lh5Var2.f57794W;
                    if (z2 && z3 && z4 && z5) {
                        float f5 = lh5Var2.f57793V;
                        boolean z6 = e57Var3.f25844j;
                        ArrayList arrayList = e57Var3.f25846l;
                        int[] iArr = f60040k;
                        if (z6 && e57Var4.f25844j) {
                            if (e57Var.f25837c && e57Var2.f25837c) {
                                m29665m(iArr, ((e57) e57Var.f25846l.get(0)).f25841g + e57Var.f25840f, ((e57) e57Var2.f25846l.get(0)).f25841g - e57Var2.f25840f, e57Var3.f25841g + e57Var3.f25840f, e57Var4.f25841g - e57Var4.f25840f, f5, i5);
                                rd7Var.mo18970d(iArr[0]);
                                this.f75541b.f57806e.f75544e.mo18970d(iArr[1]);
                                return;
                            }
                            return;
                        }
                        if (e57Var.f25844j && e57Var2.f25844j) {
                            if (!e57Var3.f25837c || !e57Var4.f25837c) {
                                return;
                            }
                            m29665m(iArr, e57Var.f25841g + e57Var.f25840f, e57Var2.f25841g - e57Var2.f25840f, ((e57) arrayList.get(0)).f25841g + e57Var3.f25840f, ((e57) e57Var4.f25846l.get(0)).f25841g - e57Var4.f25840f, f5, i5);
                            rd7Var.mo18970d(iArr[0]);
                            this.f75541b.f57806e.f75544e.mo18970d(iArr[1]);
                        }
                        if (!e57Var.f25837c || !e57Var2.f25837c || !e57Var3.f25837c || !e57Var4.f25837c) {
                            return;
                        }
                        m29665m(iArr, ((e57) e57Var.f25846l.get(0)).f25841g + e57Var.f25840f, ((e57) e57Var2.f25846l.get(0)).f25841g - e57Var2.f25840f, ((e57) arrayList.get(0)).f25841g + e57Var3.f25840f, ((e57) e57Var4.f25846l.get(0)).f25841g - e57Var4.f25840f, f5, i5);
                        rd7Var.mo18970d(iArr[0]);
                        this.f75541b.f57806e.f75544e.mo18970d(iArr[1]);
                    } else if (z2 && z4) {
                        if (!e57Var.f25837c || !e57Var2.f25837c) {
                            return;
                        }
                        float f6 = lh5Var2.f57793V;
                        int i6 = ((e57) e57Var.f25846l.get(0)).f25841g + e57Var.f25840f;
                        int i7 = ((e57) e57Var2.f25846l.get(0)).f25841g - e57Var2.f25840f;
                        if (i5 == -1 || i5 == 0) {
                            int iM34044g3 = m34044g(i7 - i6, 0);
                            int i8 = (int) ((iM34044g3 * f6) + 0.5f);
                            int iM34044g4 = m34044g(i8, 1);
                            if (i8 != iM34044g4) {
                                iM34044g3 = (int) ((iM34044g4 / f6) + 0.5f);
                            }
                            rd7Var.mo18970d(iM34044g3);
                            this.f75541b.f57806e.f75544e.mo18970d(iM34044g4);
                        } else if (i5 == 1) {
                            int iM34044g5 = m34044g(i7 - i6, 0);
                            int i9 = (int) ((iM34044g5 / f6) + 0.5f);
                            int iM34044g6 = m34044g(i9, 1);
                            if (i9 != iM34044g6) {
                                iM34044g5 = (int) ((iM34044g6 * f6) + 0.5f);
                            }
                            rd7Var.mo18970d(iM34044g5);
                            this.f75541b.f57806e.f75544e.mo18970d(iM34044g6);
                        }
                    } else if (z3 && z5) {
                        if (!e57Var3.f25837c || !e57Var4.f25837c) {
                            return;
                        }
                        float f7 = lh5Var2.f57793V;
                        int i10 = ((e57) e57Var3.f25846l.get(0)).f25841g + e57Var3.f25840f;
                        int i11 = ((e57) e57Var4.f25846l.get(0)).f25841g - e57Var4.f25840f;
                        if (i5 == -1) {
                            iM34044g = m34044g(i11 - i10, 1);
                            i = (int) ((iM34044g / f7) + 0.5f);
                            iM34044g2 = m34044g(i, 0);
                            if (i != iM34044g2) {
                                iM34044g = (int) ((iM34044g2 * f7) + 0.5f);
                            }
                            rd7Var.mo18970d(iM34044g2);
                            this.f75541b.f57806e.f75544e.mo18970d(iM34044g);
                        } else if (i5 == 0) {
                            int iM34044g7 = m34044g(i11 - i10, 1);
                            int i12 = (int) ((iM34044g7 * f7) + 0.5f);
                            int iM34044g8 = m34044g(i12, 0);
                            if (i12 != iM34044g8) {
                                iM34044g7 = (int) ((iM34044g8 / f7) + 0.5f);
                            }
                            rd7Var.mo18970d(iM34044g8);
                            this.f75541b.f57806e.f75544e.mo18970d(iM34044g7);
                        } else if (i5 == 1) {
                            iM34044g = m34044g(i11 - i10, 1);
                            i = (int) ((iM34044g / f7) + 0.5f);
                            iM34044g2 = m34044g(i, 0);
                            if (i != iM34044g2) {
                                iM34044g = (int) ((iM34044g2 * f7) + 0.5f);
                            }
                            rd7Var.mo18970d(iM34044g2);
                            this.f75541b.f57806e.f75544e.mo18970d(iM34044g);
                        }
                    }
                } else {
                    int i13 = lh5Var2.f57794W;
                    if (i13 != -1) {
                        if (i13 == 0) {
                            f4 = lh5Var2.f57806e.f75544e.f25841g / lh5Var2.f57793V;
                            i2 = (int) (f4 + 0.5f);
                        } else if (i13 != 1) {
                            i2 = 0;
                        } else {
                            f2 = lh5Var2.f57806e.f75544e.f25841g;
                            f3 = lh5Var2.f57793V;
                        }
                        rd7Var.mo18970d(i2);
                        f = 0.5f;
                    } else {
                        f2 = lh5Var2.f57806e.f75544e.f25841g;
                        f3 = lh5Var2.f57793V;
                    }
                    f4 = f2 * f3;
                    i2 = (int) (f4 + 0.5f);
                    rd7Var.mo18970d(i2);
                    f = 0.5f;
                }
            } else {
                f = 0.5f;
            }
        }
        boolean z7 = e57Var.f25837c;
        ArrayList arrayList2 = e57Var.f25846l;
        if (z7) {
            boolean z8 = e57Var2.f25837c;
            ArrayList arrayList3 = e57Var2.f25846l;
            if (z8) {
                if (e57Var.f25844j && e57Var2.f25844j && rd7Var.f25844j) {
                    return;
                }
                if (!rd7Var.f25844j && this.f75543d == 3) {
                    lh5 lh5Var3 = this.f75541b;
                    if (lh5Var3.f57829q == 0 && !lh5Var3.m28959u()) {
                        e57 e57Var5 = (e57) arrayList2.get(0);
                        e57 e57Var6 = (e57) arrayList3.get(0);
                        int i14 = e57Var5.f25841g + e57Var.f25840f;
                        int i15 = e57Var6.f25841g + e57Var2.f25840f;
                        e57Var.mo18970d(i14);
                        e57Var2.mo18970d(i15);
                        rd7Var.mo18970d(i15 - i14);
                        return;
                    }
                }
                if (!rd7Var.f25844j && this.f75543d == 3 && this.f75540a == 1 && arrayList2.size() > 0 && arrayList3.size() > 0) {
                    int iMin = Math.min((((e57) arrayList3.get(0)).f25841g + e57Var2.f25840f) - (((e57) arrayList2.get(0)).f25841g + e57Var.f25840f), rd7Var.f77700m);
                    lh5 lh5Var4 = this.f75541b;
                    int i16 = lh5Var4.f57833u;
                    int iMax = Math.max(lh5Var4.f57832t, iMin);
                    if (i16 > 0) {
                        iMax = Math.min(i16, iMax);
                    }
                    rd7Var.mo18970d(iMax);
                }
                if (rd7Var.f25844j) {
                    e57 e57Var7 = (e57) arrayList2.get(0);
                    e57 e57Var8 = (e57) arrayList3.get(0);
                    int i17 = e57Var7.f25841g;
                    int i18 = e57Var.f25840f + i17;
                    int i19 = e57Var8.f25841g;
                    int i20 = e57Var2.f25840f + i19;
                    float f8 = this.f75541b.f57803c0;
                    if (e57Var7 == e57Var8) {
                        f8 = f;
                    } else {
                        i17 = i18;
                        i19 = i20;
                    }
                    e57Var.mo18970d((int) ((((i19 - i17) - rd7Var.f25841g) * f8) + i17 + f));
                    e57Var2.mo18970d(e57Var.f25841g + rd7Var.f25841g);
                }
            }
        }
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: e */
    public final void mo2316e() {
        e57 e57Var = this.f75547h;
        if (e57Var.f25844j) {
            this.f75541b.f57795X = e57Var.f25841g;
        }
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: f */
    public final void mo2317f() {
        this.f75542c = null;
        this.f75547h.m18969c();
        this.f75548i.m18969c();
        this.f75544e.m18969c();
        this.f75546g = false;
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: k */
    public final boolean mo2319k() {
        return this.f75543d != 3 || this.f75541b.f57829q == 0;
    }

    /* JADX INFO: renamed from: n */
    public final void m29666n() {
        this.f75546g = false;
        e57 e57Var = this.f75547h;
        e57Var.m18969c();
        e57Var.f25844j = false;
        e57 e57Var2 = this.f75548i;
        e57Var2.m18969c();
        e57Var2.f25844j = false;
        this.f75544e.f25844j = false;
    }

    public final String toString() {
        return pxh.m33563p("HorizontalRun ", this.f75541b.f57811g0);
    }
}
