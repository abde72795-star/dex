package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c57 {

    /* JADX INFO: renamed from: a */
    public mh5 f8360a;

    /* JADX INFO: renamed from: b */
    public boolean f8361b;

    /* JADX INFO: renamed from: c */
    public boolean f8362c;

    /* JADX INFO: renamed from: d */
    public mh5 f8363d;

    /* JADX INFO: renamed from: e */
    public ArrayList f8364e;

    /* JADX INFO: renamed from: f */
    public ng5 f8365f;

    /* JADX INFO: renamed from: g */
    public sg2 f8366g;

    /* JADX INFO: renamed from: h */
    public ArrayList f8367h;

    /* JADX INFO: renamed from: a */
    public final void m3631a(e57 e57Var, int i, ArrayList arrayList, bbm bbmVar) {
        qnu qnuVar = e57Var.f25838d;
        bbm bbmVar2 = qnuVar.f75542c;
        e57 e57Var2 = qnuVar.f75548i;
        e57 e57Var3 = qnuVar.f75547h;
        if (bbmVar2 == null) {
            mh5 mh5Var = this.f8360a;
            if (qnuVar == mh5Var.f57804d || qnuVar == mh5Var.f57806e) {
                return;
            }
            if (bbmVar == null) {
                bbmVar = new bbm();
                bbmVar.f6068a = null;
                bbmVar.f6069b = new ArrayList();
                bbmVar.f6068a = qnuVar;
                arrayList.add(bbmVar);
            }
            qnuVar.f75542c = bbmVar;
            bbmVar.f6069b.add(qnuVar);
            for (v47 v47Var : e57Var3.f25845k) {
                if (v47Var instanceof e57) {
                    m3631a((e57) v47Var, i, arrayList, bbmVar);
                }
            }
            for (v47 v47Var2 : e57Var2.f25845k) {
                if (v47Var2 instanceof e57) {
                    m3631a((e57) v47Var2, i, arrayList, bbmVar);
                }
            }
            if (i == 1 && (qnuVar instanceof gst)) {
                for (v47 v47Var3 : ((gst) qnuVar).f33402k.f25845k) {
                    if (v47Var3 instanceof e57) {
                        m3631a((e57) v47Var3, i, arrayList, bbmVar);
                    }
                }
            }
            Iterator it = e57Var3.f25846l.iterator();
            while (it.hasNext()) {
                m3631a((e57) it.next(), i, arrayList, bbmVar);
            }
            Iterator it2 = e57Var2.f25846l.iterator();
            while (it2.hasNext()) {
                m3631a((e57) it2.next(), i, arrayList, bbmVar);
            }
            if (i == 1 && (qnuVar instanceof gst)) {
                Iterator it3 = ((gst) qnuVar).f33402k.f25846l.iterator();
                while (it3.hasNext()) {
                    m3631a((e57) it3.next(), i, arrayList, bbmVar);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:102:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:105:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:114:0x020f  */
    /* JADX WARN: Code duplicated, block: B:121:0x024c  */
    /* JADX WARN: Code duplicated, block: B:142:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:145:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:147:0x0311  */
    /* JADX WARN: Code duplicated, block: B:153:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:154:0x02e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x01f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x0215 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0254 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x027e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x0278 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x0244 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x020b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x0208 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x01ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x0197 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0167 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0130 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x012b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x0111 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x00c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x000a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:94:0x019c  */
    /* JADX WARN: Code duplicated, block: B:95:0x019e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:99:0x01a7 A[DONT_INVERT] */
    /* JADX INFO: renamed from: b */
    public final void m3632b(mh5 mh5Var) {
        int i;
        int iM28952n;
        int iM28949k;
        int iM28949k2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        float f;
        int i12;
        int i13;
        ArrayList<lh5> arrayList = mh5Var.f60465p0;
        int[] iArr = mh5Var.f57827o0;
        for (lh5 lh5Var : arrayList) {
            int[] iArr2 = lh5Var.f57827o0;
            gg5[] gg5VarArr = lh5Var.f57787P;
            gg5 gg5Var = lh5Var.f57782K;
            gg5 gg5Var2 = lh5Var.f57780I;
            gg5 gg5Var3 = lh5Var.f57781J;
            gg5 gg5Var4 = lh5Var.f57779H;
            int i14 = iArr2[0];
            int i15 = iArr2[1];
            if (lh5Var.f57809f0 == 8) {
                lh5Var.f57798a = true;
            } else {
                float f2 = lh5Var.f57834v;
                if (f2 < 1.0f && i14 == 3) {
                    lh5Var.f57829q = 2;
                }
                float f3 = lh5Var.f57837y;
                if (f3 < 1.0f && i15 == 3) {
                    lh5Var.f57830r = 2;
                }
                if (lh5Var.f57793V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    if (i14 == 3 && (i15 == 2 || i15 == 1)) {
                        lh5Var.f57829q = 3;
                    } else if (i15 == 3 && (i14 == 2 || i14 == 1)) {
                        lh5Var.f57830r = 3;
                    } else if (i14 == 3 && i15 == 3) {
                        if (lh5Var.f57829q == 0) {
                            lh5Var.f57829q = 3;
                        }
                        if (lh5Var.f57830r == 0) {
                            lh5Var.f57830r = 3;
                        }
                    }
                }
                if (i14 == 3 && lh5Var.f57829q == 1 && (gg5Var4.f32400f == null || gg5Var3.f32400f == null)) {
                    i14 = 2;
                }
                if (i15 == 3 && lh5Var.f57830r == 1 && (gg5Var2.f32400f == null || gg5Var.f32400f == null)) {
                    i15 = 2;
                }
                mbb mbbVar = lh5Var.f57804d;
                mbbVar.f75543d = i14;
                int i16 = lh5Var.f57829q;
                mbbVar.f75540a = i16;
                gst gstVar = lh5Var.f57806e;
                gstVar.f75543d = i15;
                int i17 = lh5Var.f57830r;
                gstVar.f75540a = i17;
                if (i14 == 4 || i14 == 1) {
                    if (i15 == 4) {
                        if (i15 != 1) {
                            i3 = 2;
                            if (i15 != 2) {
                                if (i14 != 3) {
                                    i4 = i15;
                                    i5 = 1;
                                } else if (i15 == i3 && i15 != 1) {
                                    i4 = i15;
                                    i6 = 3;
                                    i5 = 1;
                                    if (i4 == i6) {
                                        if (i14 == i3 && i14 != i5) {
                                            i10 = i6;
                                            i7 = i4;
                                            i8 = i3;
                                        } else if (i17 == i6) {
                                            if (i14 == i3) {
                                                m3636f(i3, 0, i3, 0, lh5Var);
                                            }
                                            int iM28952n2 = lh5Var.m28952n();
                                            f = lh5Var.f57793V;
                                            if (lh5Var.f57794W == -1) {
                                                f = 1.0f / f;
                                            }
                                            m3636f(i5, iM28952n2, i5, (int) ((iM28952n2 * f) + 0.5f), lh5Var);
                                            lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                            lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                            lh5Var.f57798a = true;
                                        } else {
                                            i7 = i4;
                                            i8 = i3;
                                            if (i17 == 1) {
                                                m3636f(i14, 0, i8, 0, lh5Var);
                                                lh5Var.f57806e.f75544e.f77700m = lh5Var.m28949k();
                                            } else if (i17 == 2) {
                                                i11 = iArr[1];
                                                if (i11 != i5 || i11 == 4) {
                                                    m3636f(i14, lh5Var.m28952n(), i5, (int) ((f3 * mh5Var.m28949k()) + 0.5f), lh5Var);
                                                    lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                                    lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                                    lh5Var.f57798a = true;
                                                } else {
                                                    i10 = 3;
                                                }
                                            } else if (gg5VarArr[2].f32400f != null || gg5VarArr[3].f32400f == null) {
                                                m3636f(i8, 0, i7, 0, lh5Var);
                                                lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                                lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                                lh5Var.f57798a = true;
                                            } else {
                                                i10 = 3;
                                            }
                                        }
                                        i9 = 1;
                                    } else {
                                        i7 = i4;
                                        i8 = i3;
                                        i9 = 1;
                                        i10 = 3;
                                    }
                                    if (i14 != i10 && i7 == i10) {
                                        if (i16 == i9 || i17 == i9) {
                                            m3636f(i8, 0, i8, 0, lh5Var);
                                            lh5Var.f57804d.f75544e.f77700m = lh5Var.m28952n();
                                            lh5Var.f57806e.f75544e.f77700m = lh5Var.m28949k();
                                        } else if (i17 == 2 && i16 == 2 && iArr[0] == i5 && iArr[i9] == i5) {
                                            m3636f(i5, (int) ((f2 * mh5Var.m28952n()) + 0.5f), i5, (int) ((f3 * mh5Var.m28949k()) + 0.5f), lh5Var);
                                            lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                            lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                            lh5Var.f57798a = true;
                                        }
                                    }
                                } else if (i16 == 3) {
                                    if (i15 == i3) {
                                        m3636f(i3, 0, i3, 0, lh5Var);
                                    }
                                    int iM28949k3 = lh5Var.m28949k();
                                    m3636f(1, (int) ((iM28949k3 * lh5Var.f57793V) + 0.5f), 1, iM28949k3, lh5Var);
                                    lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                    lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                    lh5Var.f57798a = true;
                                } else {
                                    i12 = i3;
                                    i5 = 1;
                                    if (i16 == 1) {
                                        m3636f(i12, 0, i15, 0, lh5Var);
                                        lh5Var.f57804d.f75544e.f77700m = lh5Var.m28952n();
                                    } else {
                                        i3 = i12;
                                        i4 = i15;
                                        if (i16 == 2) {
                                            i13 = iArr[0];
                                            if (i13 != 1 || i13 == 4) {
                                                m3636f(1, (int) ((f2 * mh5Var.m28952n()) + 0.5f), i4, lh5Var.m28949k(), lh5Var);
                                                lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                                lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                                lh5Var.f57798a = true;
                                            }
                                        } else if (gg5VarArr[0].f32400f != null || gg5VarArr[1].f32400f == null) {
                                            m3636f(i3, 0, i4, 0, lh5Var);
                                            lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                            lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                            lh5Var.f57798a = true;
                                        }
                                    }
                                }
                                i6 = 3;
                                if (i4 == i6) {
                                    i7 = i4;
                                    i8 = i3;
                                    i9 = 1;
                                    i10 = 3;
                                } else if (i14 == i3) {
                                    if (i17 == i6) {
                                        if (i14 == i3) {
                                            m3636f(i3, 0, i3, 0, lh5Var);
                                        }
                                        int iM28952n3 = lh5Var.m28952n();
                                        f = lh5Var.f57793V;
                                        if (lh5Var.f57794W == -1) {
                                            f = 1.0f / f;
                                        }
                                        m3636f(i5, iM28952n3, i5, (int) ((iM28952n3 * f) + 0.5f), lh5Var);
                                        lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                        lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                        lh5Var.f57798a = true;
                                    } else {
                                        i7 = i4;
                                        i8 = i3;
                                        if (i17 == 1) {
                                            m3636f(i14, 0, i8, 0, lh5Var);
                                            lh5Var.f57806e.f75544e.f77700m = lh5Var.m28949k();
                                        } else if (i17 == 2) {
                                            i11 = iArr[1];
                                            if (i11 != i5) {
                                            }
                                            m3636f(i14, lh5Var.m28952n(), i5, (int) ((f3 * mh5Var.m28949k()) + 0.5f), lh5Var);
                                            lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                            lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                            lh5Var.f57798a = true;
                                        } else {
                                            if (gg5VarArr[2].f32400f != null) {
                                            }
                                            m3636f(i8, 0, i7, 0, lh5Var);
                                            lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                            lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                            lh5Var.f57798a = true;
                                        }
                                    }
                                } else if (i17 == i6) {
                                    if (i14 == i3) {
                                        m3636f(i3, 0, i3, 0, lh5Var);
                                    }
                                    int iM28952n4 = lh5Var.m28952n();
                                    f = lh5Var.f57793V;
                                    if (lh5Var.f57794W == -1) {
                                        f = 1.0f / f;
                                    }
                                    m3636f(i5, iM28952n4, i5, (int) ((iM28952n4 * f) + 0.5f), lh5Var);
                                    lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                    lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                    lh5Var.f57798a = true;
                                } else {
                                    i7 = i4;
                                    i8 = i3;
                                    if (i17 == 1) {
                                        m3636f(i14, 0, i8, 0, lh5Var);
                                        lh5Var.f57806e.f75544e.f77700m = lh5Var.m28949k();
                                    } else if (i17 == 2) {
                                        i11 = iArr[1];
                                        if (i11 != i5) {
                                        }
                                        m3636f(i14, lh5Var.m28952n(), i5, (int) ((f3 * mh5Var.m28949k()) + 0.5f), lh5Var);
                                        lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                        lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                        lh5Var.f57798a = true;
                                    } else {
                                        if (gg5VarArr[2].f32400f != null) {
                                        }
                                        m3636f(i8, 0, i7, 0, lh5Var);
                                        lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                        lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                        lh5Var.f57798a = true;
                                    }
                                }
                                if (i14 != i10) {
                                }
                            }
                        } else {
                            i = 1;
                        }
                        iM28952n = lh5Var.m28952n();
                        if (i14 == 4) {
                            iM28952n = (mh5Var.m28952n() - gg5Var4.f32401g) - gg5Var3.f32401g;
                            i14 = i;
                        }
                        iM28949k = lh5Var.m28949k();
                        if (i15 == 4) {
                            iM28949k2 = (mh5Var.m28949k() - gg5Var2.f32401g) - gg5Var.f32401g;
                            i2 = i;
                        } else {
                            iM28949k2 = iM28949k;
                            i2 = i15;
                        }
                        m3636f(i14, iM28952n, i2, iM28949k2, lh5Var);
                        lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                        lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                        lh5Var.f57798a = true;
                    }
                    i = 1;
                    iM28952n = lh5Var.m28952n();
                    if (i14 == 4) {
                        iM28952n = (mh5Var.m28952n() - gg5Var4.f32401g) - gg5Var3.f32401g;
                        i14 = i;
                    }
                    iM28949k = lh5Var.m28949k();
                    if (i15 == 4) {
                        iM28949k2 = (mh5Var.m28949k() - gg5Var2.f32401g) - gg5Var.f32401g;
                        i2 = i;
                    } else {
                        iM28949k2 = iM28949k;
                        i2 = i15;
                    }
                    m3636f(i14, iM28952n, i2, iM28949k2, lh5Var);
                    lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                    lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                    lh5Var.f57798a = true;
                } else {
                    i3 = 2;
                    if (i14 == 2) {
                        if (i15 == 4) {
                            if (i15 != 1) {
                                i3 = 2;
                                if (i15 != 2) {
                                }
                            } else {
                                i = 1;
                            }
                            iM28952n = lh5Var.m28952n();
                            if (i14 == 4) {
                                iM28952n = (mh5Var.m28952n() - gg5Var4.f32401g) - gg5Var3.f32401g;
                                i14 = i;
                            }
                            iM28949k = lh5Var.m28949k();
                            if (i15 == 4) {
                                iM28949k2 = (mh5Var.m28949k() - gg5Var2.f32401g) - gg5Var.f32401g;
                                i2 = i;
                            } else {
                                iM28949k2 = iM28949k;
                                i2 = i15;
                            }
                            m3636f(i14, iM28952n, i2, iM28949k2, lh5Var);
                            lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                            lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                            lh5Var.f57798a = true;
                        }
                        i = 1;
                        iM28952n = lh5Var.m28952n();
                        if (i14 == 4) {
                            iM28952n = (mh5Var.m28952n() - gg5Var4.f32401g) - gg5Var3.f32401g;
                            i14 = i;
                        }
                        iM28949k = lh5Var.m28949k();
                        if (i15 == 4) {
                            iM28949k2 = (mh5Var.m28949k() - gg5Var2.f32401g) - gg5Var.f32401g;
                            i2 = i;
                        } else {
                            iM28949k2 = iM28949k;
                            i2 = i15;
                        }
                        m3636f(i14, iM28952n, i2, iM28949k2, lh5Var);
                        lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                        lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                        lh5Var.f57798a = true;
                    }
                    if (i14 != 3) {
                        if (i15 == i3) {
                        }
                        if (i16 == 3) {
                            if (i15 == i3) {
                                m3636f(i3, 0, i3, 0, lh5Var);
                            }
                            int iM28949k4 = lh5Var.m28949k();
                            m3636f(1, (int) ((iM28949k4 * lh5Var.f57793V) + 0.5f), 1, iM28949k4, lh5Var);
                            lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                            lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                            lh5Var.f57798a = true;
                        } else {
                            i12 = i3;
                            i5 = 1;
                            if (i16 == 1) {
                                m3636f(i12, 0, i15, 0, lh5Var);
                                lh5Var.f57804d.f75544e.f77700m = lh5Var.m28952n();
                            } else {
                                i3 = i12;
                                i4 = i15;
                                if (i16 == 2) {
                                    i13 = iArr[0];
                                    if (i13 != 1) {
                                    }
                                    m3636f(1, (int) ((f2 * mh5Var.m28952n()) + 0.5f), i4, lh5Var.m28949k(), lh5Var);
                                    lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                    lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                    lh5Var.f57798a = true;
                                } else {
                                    if (gg5VarArr[0].f32400f != null) {
                                    }
                                    m3636f(i3, 0, i4, 0, lh5Var);
                                    lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                    lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                    lh5Var.f57798a = true;
                                }
                            }
                        }
                    } else {
                        i4 = i15;
                        i5 = 1;
                    }
                    i6 = 3;
                    if (i4 == i6) {
                        i7 = i4;
                        i8 = i3;
                        i9 = 1;
                        i10 = 3;
                    } else if (i14 == i3) {
                        if (i17 == i6) {
                            if (i14 == i3) {
                                m3636f(i3, 0, i3, 0, lh5Var);
                            }
                            int iM28952n5 = lh5Var.m28952n();
                            f = lh5Var.f57793V;
                            if (lh5Var.f57794W == -1) {
                                f = 1.0f / f;
                            }
                            m3636f(i5, iM28952n5, i5, (int) ((iM28952n5 * f) + 0.5f), lh5Var);
                            lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                            lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                            lh5Var.f57798a = true;
                        } else {
                            i7 = i4;
                            i8 = i3;
                            if (i17 == 1) {
                                m3636f(i14, 0, i8, 0, lh5Var);
                                lh5Var.f57806e.f75544e.f77700m = lh5Var.m28949k();
                            } else if (i17 == 2) {
                                i11 = iArr[1];
                                if (i11 != i5) {
                                }
                                m3636f(i14, lh5Var.m28952n(), i5, (int) ((f3 * mh5Var.m28949k()) + 0.5f), lh5Var);
                                lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                lh5Var.f57798a = true;
                            } else {
                                if (gg5VarArr[2].f32400f != null) {
                                }
                                m3636f(i8, 0, i7, 0, lh5Var);
                                lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                                lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                                lh5Var.f57798a = true;
                            }
                        }
                    } else if (i17 == i6) {
                        if (i14 == i3) {
                            m3636f(i3, 0, i3, 0, lh5Var);
                        }
                        int iM28952n6 = lh5Var.m28952n();
                        f = lh5Var.f57793V;
                        if (lh5Var.f57794W == -1) {
                            f = 1.0f / f;
                        }
                        m3636f(i5, iM28952n6, i5, (int) ((iM28952n6 * f) + 0.5f), lh5Var);
                        lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                        lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                        lh5Var.f57798a = true;
                    } else {
                        i7 = i4;
                        i8 = i3;
                        if (i17 == 1) {
                            m3636f(i14, 0, i8, 0, lh5Var);
                            lh5Var.f57806e.f75544e.f77700m = lh5Var.m28949k();
                        } else if (i17 == 2) {
                            i11 = iArr[1];
                            if (i11 != i5) {
                            }
                            m3636f(i14, lh5Var.m28952n(), i5, (int) ((f3 * mh5Var.m28949k()) + 0.5f), lh5Var);
                            lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                            lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                            lh5Var.f57798a = true;
                        } else {
                            if (gg5VarArr[2].f32400f != null) {
                            }
                            m3636f(i8, 0, i7, 0, lh5Var);
                            lh5Var.f57804d.f75544e.mo18970d(lh5Var.m28952n());
                            lh5Var.f57806e.f75544e.mo18970d(lh5Var.m28949k());
                            lh5Var.f57798a = true;
                        }
                    }
                    if (i14 != i10) {
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3633c() {
        mh5 mh5Var = this.f8360a;
        ArrayList arrayList = this.f8367h;
        ArrayList<qnu> arrayList2 = this.f8364e;
        arrayList2.clear();
        mh5 mh5Var2 = this.f8363d;
        mh5Var2.f57804d.mo2317f();
        mh5Var2.f57806e.mo2317f();
        arrayList2.add(mh5Var2.f57804d);
        arrayList2.add(mh5Var2.f57806e);
        HashSet hashSet = null;
        for (lh5 lh5Var : mh5Var2.f60465p0) {
            if (lh5Var instanceof jwa) {
                kwa kwaVar = new kwa(lh5Var);
                lh5Var.f57804d.mo2317f();
                lh5Var.f57806e.mo2317f();
                kwaVar.f75545f = ((jwa) lh5Var).f46282t0;
                arrayList2.add(kwaVar);
            } else {
                if (lh5Var.m28959u()) {
                    if (lh5Var.f57800b == null) {
                        lh5Var.f57800b = new b14(lh5Var, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(lh5Var.f57800b);
                } else {
                    arrayList2.add(lh5Var.f57804d);
                }
                if (lh5Var.m28960v()) {
                    if (lh5Var.f57802c == null) {
                        lh5Var.f57802c = new b14(lh5Var, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(lh5Var.f57802c);
                } else {
                    arrayList2.add(lh5Var.f57806e);
                }
                if (lh5Var instanceof y0b) {
                    arrayList2.add(new x0b(lh5Var));
                }
            }
        }
        if (hashSet != null) {
            arrayList2.addAll(hashSet);
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            ((qnu) it.next()).mo2317f();
        }
        for (qnu qnuVar : arrayList2) {
            if (qnuVar.f75541b != mh5Var2) {
                qnuVar.mo2315d();
            }
        }
        arrayList.clear();
        m3635e(mh5Var.f57804d, 0, arrayList);
        m3635e(mh5Var.f57806e, 1, arrayList);
        this.f8361b = false;
    }

    /* JADX INFO: renamed from: d */
    public final int m3634d(mh5 mh5Var, int i) {
        ArrayList arrayList;
        int i2;
        long jMo2318j;
        float f;
        long j;
        ArrayList arrayList2 = this.f8367h;
        int size = arrayList2.size();
        long j2 = 0;
        int i3 = 0;
        long jMax = 0;
        while (i3 < size) {
            qnu qnuVar = ((bbm) arrayList2.get(i3)).f6068a;
            if (!(qnuVar instanceof b14) ? !(i != 0 ? (qnuVar instanceof gst) : (qnuVar instanceof mbb)) : ((b14) qnuVar).f75545f != i) {
                qnu qnuVar2 = i == 0 ? mh5Var.f57804d : mh5Var.f57806e;
                e57 e57Var = qnuVar2.f75547h;
                e57 e57Var2 = qnuVar2.f75548i;
                e57 e57Var3 = qnuVar.f75547h;
                e57 e57Var4 = qnuVar.f75548i;
                boolean zContains = e57Var3.f25846l.contains(e57Var);
                boolean zContains2 = e57Var4.f25846l.contains(e57Var2);
                long jMo2318j2 = qnuVar.mo2318j();
                if (!zContains) {
                    arrayList = arrayList2;
                    i2 = i3;
                    if (zContains2) {
                        jMo2318j = Math.max(-bbm.m2659a(e57Var4, e57Var4.f25840f), ((long) (-e57Var4.f25840f)) + jMo2318j2);
                    } else {
                        jMo2318j = (qnuVar.mo2318j() + ((long) e57Var3.f25840f)) - ((long) e57Var4.f25840f);
                    }
                } else if (zContains2) {
                    long jM2660b = bbm.m2660b(e57Var3, j2);
                    arrayList = arrayList2;
                    long jM2659a = bbm.m2659a(e57Var4, j2);
                    long j3 = jM2660b - jMo2318j2;
                    int i4 = e57Var4.f25840f;
                    i2 = i3;
                    if (j3 >= (-i4)) {
                        j3 += (long) i4;
                    }
                    long j4 = e57Var3.f25840f;
                    long j5 = ((-jM2659a) - jMo2318j2) - j4;
                    if (j5 >= j4) {
                        j5 -= j4;
                    }
                    lh5 lh5Var = qnuVar.f75541b;
                    if (i == 0) {
                        f = lh5Var.f57803c0;
                    } else if (i == 1) {
                        f = lh5Var.f57805d0;
                    } else {
                        lh5Var.getClass();
                        f = -1.0f;
                    }
                    if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        j = (long) ((j3 / (1.0f - f)) + (j5 / f));
                    } else {
                        j = 0;
                    }
                    float f2 = j;
                    jMo2318j = (((long) e57Var3.f25840f) + ((((long) ((f2 * f) + 0.5f)) + jMo2318j2) + ((long) AbstractC8043d2.m17794a(1.0f, f, f2, 0.5f)))) - ((long) e57Var4.f25840f);
                } else {
                    arrayList = arrayList2;
                    i2 = i3;
                    jMo2318j = Math.max(bbm.m2660b(e57Var3, e57Var3.f25840f), ((long) e57Var3.f25840f) + jMo2318j2);
                }
            } else {
                arrayList = arrayList2;
                jMo2318j = j2;
                i2 = i3;
            }
            jMax = Math.max(jMax, jMo2318j);
            i3 = i2 + 1;
            arrayList2 = arrayList;
            j2 = 0;
        }
        return (int) jMax;
    }

    /* JADX INFO: renamed from: e */
    public final void m3635e(qnu qnuVar, int i, ArrayList arrayList) {
        e57 e57Var = qnuVar.f75547h;
        e57 e57Var2 = qnuVar.f75548i;
        for (v47 v47Var : e57Var.f25845k) {
            if (v47Var instanceof e57) {
                m3631a((e57) v47Var, i, arrayList, null);
            } else if (v47Var instanceof qnu) {
                m3631a(((qnu) v47Var).f75547h, i, arrayList, null);
            }
        }
        for (v47 v47Var2 : e57Var2.f25845k) {
            if (v47Var2 instanceof e57) {
                m3631a((e57) v47Var2, i, arrayList, null);
            } else if (v47Var2 instanceof qnu) {
                m3631a(((qnu) v47Var2).f75548i, i, arrayList, null);
            }
        }
        if (i == 1) {
            for (v47 v47Var3 : ((gst) qnuVar).f33402k.f25845k) {
                if (v47Var3 instanceof e57) {
                    m3631a((e57) v47Var3, i, arrayList, null);
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m3636f(int i, int i2, int i3, int i4, lh5 lh5Var) {
        sg2 sg2Var = this.f8366g;
        sg2Var.f82882a = i;
        sg2Var.f82883b = i3;
        sg2Var.f82884c = i2;
        sg2Var.f82885d = i4;
        this.f8365f.m30649b(lh5Var, sg2Var);
        lh5Var.m28940J(sg2Var.f82886e);
        lh5Var.m28937G(sg2Var.f82887f);
        lh5Var.f57775D = sg2Var.f82889h;
        lh5Var.m28934D(sg2Var.f82888g);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007a  */
    /* JADX WARN: Code duplicated, block: B:33:0x008d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0096  */
    /* JADX INFO: renamed from: g */
    public final void m3637g() {
        c57 c57Var;
        mbb mbbVar;
        gg2 gg2Var;
        for (lh5 lh5Var : this.f8360a.f60465p0) {
            if (!lh5Var.f57798a) {
                int[] iArr = lh5Var.f57827o0;
                boolean z = false;
                int i = iArr[0];
                int i2 = iArr[1];
                int i3 = lh5Var.f57829q;
                int i4 = lh5Var.f57830r;
                boolean z2 = i == 2 || (i == 3 && i3 == 1);
                if (i2 == 2 || (i2 == 3 && i4 == 1)) {
                    z = true;
                }
                rd7 rd7Var = lh5Var.f57804d.f75544e;
                boolean z3 = rd7Var.f25844j;
                rd7 rd7Var2 = lh5Var.f57806e.f75544e;
                boolean z4 = rd7Var2.f25844j;
                boolean z5 = z2;
                if (!z3) {
                    c57Var = this;
                    if (z4 && z5) {
                        c57Var.m3636f(2, rd7Var.f25841g, 1, rd7Var2.f25841g, lh5Var);
                        mbbVar = lh5Var.f57804d;
                        if (i == 3) {
                            mbbVar.f75544e.f77700m = lh5Var.m28952n();
                        } else {
                            mbbVar.f75544e.mo18970d(lh5Var.m28952n());
                            lh5Var.f57798a = true;
                        }
                    }
                } else if (z4) {
                    c57Var = this;
                    c57Var.m3636f(1, rd7Var.f25841g, 1, rd7Var2.f25841g, lh5Var);
                    lh5Var.f57798a = true;
                } else if (z) {
                    c57Var = this;
                    c57Var.m3636f(1, rd7Var.f25841g, 2, rd7Var2.f25841g, lh5Var);
                    gst gstVar = lh5Var.f57806e;
                    if (i2 == 3) {
                        gstVar.f75544e.f77700m = lh5Var.m28949k();
                    } else {
                        gstVar.f75544e.mo18970d(lh5Var.m28949k());
                        lh5Var.f57798a = true;
                    }
                } else {
                    c57Var = this;
                    if (z4) {
                        c57Var.m3636f(2, rd7Var.f25841g, 1, rd7Var2.f25841g, lh5Var);
                        mbbVar = lh5Var.f57804d;
                        if (i == 3) {
                            mbbVar.f75544e.f77700m = lh5Var.m28952n();
                        } else {
                            mbbVar.f75544e.mo18970d(lh5Var.m28952n());
                            lh5Var.f57798a = true;
                        }
                    }
                }
                if (lh5Var.f57798a && (gg2Var = lh5Var.f57806e.f33403l) != null) {
                    gg2Var.mo18970d(lh5Var.f57797Z);
                }
                this = c57Var;
            }
        }
    }
}
