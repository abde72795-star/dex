package p000;

import java.util.List;
import kotlin.Pair;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cdr implements Appendable {

    /* JADX INFO: renamed from: c */
    public final edr f8944c;

    /* JADX INFO: renamed from: d */
    public final lrh f8945d;

    /* JADX INFO: renamed from: e */
    public final xri f8946e;

    /* JADX INFO: renamed from: f */
    public lrr f8947f;

    /* JADX INFO: renamed from: g */
    public boolean f8948g;

    /* JADX INFO: renamed from: h */
    public n14 f8949h;

    /* JADX INFO: renamed from: i */
    public long f8950i;

    /* JADX INFO: renamed from: j */
    public dqr f8951j;

    /* JADX INFO: renamed from: k */
    public ikg f8952k;

    /* JADX INFO: renamed from: l */
    public Pair f8953l;

    public cdr(edr edrVar, n14 n14Var, edr edrVar2, lrh lrhVar, int i) {
        ikg ikgVar = null;
        n14Var = (i & 2) != 0 ? null : n14Var;
        edrVar2 = (i & 4) != 0 ? edrVar : edrVar2;
        lrhVar = (i & 8) != 0 ? null : lrhVar;
        this.f8944c = edrVar2;
        this.f8945d = lrhVar;
        xri xriVar = new xri();
        xriVar.f98731c = edrVar;
        xriVar.f98733e = -1;
        xriVar.f98734f = -1;
        this.f8946e = xriVar;
        klr klrVar = edrVar.f26443e;
        List list = edrVar.f26441c;
        this.f8947f = klrVar != null ? new lrr(edrVar.f26443e.f48058a, 2) : null;
        this.f8949h = n14Var != null ? new n14(n14Var) : null;
        this.f8950i = edrVar.f26445g;
        this.f8951j = edrVar.f26446h;
        List list2 = list;
        if (list2 != null && !list2.isEmpty()) {
            int size = list.size();
            dp0[] dp0VarArr = new dp0[size];
            for (int i2 = 0; i2 < size; i2++) {
                dp0VarArr[i2] = (dp0) list.get(i2);
            }
            ikgVar = new ikg(dp0VarArr, size);
        }
        this.f8952k = ikgVar;
    }

    /* JADX INFO: renamed from: d */
    public static void m3827d(cdr cdrVar, int i, int i2, CharSequence charSequence, int i3, boolean z, int i4) {
        if ((i4 & 16) != 0) {
            i3 = charSequence.length();
        }
        if ((i4 & 32) != 0) {
            z = false;
        }
        xri xriVar = cdrVar.f8946e;
        if (i > i2) {
            oac.m31307a("Expected start=" + i + " <= end=" + i2);
            throw null;
        }
        if (i3 < 0) {
            oac.m31307a("Expected textStart=0 <= textEnd=" + i3);
            throw null;
        }
        int iCoerceIn = RangesKt.coerceIn(i, 0, xriVar.length());
        int iCoerceIn2 = RangesKt.coerceIn(i2, 0, xriVar.length());
        int iCoerceIn3 = RangesKt.coerceIn(0, 0, charSequence.length());
        int iCoerceIn4 = RangesKt.coerceIn(i3, 0, charSequence.length());
        cdrVar.m3830b(iCoerceIn, iCoerceIn2, iCoerceIn4 - iCoerceIn3, z);
        cdrVar.f8946e.m39173a(iCoerceIn, iCoerceIn2, charSequence, iCoerceIn3, iCoerceIn4);
        cdrVar.m3833f(null);
        cdrVar.f8953l = null;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001f  */
    /* JADX INFO: renamed from: h */
    public static edr m3828h(cdr cdrVar, long j, dqr dqrVar, int i) {
        List list;
        if ((i & 1) != 0) {
            j = cdrVar.f8950i;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            dqrVar = cdrVar.f8951j;
        }
        dqr dqrVar2 = dqrVar;
        ikg ikgVar = cdrVar.f8952k;
        if (ikgVar != null) {
            List listM23139f = ikgVar.m23139f();
            if (listM23139f.isEmpty()) {
                list = null;
            } else {
                list = listM23139f;
            }
        } else {
            list = null;
        }
        cdrVar.getClass();
        return new edr(cdrVar.f8946e.toString(), j2, dqrVar2, null, list, null, glr.m21473c(cdrVar), 8);
    }

    /* JADX INFO: renamed from: a */
    public final n14 m3829a() {
        n14 n14Var = this.f8949h;
        if (n14Var != null) {
            return n14Var;
        }
        n14 n14Var2 = new n14(null);
        this.f8949h = n14Var2;
        return n14Var2;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) throws Throwable {
        xri xriVar = this.f8946e;
        m3830b(xriVar.length(), xriVar.length(), 1, false);
        int length = xriVar.length();
        int length2 = xriVar.length();
        String strValueOf = String.valueOf(c);
        xriVar.m39173a(length, length2, strValueOf, 0, strValueOf.length());
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence != null) {
            xri xriVar = this.f8946e;
            m3830b(xriVar.length(), xriVar.length(), charSequence.length(), false);
            xriVar.m39173a(xriVar.length(), xriVar.length(), charSequence, 0, charSequence.length());
        }
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) throws Throwable {
        if (charSequence != null) {
            xri xriVar = this.f8946e;
            m3830b(xriVar.length(), xriVar.length(), i2 - i, false);
            int length = xriVar.length();
            int length2 = xriVar.length();
            CharSequence charSequenceSubSequence = charSequence.subSequence(i, i2);
            xriVar.m39173a(length, length2, charSequenceSubSequence, 0, charSequenceSubSequence.length());
        }
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:222:0x0388  */
    /* JADX WARN: Code duplicated, block: B:225:0x038d  */
    /* JADX WARN: Code duplicated, block: B:237:0x03b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:246:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:248:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:249:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:274:0x0429  */
    /* JADX WARN: Code duplicated, block: B:280:0x044c  */
    /* JADX WARN: Code duplicated, block: B:282:0x0456 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:284:0x0463  */
    /* JADX WARN: Code duplicated, block: B:291:0x0479  */
    /* JADX WARN: Code duplicated, block: B:293:0x047d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:297:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:298:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:299:0x04ae A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:304:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:308:0x04cf A[LOOP:11: B:307:0x04cd->B:308:0x04cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:359:0x0422 A[EDGE_INSN: B:359:0x0422->B:272:0x0422 BREAK  A[LOOP:8: B:234:0x03af->B:361:0x03af, LOOP_LABEL: LOOP:8: B:234:0x03af->B:361:0x03af], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:364:0x03bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:365:0x0408 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:366:0x03d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:367:0x03b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:368:0x03b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:372:0x03b0 A[SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final void m3830b(int i, int i2, int i3, boolean z) throws Throwable {
        Throwable th;
        int i4;
        long j;
        int i5;
        int i6;
        pig pigVarM36679o;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int iM37292a;
        long jM36678n;
        int i13;
        int i14;
        int iM36783d;
        int iM36783d2;
        int i15;
        int iM29171c;
        long jM36780a;
        int iM36783d3;
        int iM36675k;
        char c;
        int i16;
        int iM36783d4;
        n14 n14VarM3829a = m3829a();
        if (i == i2 && i3 == 0) {
            th = null;
        } else {
            int iMin = Math.min(i, i2);
            int iMax = Math.max(i, i2);
            int i17 = i3 - (iMax - iMin);
            m14 m14Var = null;
            int i18 = 0;
            boolean z2 = false;
            while (true) {
                ikg ikgVar = n14VarM3829a.f62176a;
                if (i18 >= ikgVar.f38278e) {
                    break;
                }
                m14 m14Var2 = (m14) ikgVar.f38276c[i18];
                int i19 = m14Var2.f59296a;
                if ((iMin > i19 || i19 > iMax) && ((iMin > (i4 = m14Var2.f59297b) || (i4 > iMax && i19 > iMin)) && (iMax > i4 || i19 > iMax))) {
                    if (i19 > iMax && !z2) {
                        n14VarM3829a.m30356a(m14Var, iMin, iMax, i17, z);
                        z2 = true;
                    }
                    if (z2) {
                        m14Var2.f59296a += i17;
                        m14Var2.f59297b += i17;
                    }
                    n14VarM3829a.f62177b.m23135b(m14Var2);
                } else if (m14Var == null) {
                    m14Var = m14Var2;
                } else {
                    m14Var.f59297b = m14Var2.f59297b;
                    m14Var.f59299d = m14Var2.f59299d;
                    m14Var.f59300e = m14Var.f59300e || m14Var2.f59300e;
                }
                i18++;
            }
            th = null;
            if (!z2) {
                n14VarM3829a.m30356a(m14Var, iMin, iMax, i17, z);
            }
            ikg ikgVar2 = n14VarM3829a.f62176a;
            n14VarM3829a.f62176a = n14VarM3829a.f62177b;
            n14VarM3829a.f62177b = ikgVar2;
            ikgVar2.m23140g();
        }
        lrh lrhVar = this.f8945d;
        if (lrhVar != null) {
            lrhVar.m29165c(i, i2, i3);
        }
        this.f8950i = ddr.m18179a(i, i2, i3, this.f8950i);
        lrr lrrVar = this.f8947f;
        if (lrrVar != null) {
            uhc uhcVar = lrrVar.f58552a;
            if (!lrrVar.f58555d) {
                oac.m31309c("This buffer is immutable");
                throw th;
            }
            int i20 = uhcVar.f89112c;
            bjg bjgVar = uhcVar.f89111b;
            if (i20 == 0) {
                return;
            }
            int i21 = i2 - i;
            int i22 = i3 - i21;
            if (i20 != 0 && lrrVar.m29171c() < i22) {
                int iM29171c2 = (lrrVar.m29171c() - i22) + 1000;
                int i23 = lrrVar.f58553b;
                pig pigVarM36679o2 = uhcVar.m36679o();
                int i24 = uhcVar.f89112c;
                j = 2147483647L;
                if (i24 != 0 && uhcVar.m36673i(i24) >= i23 && uhcVar.m36674j(uhcVar.f89112c) <= Integer.MAX_VALUE) {
                    int iM36675k2 = uhcVar.f89112c;
                    loop0: while (true) {
                        char c2 = 0;
                        while (true) {
                            if (iM36675k2 == 0) {
                                break loop0;
                            }
                            if (c2 == 0) {
                                if (uhcVar.m36672h(iM36675k2) != 0 && uhcVar.m36673i(uhcVar.m36672h(iM36675k2)) >= i23) {
                                    iM36675k2 = uhcVar.m36672h(iM36675k2);
                                    break;
                                }
                                c2 = 1;
                            } else if (c2 == 1) {
                                if (uhcVar.m36677m(iM36675k2) <= Integer.MAX_VALUE && uhcVar.m36671g(iM36675k2) >= i23) {
                                    pigVarM36679o2.m33106c(iM36675k2);
                                }
                                if (uhcVar.m36676l(iM36675k2) != 0 && uhcVar.m36673i(uhcVar.m36676l(iM36675k2)) >= i23 && uhcVar.m36674j(uhcVar.m36676l(iM36675k2)) <= Integer.MAX_VALUE) {
                                    iM36675k2 = uhcVar.m36676l(iM36675k2);
                                    break;
                                }
                                c2 = 2;
                            } else if (c2 == 2) {
                                if (uhcVar.m36675k(iM36675k2) != 0) {
                                    c2 = iM36675k2 == uhcVar.m36672h(uhcVar.m36675k(iM36675k2)) ? (char) 1 : (char) 2;
                                }
                                iM36675k2 = uhcVar.m36675k(iM36675k2);
                            }
                        }
                    }
                }
                int i25 = pigVarM36679o2.f91824b;
                int i26 = i23;
                int i27 = 0;
                int i28 = 0;
                while (i28 < i25) {
                    int iM37292a2 = pigVarM36679o2.m37292a(i28);
                    long jM36678n2 = uhcVar.m36678n(iM37292a2);
                    int iM36783d5 = umc.m36783d(jM36678n2) > lrrVar.f58553b ? umc.m36783d(jM36678n2) + iM29171c2 : umc.m36783d(jM36678n2);
                    int i29 = i25;
                    int i30 = (int) (jM36678n2 & 2147483647L);
                    if (i30 > lrrVar.f58553b) {
                        i30 += iM29171c2;
                    }
                    int i31 = iM29171c2;
                    long jM36780a2 = umc.m36780a(iM36783d5, i30, umc.m36781b(jM36678n2), umc.m36782c(jM36678n2));
                    int iM36677m = uhcVar.m36677m(iM37292a2);
                    bjgVar.m2926g(iM37292a2 + 2, jM36780a2);
                    uhcVar.m36689y(iM37292a2);
                    int iM36783d6 = umc.m36783d(jM36780a2);
                    if (iM36783d6 >= ((int) (jM36780a2 & 2147483647L))) {
                        uhcVar.m36668d(iM37292a2);
                        uhcVar.m36669e(iM37292a2);
                    } else if (iM36783d6 < i26 || iM36783d6 > Integer.MAX_VALUE || (iM36783d6 != iM36677m && iM36677m < i23)) {
                        uhcVar.m36668d(iM37292a2);
                        pigVarM36679o2.m33110g(i27, pigVarM36679o2.m37292a(i28));
                        i27++;
                    } else {
                        i26 = iM36783d6;
                    }
                    i28++;
                    i25 = i29;
                    iM29171c2 = i31;
                }
                int i32 = iM29171c2;
                for (int i33 = 0; i33 < i27; i33++) {
                    int iM37292a3 = pigVarM36679o2.m37292a(i33);
                    uhcVar.m36683s(iM37292a3, 0);
                    uhcVar.m36685u(iM37292a3, uhcVar.m36678n(iM37292a3));
                    uhcVar.m36684t(iM37292a3, 0);
                    uhcVar.m36687w(iM37292a3, 0);
                    uhcVar.m36665a(iM37292a3);
                }
                pigVarM36679o2.f91824b = 0;
                uhcVar.m36667c();
                lrrVar.f58554c += i32;
            } else {
                j = 2147483647L;
            }
            int i34 = lrrVar.f58553b;
            if (i >= i34) {
                i5 = i - i34;
                if (i5 != 0) {
                    int i35 = lrrVar.f58554c;
                    i6 = i35 + i5;
                    xkm xkmVar = uhc.f89109g;
                    pigVarM36679o = uhcVar.m36679o();
                    i7 = uhcVar.f89112c;
                    if (i7 != 0 && uhcVar.m36673i(i7) >= i35 && uhcVar.m36674j(uhcVar.f89112c) <= i6) {
                        iM36675k = uhcVar.f89112c;
                        loop8: while (true) {
                            c = 0;
                            while (true) {
                                if (iM36675k == 0) {
                                    break loop8;
                                }
                                if (c != 0) {
                                    if (uhcVar.m36672h(iM36675k) != 0 && uhcVar.m36673i(uhcVar.m36672h(iM36675k)) >= i35) {
                                        iM36675k = uhcVar.m36672h(iM36675k);
                                        break;
                                    }
                                    c = 1;
                                } else if (c != 1) {
                                    if (uhcVar.m36677m(iM36675k) <= i6 && uhcVar.m36671g(iM36675k) >= i35) {
                                        pigVarM36679o.m33106c(iM36675k);
                                    }
                                    if (uhcVar.m36676l(iM36675k) != 0 && uhcVar.m36673i(uhcVar.m36676l(iM36675k)) >= i35 && uhcVar.m36674j(uhcVar.m36676l(iM36675k)) <= i6) {
                                        iM36675k = uhcVar.m36676l(iM36675k);
                                        break;
                                    }
                                    c = 2;
                                } else if (c == 2) {
                                    if (uhcVar.m36675k(iM36675k) != 0) {
                                        if (iM36675k == uhcVar.m36672h(uhcVar.m36675k(iM36675k))) {
                                            c = 1;
                                        } else {
                                            c = 2;
                                        }
                                    }
                                    iM36675k = uhcVar.m36675k(iM36675k);
                                }
                            }
                        }
                    }
                    i8 = pigVarM36679o.f91824b;
                    i9 = i35;
                    i10 = 0;
                    i11 = 0;
                    while (i10 < i8) {
                        iM37292a = pigVarM36679o.m37292a(i10);
                        jM36678n = uhcVar.m36678n(iM37292a);
                        if (umc.m36783d(jM36678n) == i6 || !umc.m36781b(jM36678n)) {
                            i13 = lrrVar.f58554c;
                            i14 = i5;
                            iM36783d = umc.m36783d(jM36678n);
                            if (i13 <= iM36783d || iM36783d >= i6) {
                                iM36783d2 = umc.m36783d(jM36678n);
                            } else {
                                iM36783d2 = umc.m36783d(jM36678n) - lrrVar.m29171c();
                            }
                        } else {
                            iM36783d2 = umc.m36783d(jM36678n) - lrrVar.m29171c();
                            i14 = i5;
                        }
                        i15 = (int) (jM36678n & j);
                        if (i15 == i6 || umc.m36782c(jM36678n)) {
                            if (lrrVar.f58554c <= i15 && i15 < i6) {
                                iM29171c = lrrVar.m29171c();
                            }
                            jM36780a = umc.m36780a(iM36783d2, i15, umc.m36781b(jM36678n), umc.m36782c(jM36678n));
                            int iM36677m2 = uhcVar.m36677m(iM37292a);
                            bjgVar.m2926g(iM37292a + 2, jM36780a);
                            uhcVar.m36689y(iM37292a);
                            iM36783d3 = umc.m36783d(jM36780a);
                            if (iM36783d3 >= ((int) (jM36780a & j))) {
                                uhcVar.m36668d(iM37292a);
                                uhcVar.m36669e(iM37292a);
                            } else if (iM36783d3 >= i9 || iM36783d3 > i6 || (iM36783d3 != iM36677m2 && iM36677m2 < i35)) {
                                uhcVar.m36668d(iM37292a);
                                pigVarM36679o.m33110g(i11, pigVarM36679o.m37292a(i10));
                                i11++;
                            } else {
                                i9 = iM36783d3;
                            }
                            i10++;
                            i5 = i14;
                        } else {
                            iM29171c = lrrVar.m29171c();
                        }
                        i15 -= iM29171c;
                        jM36780a = umc.m36780a(iM36783d2, i15, umc.m36781b(jM36678n), umc.m36782c(jM36678n));
                        int iM36677m3 = uhcVar.m36677m(iM37292a);
                        bjgVar.m2926g(iM37292a + 2, jM36780a);
                        uhcVar.m36689y(iM37292a);
                        iM36783d3 = umc.m36783d(jM36780a);
                        if (iM36783d3 >= ((int) (jM36780a & j))) {
                            uhcVar.m36668d(iM37292a);
                            uhcVar.m36669e(iM37292a);
                        } else if (iM36783d3 >= i9) {
                            uhcVar.m36668d(iM37292a);
                            pigVarM36679o.m33110g(i11, pigVarM36679o.m37292a(i10));
                            i11++;
                        } else {
                            uhcVar.m36668d(iM37292a);
                            pigVarM36679o.m33110g(i11, pigVarM36679o.m37292a(i10));
                            i11++;
                        }
                        i10++;
                        i5 = i14;
                    }
                    int i36 = i5;
                    for (i12 = 0; i12 < i11; i12++) {
                        int iM37292a4 = pigVarM36679o.m37292a(i12);
                        uhcVar.m36683s(iM37292a4, 0);
                        uhcVar.m36685u(iM37292a4, uhcVar.m36678n(iM37292a4));
                        uhcVar.m36684t(iM37292a4, 0);
                        uhcVar.m36687w(iM37292a4, 0);
                        uhcVar.m36665a(iM37292a4);
                    }
                    pigVarM36679o.f91824b = 0;
                    uhcVar.m36667c();
                    lrrVar.f58553b += i36;
                    lrrVar.f58554c += i36;
                }
                lrrVar.m29169a(i21);
            } else if (i2 <= i34) {
                int i37 = i34 - i2;
                if (i37 != 0) {
                    int i38 = i34 - i37;
                    xkm xkmVar2 = uhc.f89109g;
                    pig pigVarM36679o3 = uhcVar.m36679o();
                    int i39 = uhcVar.f89112c;
                    if (i39 != 0 && uhcVar.m36673i(i39) >= i38 && uhcVar.m36674j(uhcVar.f89112c) <= i34) {
                        int iM36675k3 = uhcVar.f89112c;
                        loop4: while (true) {
                            char c3 = 0;
                            while (true) {
                                if (iM36675k3 == 0) {
                                    break loop4;
                                }
                                if (c3 == 0) {
                                    if (uhcVar.m36672h(iM36675k3) != 0 && uhcVar.m36673i(uhcVar.m36672h(iM36675k3)) >= i38) {
                                        iM36675k3 = uhcVar.m36672h(iM36675k3);
                                        break;
                                    }
                                    c3 = 1;
                                } else if (c3 == 1) {
                                    if (uhcVar.m36677m(iM36675k3) <= i34 && uhcVar.m36671g(iM36675k3) >= i38) {
                                        pigVarM36679o3.m33106c(iM36675k3);
                                    }
                                    if (uhcVar.m36676l(iM36675k3) != 0 && uhcVar.m36673i(uhcVar.m36676l(iM36675k3)) >= i38 && uhcVar.m36674j(uhcVar.m36676l(iM36675k3)) <= i34) {
                                        iM36675k3 = uhcVar.m36676l(iM36675k3);
                                        break;
                                    }
                                    c3 = 2;
                                } else if (c3 == 2) {
                                    if (uhcVar.m36675k(iM36675k3) != 0) {
                                        c3 = iM36675k3 == uhcVar.m36672h(uhcVar.m36675k(iM36675k3)) ? (char) 1 : (char) 2;
                                    }
                                    iM36675k3 = uhcVar.m36675k(iM36675k3);
                                }
                            }
                        }
                    }
                    int i40 = pigVarM36679o3.f91824b;
                    int i41 = i38;
                    int i42 = 0;
                    int i43 = 0;
                    while (i42 < i40) {
                        int iM37292a5 = pigVarM36679o3.m37292a(i42);
                        long jM36678n3 = uhcVar.m36678n(iM37292a5);
                        if (umc.m36783d(jM36678n3) == i38 && umc.m36781b(jM36678n3)) {
                            iM36783d4 = umc.m36783d(jM36678n3);
                            i16 = i37;
                        } else {
                            int i44 = lrrVar.f58553b;
                            i16 = i37;
                            int iM36783d7 = umc.m36783d(jM36678n3);
                            iM36783d4 = (i38 > iM36783d7 || iM36783d7 > i44) ? umc.m36783d(jM36678n3) : lrrVar.m29171c() + umc.m36783d(jM36678n3);
                        }
                        int iM29171c3 = (int) (jM36678n3 & j);
                        if (iM29171c3 != i38 || umc.m36782c(jM36678n3)) {
                            int i45 = lrrVar.f58553b;
                            if (i38 <= iM29171c3 && iM29171c3 <= i45) {
                                iM29171c3 += lrrVar.m29171c();
                            }
                        }
                        long jM36780a3 = umc.m36780a(iM36783d4, iM29171c3, umc.m36781b(jM36678n3), umc.m36782c(jM36678n3));
                        int iM36677m4 = uhcVar.m36677m(iM37292a5);
                        bjgVar.m2926g(iM37292a5 + 2, jM36780a3);
                        uhcVar.m36689y(iM37292a5);
                        int iM36783d8 = umc.m36783d(jM36780a3);
                        if (iM36783d8 >= ((int) (jM36780a3 & j))) {
                            uhcVar.m36668d(iM37292a5);
                            uhcVar.m36669e(iM37292a5);
                        } else if (iM36783d8 < i41 || iM36783d8 > i34 || (iM36783d8 != iM36677m4 && iM36677m4 < i38)) {
                            uhcVar.m36668d(iM37292a5);
                            pigVarM36679o3.m33110g(i43, pigVarM36679o3.m37292a(i42));
                            i43++;
                        } else {
                            i41 = iM36783d8;
                        }
                        i42++;
                        i37 = i16;
                    }
                    int i46 = i37;
                    for (int i47 = 0; i47 < i43; i47++) {
                        int iM37292a6 = pigVarM36679o3.m37292a(i47);
                        uhcVar.m36683s(iM37292a6, 0);
                        uhcVar.m36685u(iM37292a6, uhcVar.m36678n(iM37292a6));
                        uhcVar.m36684t(iM37292a6, 0);
                        uhcVar.m36687w(iM37292a6, 0);
                        uhcVar.m36665a(iM37292a6);
                    }
                    pigVarM36679o3.f91824b = 0;
                    uhcVar.m36667c();
                    lrrVar.f58553b -= i46;
                    lrrVar.f58554c -= i46;
                }
                lrrVar.m29170b(i21);
            } else if (i2 >= i34) {
                lrrVar.m29170b(i34 - i);
                lrrVar.m29169a(i2 - i34);
            } else {
                i5 = i - i34;
                if (i5 != 0) {
                    int i310 = lrrVar.f58554c;
                    i6 = i310 + i5;
                    xkm xkmVar3 = uhc.f89109g;
                    pigVarM36679o = uhcVar.m36679o();
                    i7 = uhcVar.f89112c;
                    if (i7 != 0) {
                        iM36675k = uhcVar.f89112c;
                        loop8: while (true) {
                            c = 0;
                            while (true) {
                                if (iM36675k == 0) {
                                    break loop8;
                                    break loop8;
                                }
                                if (c != 0) {
                                    if (uhcVar.m36672h(iM36675k) != 0) {
                                        iM36675k = uhcVar.m36672h(iM36675k);
                                        break;
                                        break;
                                    }
                                    c = 1;
                                } else if (c != 1) {
                                    if (uhcVar.m36677m(iM36675k) <= i6) {
                                        pigVarM36679o.m33106c(iM36675k);
                                    }
                                    if (uhcVar.m36676l(iM36675k) != 0) {
                                        iM36675k = uhcVar.m36676l(iM36675k);
                                        break;
                                        break;
                                    }
                                    c = 2;
                                } else if (c == 2) {
                                    if (uhcVar.m36675k(iM36675k) != 0) {
                                        if (iM36675k == uhcVar.m36672h(uhcVar.m36675k(iM36675k))) {
                                            c = 1;
                                        } else {
                                            c = 2;
                                        }
                                    }
                                    iM36675k = uhcVar.m36675k(iM36675k);
                                }
                            }
                        }
                    }
                    i8 = pigVarM36679o.f91824b;
                    i9 = i310;
                    i10 = 0;
                    i11 = 0;
                    while (i10 < i8) {
                        iM37292a = pigVarM36679o.m37292a(i10);
                        jM36678n = uhcVar.m36678n(iM37292a);
                        if (umc.m36783d(jM36678n) == i6) {
                            i13 = lrrVar.f58554c;
                            i14 = i5;
                            iM36783d = umc.m36783d(jM36678n);
                            if (i13 <= iM36783d) {
                                iM36783d2 = umc.m36783d(jM36678n);
                            } else {
                                iM36783d2 = umc.m36783d(jM36678n);
                            }
                        } else {
                            i13 = lrrVar.f58554c;
                            i14 = i5;
                            iM36783d = umc.m36783d(jM36678n);
                            if (i13 <= iM36783d) {
                                iM36783d2 = umc.m36783d(jM36678n);
                            } else {
                                iM36783d2 = umc.m36783d(jM36678n);
                            }
                        }
                        i15 = (int) (jM36678n & j);
                        if (i15 == i6) {
                            if (lrrVar.f58554c <= i15) {
                                iM29171c = lrrVar.m29171c();
                                i15 -= iM29171c;
                            }
                        } else if (lrrVar.f58554c <= i15) {
                            iM29171c = lrrVar.m29171c();
                            i15 -= iM29171c;
                        }
                        jM36780a = umc.m36780a(iM36783d2, i15, umc.m36781b(jM36678n), umc.m36782c(jM36678n));
                        int iM36677m5 = uhcVar.m36677m(iM37292a);
                        bjgVar.m2926g(iM37292a + 2, jM36780a);
                        uhcVar.m36689y(iM37292a);
                        iM36783d3 = umc.m36783d(jM36780a);
                        if (iM36783d3 >= ((int) (jM36780a & j))) {
                            uhcVar.m36668d(iM37292a);
                            uhcVar.m36669e(iM37292a);
                        } else if (iM36783d3 >= i9) {
                            uhcVar.m36668d(iM37292a);
                            pigVarM36679o.m33110g(i11, pigVarM36679o.m37292a(i10));
                            i11++;
                        } else {
                            uhcVar.m36668d(iM37292a);
                            pigVarM36679o.m33110g(i11, pigVarM36679o.m37292a(i10));
                            i11++;
                        }
                        i10++;
                        i5 = i14;
                    }
                    int i311 = i5;
                    while (i12 < i11) {
                        int iM37292a7 = pigVarM36679o.m37292a(i12);
                        uhcVar.m36683s(iM37292a7, 0);
                        uhcVar.m36685u(iM37292a7, uhcVar.m36678n(iM37292a7));
                        uhcVar.m36684t(iM37292a7, 0);
                        uhcVar.m36687w(iM37292a7, 0);
                        uhcVar.m36665a(iM37292a7);
                    }
                    pigVarM36679o.f91824b = 0;
                    uhcVar.m36667c();
                    lrrVar.f58553b += i311;
                    lrrVar.f58554c += i311;
                }
                lrrVar.m29169a(i21);
            }
            lrrVar.f58553b += i3;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3831c(int i, int i2, CharSequence charSequence) {
        m3827d(this, i, i2, charSequence, charSequence.length(), false, 32);
    }

    /* JADX INFO: renamed from: e */
    public final void m3832e(int i, int i2, List list) {
        xri xriVar = this.f8946e;
        if (i < 0 || i > xriVar.length()) {
            guv.m21683z(pxh.m33556i(i, xriVar.length(), "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > xriVar.length()) {
            guv.m21683z(pxh.m33556i(i2, xriVar.length(), "end (", ") offset is outside of text region "));
            return;
        }
        if (i >= i2) {
            khv.m27192x(pxh.m33556i(i, i2, "Do not set reversed or empty range: ", " > "));
            return;
        }
        m3833f(dqr.m18560a(eqr.m19653a(i, i2)));
        ikg ikgVar = this.f8952k;
        if (ikgVar != null) {
            ikgVar.m23140g();
        }
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        if (this.f8952k == null) {
            this.f8952k = new ikg(new dp0[16], 0);
        }
        int size = list2.size();
        for (int i3 = 0; i3 < size; i3++) {
            dp0 dp0Var = (dp0) list.get(i3);
            ikg ikgVar2 = this.f8952k;
            if (ikgVar2 != null) {
                ikgVar2.m23135b(dp0.m18505a(dp0Var, null, dp0Var.f24527b + i, dp0Var.f24528c + i, 9));
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m3833f(dqr dqrVar) {
        if (dqrVar != null && !dqr.m18565f(dqrVar.f24676a)) {
            this.f8951j = dqrVar;
            return;
        }
        this.f8951j = null;
        ikg ikgVar = this.f8952k;
        if (ikgVar != null) {
            ikgVar.m23140g();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m3834g(long j) {
        long jM19653a = eqr.m19653a(0, this.f8946e.length());
        if (dqr.m18561b(jM19653a, j)) {
            this.f8950i = j;
            this.f8953l = null;
            return;
        }
        oac.m31307a("Expected " + dqr.m18570k(j) + " to be in " + dqr.m18570k(jM19653a));
        throw null;
    }

    public final String toString() {
        return this.f8946e.toString();
    }
}
