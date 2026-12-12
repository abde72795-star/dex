package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b14 extends qnu {

    /* JADX INFO: renamed from: k */
    public final ArrayList f5275k;

    /* JADX INFO: renamed from: l */
    public int f5276l;

    public b14(lh5 lh5Var, int i) {
        lh5 lh5Var2;
        super(lh5Var);
        ArrayList<qnu> arrayList = new ArrayList();
        this.f5275k = arrayList;
        this.f75545f = i;
        lh5 lh5Var3 = this.f75541b;
        lh5 lh5VarM28951m = lh5Var3.m28951m(i);
        while (true) {
            lh5Var2 = lh5Var3;
            lh5Var3 = lh5VarM28951m;
            if (lh5Var3 == null) {
                break;
            } else {
                lh5VarM28951m = lh5Var3.m28951m(this.f75545f);
            }
        }
        this.f75541b = lh5Var2;
        int i2 = this.f75545f;
        arrayList.add(i2 == 0 ? lh5Var2.f57804d : i2 == 1 ? lh5Var2.f57806e : null);
        lh5 lh5VarM28950l = lh5Var2.m28950l(this.f75545f);
        while (lh5VarM28950l != null) {
            int i3 = this.f75545f;
            arrayList.add(i3 == 0 ? lh5VarM28950l.f57804d : i3 == 1 ? lh5VarM28950l.f57806e : null);
            lh5VarM28950l = lh5VarM28950l.m28950l(this.f75545f);
        }
        for (qnu qnuVar : arrayList) {
            int i4 = this.f75545f;
            if (i4 == 0) {
                qnuVar.f75541b.f57800b = this;
            } else if (i4 == 1) {
                qnuVar.f75541b.f57802c = this;
            }
        }
        if (this.f75545f == 0 && this.f75541b.f57790S.f60470u0 && arrayList.size() > 1) {
            this.f75541b = ((qnu) AbstractC8043d2.m17798e(1, arrayList)).f75541b;
        }
        int i5 = this.f75545f;
        lh5 lh5Var4 = this.f75541b;
        this.f5276l = i5 == 0 ? lh5Var4.f57813h0 : lh5Var4.f57815i0;
    }

    /* JADX WARN: Code duplicated, block: B:284:0x00e4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00dc A[ADDED_TO_REGION] */
    @Override // p000.v47
    /* JADX INFO: renamed from: a */
    public final void mo2314a(v47 v47Var) {
        int i;
        int i2;
        boolean z;
        float f;
        int i3;
        int i4;
        int i5;
        int i6;
        float f2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        float f3;
        e57 e57Var = this.f75547h;
        if (e57Var.f25844j) {
            e57 e57Var2 = this.f75548i;
            if (e57Var2.f25844j) {
                mh5 mh5Var = this.f75541b.f57790S;
                boolean z2 = mh5Var != null ? mh5Var.f60470u0 : false;
                int i13 = e57Var2.f25841g - e57Var.f25841g;
                ArrayList arrayList = this.f5275k;
                int size = arrayList.size();
                int i14 = 0;
                while (true) {
                    i = -1;
                    i2 = 8;
                    if (i14 >= size) {
                        i14 = -1;
                        break;
                    } else if (((qnu) arrayList.get(i14)).f75541b.f57809f0 != 8) {
                        break;
                    } else {
                        i14++;
                    }
                }
                int i15 = size - 1;
                for (int i16 = i15; i16 >= 0; i16--) {
                    if (((qnu) arrayList.get(i16)).f75541b.f57809f0 != 8) {
                        i = i16;
                        break;
                    }
                }
                int i17 = 0;
                while (true) {
                    if (i17 >= 2) {
                        z = z2;
                        f = 0.0f;
                        i3 = 0;
                        i4 = 0;
                        i5 = 0;
                        break;
                    }
                    f = 0.0f;
                    int i18 = 0;
                    i5 = 0;
                    int i19 = 0;
                    int i20 = 0;
                    while (i18 < size) {
                        qnu qnuVar = (qnu) arrayList.get(i18);
                        lh5 lh5Var = qnuVar.f75541b;
                        boolean z3 = z2;
                        if (lh5Var.f57809f0 == i2) {
                            i11 = i17;
                        } else {
                            i20++;
                            if (i18 > 0 && i18 >= i14) {
                                i5 += qnuVar.f75547h.f25840f;
                            }
                            rd7 rd7Var = qnuVar.f75544e;
                            int i21 = rd7Var.f25841g;
                            i11 = i17;
                            boolean z4 = qnuVar.f75543d != 3;
                            if (z4) {
                                int i22 = this.f75545f;
                                if (i22 == 0 && !lh5Var.f57804d.f75544e.f25844j) {
                                    return;
                                }
                                if (i22 == 1 && !lh5Var.f57806e.f75544e.f25844j) {
                                    return;
                                }
                            } else {
                                if (qnuVar.f75540a == 1 && i11 == 0) {
                                    i12 = rd7Var.f77700m;
                                    i19++;
                                } else {
                                    if (rd7Var.f25844j) {
                                        i12 = i21;
                                    }
                                    if (z4) {
                                        i5 += i12;
                                    } else {
                                        i19++;
                                        f3 = lh5Var.f57817j0[this.f75545f];
                                        if (f3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                            f += f3;
                                        }
                                    }
                                    if (i18 >= i15 && i18 < i) {
                                        i5 += -qnuVar.f75548i.f25840f;
                                    }
                                }
                                z4 = true;
                                if (z4) {
                                    i19++;
                                    f3 = lh5Var.f57817j0[this.f75545f];
                                    if (f3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        f += f3;
                                    }
                                } else {
                                    i5 += i12;
                                }
                                if (i18 >= i15) {
                                }
                            }
                            i12 = i21;
                            if (z4) {
                                i19++;
                                f3 = lh5Var.f57817j0[this.f75545f];
                                if (f3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    f += f3;
                                }
                            } else {
                                i5 += i12;
                            }
                            if (i18 >= i15) {
                            }
                        }
                        i18++;
                        z2 = z3;
                        i17 = i11;
                        i2 = 8;
                    }
                    z = z2;
                    int i23 = i17;
                    if (i5 < i13 || i19 == 0) {
                        i3 = i19;
                        i4 = i20;
                        break;
                    } else {
                        i17 = i23 + 1;
                        z2 = z;
                        i2 = 8;
                    }
                }
                int i24 = e57Var.f25841g;
                if (z) {
                    i24 = e57Var2.f25841g;
                }
                float f4 = 0.5f;
                if (i5 > i13) {
                    i24 = z ? i24 + ((int) (((i5 - i13) / 2.0f) + 0.5f)) : i24 - ((int) (((i5 - i13) / 2.0f) + 0.5f));
                }
                if (i3 > 0) {
                    float f5 = i13 - i5;
                    int i25 = (int) ((f5 / i3) + 0.5f);
                    int i26 = 0;
                    int i27 = 0;
                    while (i26 < size) {
                        float f6 = f4;
                        qnu qnuVar2 = (qnu) arrayList.get(i26);
                        int i28 = i24;
                        lh5 lh5Var2 = qnuVar2.f75541b;
                        int i29 = i3;
                        rd7 rd7Var2 = qnuVar2.f75544e;
                        float f7 = f5;
                        int i30 = i25;
                        if (lh5Var2.f57809f0 != 8 && qnuVar2.f75543d == 3 && !rd7Var2.f25844j) {
                            int i31 = f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (int) (((lh5Var2.f57817j0[this.f75545f] * f7) / f) + f6) : i30;
                            if (this.f75545f == 0) {
                                i9 = lh5Var2.f57833u;
                                i10 = lh5Var2.f57832t;
                            } else {
                                i9 = lh5Var2.f57836x;
                                i10 = lh5Var2.f57835w;
                            }
                            int iMax = Math.max(i10, qnuVar2.f75540a == 1 ? Math.min(i31, rd7Var2.f77700m) : i31);
                            if (i9 > 0) {
                                iMax = Math.min(i9, iMax);
                            }
                            if (iMax != i31) {
                                i27++;
                                i31 = iMax;
                            }
                            rd7Var2.mo18970d(i31);
                        }
                        i26++;
                        i24 = i28;
                        f4 = f6;
                        i3 = i29;
                        f5 = f7;
                        i25 = i30;
                    }
                    i6 = i24;
                    f2 = f4;
                    int i32 = i3;
                    if (i27 > 0) {
                        i3 = i32 - i27;
                        i5 = 0;
                        for (int i33 = 0; i33 < size; i33++) {
                            qnu qnuVar3 = (qnu) arrayList.get(i33);
                            if (qnuVar3.f75541b.f57809f0 != 8) {
                                if (i33 > 0 && i33 >= i14) {
                                    i5 += qnuVar3.f75547h.f25840f;
                                }
                                i5 += qnuVar3.f75544e.f25841g;
                                if (i33 < i15 && i33 < i) {
                                    i5 += -qnuVar3.f75548i.f25840f;
                                }
                            }
                        }
                    } else {
                        i3 = i32;
                    }
                    i8 = 2;
                    if (this.f5276l == 2 && i27 == 0) {
                        i7 = 0;
                        this.f5276l = 0;
                    } else {
                        i7 = 0;
                    }
                } else {
                    i6 = i24;
                    f2 = 0.5f;
                    i7 = 0;
                    i8 = 2;
                }
                if (i5 > i13) {
                    this.f5276l = i8;
                }
                if (i4 > 0 && i3 == 0 && i14 == i) {
                    this.f5276l = i8;
                }
                int i34 = this.f5276l;
                if (i34 == 1) {
                    int i35 = i4 > 1 ? (i13 - i5) / (i4 - 1) : i4 == 1 ? (i13 - i5) / 2 : i7;
                    if (i3 > 0) {
                        i35 = i7;
                    }
                    int i36 = i6;
                    for (int i37 = i7; i37 < size; i37++) {
                        qnu qnuVar4 = (qnu) arrayList.get(z ? size - (i37 + 1) : i37);
                        lh5 lh5Var3 = qnuVar4.f75541b;
                        e57 e57Var3 = qnuVar4.f75548i;
                        e57 e57Var4 = qnuVar4.f75547h;
                        if (lh5Var3.f57809f0 == 8) {
                            e57Var4.mo18970d(i36);
                            e57Var3.mo18970d(i36);
                        } else {
                            if (i37 > 0) {
                                i36 = z ? i36 - i35 : i36 + i35;
                            }
                            if (i37 > 0 && i37 >= i14) {
                                i36 = z ? i36 - e57Var4.f25840f : i36 + e57Var4.f25840f;
                            }
                            if (z) {
                                e57Var3.mo18970d(i36);
                            } else {
                                e57Var4.mo18970d(i36);
                            }
                            rd7 rd7Var3 = qnuVar4.f75544e;
                            int i38 = rd7Var3.f25841g;
                            if (qnuVar4.f75543d == 3 && qnuVar4.f75540a == 1) {
                                i38 = rd7Var3.f77700m;
                            }
                            if (z) {
                                i36 -= i38;
                                e57Var4.mo18970d(i36);
                            } else {
                                i36 += i38;
                                e57Var3.mo18970d(i36);
                            }
                            qnuVar4.f75546g = true;
                            if (i37 < i15 && i37 < i) {
                                i36 = z ? i36 - (-e57Var3.f25840f) : i36 + (-e57Var3.f25840f);
                            }
                        }
                    }
                    return;
                }
                if (i34 == 0) {
                    int i39 = (i13 - i5) / (i4 + 1);
                    if (i3 > 0) {
                        i39 = i7;
                    }
                    int i40 = i6;
                    for (int i41 = i7; i41 < size; i41++) {
                        qnu qnuVar5 = (qnu) arrayList.get(z ? size - (i41 + 1) : i41);
                        lh5 lh5Var4 = qnuVar5.f75541b;
                        e57 e57Var5 = qnuVar5.f75548i;
                        e57 e57Var6 = qnuVar5.f75547h;
                        if (lh5Var4.f57809f0 == 8) {
                            e57Var6.mo18970d(i40);
                            e57Var5.mo18970d(i40);
                        } else {
                            int i42 = z ? i40 - i39 : i40 + i39;
                            if (i41 > 0 && i41 >= i14) {
                                i42 = z ? i42 - e57Var6.f25840f : i42 + e57Var6.f25840f;
                            }
                            if (z) {
                                e57Var5.mo18970d(i42);
                            } else {
                                e57Var6.mo18970d(i42);
                            }
                            rd7 rd7Var4 = qnuVar5.f75544e;
                            int iMin = rd7Var4.f25841g;
                            if (qnuVar5.f75543d == 3 && qnuVar5.f75540a == 1) {
                                iMin = Math.min(iMin, rd7Var4.f77700m);
                            }
                            if (z) {
                                i40 = i42 - iMin;
                                e57Var6.mo18970d(i40);
                            } else {
                                i40 = i42 + iMin;
                                e57Var5.mo18970d(i40);
                            }
                            if (i41 < i15 && i41 < i) {
                                i40 = z ? i40 - (-e57Var5.f25840f) : i40 + (-e57Var5.f25840f);
                            }
                        }
                    }
                    return;
                }
                if (i34 == 2) {
                    int i43 = this.f75545f;
                    lh5 lh5Var5 = this.f75541b;
                    float f8 = i43 == 0 ? lh5Var5.f57803c0 : lh5Var5.f57805d0;
                    if (z) {
                        f8 = 1.0f - f8;
                    }
                    int i44 = (int) (((i13 - i5) * f8) + f2);
                    if (i44 < 0 || i3 > 0) {
                        i44 = i7;
                    }
                    int i45 = z ? i6 - i44 : i6 + i44;
                    for (int i46 = i7; i46 < size; i46++) {
                        qnu qnuVar6 = (qnu) arrayList.get(z ? size - (i46 + 1) : i46);
                        lh5 lh5Var6 = qnuVar6.f75541b;
                        e57 e57Var7 = qnuVar6.f75548i;
                        e57 e57Var8 = qnuVar6.f75547h;
                        if (lh5Var6.f57809f0 == 8) {
                            e57Var8.mo18970d(i45);
                            e57Var7.mo18970d(i45);
                        } else {
                            if (i46 > 0 && i46 >= i14) {
                                i45 = z ? i45 - e57Var8.f25840f : i45 + e57Var8.f25840f;
                            }
                            if (z) {
                                e57Var7.mo18970d(i45);
                            } else {
                                e57Var8.mo18970d(i45);
                            }
                            rd7 rd7Var5 = qnuVar6.f75544e;
                            int i47 = rd7Var5.f25841g;
                            if (qnuVar6.f75543d == 3 && qnuVar6.f75540a == 1) {
                                i47 = rd7Var5.f77700m;
                            }
                            if (z) {
                                i45 -= i47;
                                e57Var8.mo18970d(i45);
                            } else {
                                i45 += i47;
                                e57Var7.mo18970d(i45);
                            }
                            if (i46 < i15 && i46 < i) {
                                i45 = z ? i45 - (-e57Var7.f25840f) : i45 + (-e57Var7.f25840f);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: d */
    public final void mo2315d() {
        ArrayList arrayList = this.f5275k;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((qnu) it.next()).mo2315d();
        }
        int size = arrayList.size();
        if (size < 1) {
            return;
        }
        lh5 lh5Var = ((qnu) arrayList.get(0)).f75541b;
        lh5 lh5Var2 = ((qnu) arrayList.get(size - 1)).f75541b;
        int i = this.f75545f;
        e57 e57Var = this.f75548i;
        e57 e57Var2 = this.f75547h;
        if (i == 0) {
            gg5 gg5Var = lh5Var.f57779H;
            gg5 gg5Var2 = lh5Var2.f57781J;
            e57 e57VarM34042i = qnu.m34042i(gg5Var, 0);
            int iM21367e = gg5Var.m21367e();
            lh5 lh5VarM2320m = m2320m();
            if (lh5VarM2320m != null) {
                iM21367e = lh5VarM2320m.f57779H.m21367e();
            }
            if (e57VarM34042i != null) {
                qnu.m34040b(e57Var2, e57VarM34042i, iM21367e);
            }
            e57 e57VarM34042i2 = qnu.m34042i(gg5Var2, 0);
            int iM21367e2 = gg5Var2.m21367e();
            lh5 lh5VarM2321n = m2321n();
            if (lh5VarM2321n != null) {
                iM21367e2 = lh5VarM2321n.f57781J.m21367e();
            }
            if (e57VarM34042i2 != null) {
                qnu.m34040b(e57Var, e57VarM34042i2, -iM21367e2);
            }
        } else {
            gg5 gg5Var3 = lh5Var.f57780I;
            gg5 gg5Var4 = lh5Var2.f57782K;
            e57 e57VarM34042i3 = qnu.m34042i(gg5Var3, 1);
            int iM21367e3 = gg5Var3.m21367e();
            lh5 lh5VarM2320m2 = m2320m();
            if (lh5VarM2320m2 != null) {
                iM21367e3 = lh5VarM2320m2.f57780I.m21367e();
            }
            if (e57VarM34042i3 != null) {
                qnu.m34040b(e57Var2, e57VarM34042i3, iM21367e3);
            }
            e57 e57VarM34042i4 = qnu.m34042i(gg5Var4, 1);
            int iM21367e4 = gg5Var4.m21367e();
            lh5 lh5VarM2321n2 = m2321n();
            if (lh5VarM2321n2 != null) {
                iM21367e4 = lh5VarM2321n2.f57782K.m21367e();
            }
            if (e57VarM34042i4 != null) {
                qnu.m34040b(e57Var, e57VarM34042i4, -iM21367e4);
            }
        }
        e57Var2.f25835a = this;
        e57Var.f25835a = this;
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: e */
    public final void mo2316e() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f5275k;
            if (i >= arrayList.size()) {
                return;
            }
            ((qnu) arrayList.get(i)).mo2316e();
            i++;
        }
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: f */
    public final void mo2317f() {
        this.f75542c = null;
        Iterator it = this.f5275k.iterator();
        while (it.hasNext()) {
            ((qnu) it.next()).mo2317f();
        }
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: j */
    public final long mo2318j() {
        ArrayList arrayList = this.f5275k;
        int size = arrayList.size();
        long jMo2318j = 0;
        for (int i = 0; i < size; i++) {
            qnu qnuVar = (qnu) arrayList.get(i);
            jMo2318j = ((long) qnuVar.f75548i.f25840f) + qnuVar.mo2318j() + jMo2318j + ((long) qnuVar.f75547h.f25840f);
        }
        return jMo2318j;
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: k */
    public final boolean mo2319k() {
        ArrayList arrayList = this.f5275k;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!((qnu) arrayList.get(i)).mo2319k()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final lh5 m2320m() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f5275k;
            if (i >= arrayList.size()) {
                return null;
            }
            lh5 lh5Var = ((qnu) arrayList.get(i)).f75541b;
            if (lh5Var.f57809f0 != 8) {
                return lh5Var;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: n */
    public final lh5 m2321n() {
        ArrayList arrayList = this.f5275k;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            lh5 lh5Var = ((qnu) arrayList.get(size)).f75541b;
            if (lh5Var.f57809f0 != 8) {
                return lh5Var;
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChainRun ");
        sb.append(this.f75545f == 0 ? "horizontal : " : "vertical : ");
        for (qnu qnuVar : this.f5275k) {
            sb.append("<");
            sb.append(qnuVar);
            sb.append("> ");
        }
        return sb.toString();
    }
}
