package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lrr {

    /* JADX INFO: renamed from: e */
    public static final xkm f58551e = ykm.m46083a(new jrr(), new krr());

    /* JADX INFO: renamed from: a */
    public final uhc f58552a;

    /* JADX INFO: renamed from: b */
    public int f58553b;

    /* JADX INFO: renamed from: c */
    public int f58554c;

    /* JADX INFO: renamed from: d */
    public final boolean f58555d;

    public /* synthetic */ lrr(lrr lrrVar, int i) {
        this((i & 1) != 0 ? null : lrrVar, true);
    }

    public lrr(lrr lrrVar, boolean z) {
        uhc uhcVar;
        int i;
        int i2;
        uhc uhcVar2;
        if (lrrVar == null || (uhcVar2 = lrrVar.f58552a) == null) {
            uhcVar = new uhc(null);
        } else {
            uhcVar2.m36666b();
            uhcVar = new uhc(uhcVar2);
        }
        if (lrrVar != null) {
            i = lrrVar.f58553b;
            i2 = lrrVar.f58554c;
        } else {
            i = 0;
            i2 = 1000;
        }
        this(uhcVar, i, i2, z);
    }

    public lrr(uhc uhcVar, int i, int i2, boolean z) {
        this.f58552a = uhcVar;
        this.f58553b = i;
        this.f58554c = i2;
        this.f58555d = z;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00de  */
    /* JADX INFO: renamed from: a */
    public final void m29169a(int i) {
        int iM36783d;
        if (i == 0) {
            return;
        }
        int i2 = this.f58554c;
        int i3 = i2 + i;
        xkm xkmVar = uhc.f89109g;
        uhc uhcVar = this.f58552a;
        pig pigVarM36679o = uhcVar.m36679o();
        int i4 = uhcVar.f89112c;
        if (i4 != 0 && uhcVar.m36673i(i4) >= i2 && uhcVar.m36674j(uhcVar.f89112c) <= i3) {
            int iM36675k = uhcVar.f89112c;
            loop0: while (true) {
                char c = 0;
                while (true) {
                    if (iM36675k == 0) {
                        break loop0;
                    }
                    if (c == 0) {
                        if (uhcVar.m36672h(iM36675k) != 0 && uhcVar.m36673i(uhcVar.m36672h(iM36675k)) >= i2) {
                            iM36675k = uhcVar.m36672h(iM36675k);
                            break;
                        }
                        c = 1;
                    } else if (c == 1) {
                        if (uhcVar.m36677m(iM36675k) <= i3 && uhcVar.m36671g(iM36675k) >= i2) {
                            pigVarM36679o.m33106c(iM36675k);
                        }
                        if (uhcVar.m36676l(iM36675k) != 0 && uhcVar.m36673i(uhcVar.m36676l(iM36675k)) >= i2 && uhcVar.m36674j(uhcVar.m36676l(iM36675k)) <= i3) {
                            iM36675k = uhcVar.m36676l(iM36675k);
                            break;
                        }
                        c = 2;
                    } else if (c == 2) {
                        if (uhcVar.m36675k(iM36675k) != 0) {
                            c = iM36675k == uhcVar.m36672h(uhcVar.m36675k(iM36675k)) ? (char) 1 : (char) 2;
                        }
                        iM36675k = uhcVar.m36675k(iM36675k);
                    }
                }
            }
        }
        int i5 = pigVarM36679o.f91824b;
        int i6 = i2;
        int i7 = 0;
        for (int i8 = 0; i8 < i5; i8++) {
            int iM37292a = pigVarM36679o.m37292a(i8);
            long jM36678n = uhcVar.m36678n(iM37292a);
            int iM36783d2 = umc.m36783d(jM36678n);
            int i9 = this.f58554c;
            if (iM36783d2 != i9) {
                int iM36783d3 = umc.m36783d(jM36678n);
                if (i9 > iM36783d3 || iM36783d3 > i3) {
                    iM36783d = umc.m36783d(jM36678n);
                } else if (umc.m36781b(jM36678n)) {
                    iM36783d = this.f58553b;
                } else {
                    iM36783d = i3;
                }
            } else {
                iM36783d = i3;
            }
            int i10 = (int) (jM36678n & 2147483647L);
            int i11 = this.f58554c;
            if (i10 == i11) {
                i10 = i3;
            } else if (i11 <= i10 && i10 <= i3) {
                if (umc.m36782c(jM36678n)) {
                    i10 = i3;
                } else {
                    i10 = this.f58553b;
                }
            }
            long jM36780a = (iM36783d >= i10 || (iM36783d == this.f58553b && i10 == i3)) ? umc.m36780a(iM36783d, iM36783d, false, false) : umc.m36780a(iM36783d, i10, umc.m36781b(jM36678n), umc.m36782c(jM36678n));
            int iM36677m = uhcVar.m36677m(iM37292a);
            uhcVar.f89111b.m2926g(iM37292a + 2, jM36780a);
            uhcVar.m36689y(iM37292a);
            int iM36783d4 = umc.m36783d(jM36780a);
            if (iM36783d4 >= ((int) (jM36780a & 2147483647L))) {
                uhcVar.m36668d(iM37292a);
                uhcVar.m36669e(iM37292a);
            } else if (iM36783d4 < i6 || iM36783d4 > i3 || (iM36783d4 != iM36677m && iM36677m < i2)) {
                uhcVar.m36668d(iM37292a);
                pigVarM36679o.m33110g(i7, pigVarM36679o.m37292a(i8));
                i7++;
            } else {
                i6 = iM36783d4;
            }
        }
        for (int i12 = 0; i12 < i7; i12++) {
            int iM37292a2 = pigVarM36679o.m37292a(i12);
            uhcVar.m36683s(iM37292a2, 0);
            uhcVar.m36685u(iM37292a2, uhcVar.m36678n(iM37292a2));
            uhcVar.m36684t(iM37292a2, 0);
            uhcVar.m36687w(iM37292a2, 0);
            uhcVar.m36665a(iM37292a2);
        }
        pigVarM36679o.f91824b = 0;
        uhcVar.m36667c();
        this.f58554c += i;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e1  */
    /* JADX INFO: renamed from: b */
    public final void m29170b(int i) {
        int iM36783d;
        if (i == 0) {
            return;
        }
        int i2 = this.f58553b;
        int i3 = i2 - i;
        xkm xkmVar = uhc.f89109g;
        uhc uhcVar = this.f58552a;
        pig pigVarM36679o = uhcVar.m36679o();
        int i4 = uhcVar.f89112c;
        if (i4 != 0 && uhcVar.m36673i(i4) >= i3 && uhcVar.m36674j(uhcVar.f89112c) <= i2) {
            int iM36675k = uhcVar.f89112c;
            loop0: while (true) {
                char c = 0;
                while (true) {
                    if (iM36675k == 0) {
                        break loop0;
                    }
                    if (c == 0) {
                        if (uhcVar.m36672h(iM36675k) != 0 && uhcVar.m36673i(uhcVar.m36672h(iM36675k)) >= i3) {
                            iM36675k = uhcVar.m36672h(iM36675k);
                            break;
                        }
                        c = 1;
                    } else if (c == 1) {
                        if (uhcVar.m36677m(iM36675k) <= i2 && uhcVar.m36671g(iM36675k) >= i3) {
                            pigVarM36679o.m33106c(iM36675k);
                        }
                        if (uhcVar.m36676l(iM36675k) != 0 && uhcVar.m36673i(uhcVar.m36676l(iM36675k)) >= i3 && uhcVar.m36674j(uhcVar.m36676l(iM36675k)) <= i2) {
                            iM36675k = uhcVar.m36676l(iM36675k);
                            break;
                        }
                        c = 2;
                    } else if (c == 2) {
                        if (uhcVar.m36675k(iM36675k) != 0) {
                            c = iM36675k == uhcVar.m36672h(uhcVar.m36675k(iM36675k)) ? (char) 1 : (char) 2;
                        }
                        iM36675k = uhcVar.m36675k(iM36675k);
                    }
                }
            }
        }
        int i5 = pigVarM36679o.f91824b;
        int i6 = i3;
        int i7 = 0;
        for (int i8 = 0; i8 < i5; i8++) {
            int iM37292a = pigVarM36679o.m37292a(i8);
            long jM36678n = uhcVar.m36678n(iM37292a);
            int iM36783d2 = umc.m36783d(jM36678n);
            int i9 = this.f58553b;
            if (iM36783d2 != i9) {
                int iM36783d3 = umc.m36783d(jM36678n);
                if (i3 > iM36783d3 || iM36783d3 >= i9) {
                    iM36783d = umc.m36783d(jM36678n);
                } else if (umc.m36781b(jM36678n)) {
                    iM36783d = i3;
                } else {
                    iM36783d = this.f58554c;
                }
            } else {
                iM36783d = i3;
            }
            int i10 = (int) (jM36678n & 2147483647L);
            int i11 = this.f58553b;
            if (i10 == i11) {
                i10 = i3;
            } else if (i3 <= i10 && i10 < i11) {
                if (umc.m36782c(jM36678n)) {
                    i10 = this.f58554c;
                } else {
                    i10 = i3;
                }
            }
            long jM36780a = (iM36783d >= i10 || (iM36783d == i3 && i10 == this.f58554c)) ? umc.m36780a(iM36783d, iM36783d, false, false) : umc.m36780a(iM36783d, i10, umc.m36781b(jM36678n), umc.m36782c(jM36678n));
            int iM36677m = uhcVar.m36677m(iM37292a);
            uhcVar.f89111b.m2926g(iM37292a + 2, jM36780a);
            uhcVar.m36689y(iM37292a);
            int iM36783d4 = umc.m36783d(jM36780a);
            if (iM36783d4 >= ((int) (jM36780a & 2147483647L))) {
                uhcVar.m36668d(iM37292a);
                uhcVar.m36669e(iM37292a);
            } else if (iM36783d4 < i6 || iM36783d4 > i2 || (iM36783d4 != iM36677m && iM36677m < i3)) {
                uhcVar.m36668d(iM37292a);
                pigVarM36679o.m33110g(i7, pigVarM36679o.m37292a(i8));
                i7++;
            } else {
                i6 = iM36783d4;
            }
        }
        for (int i12 = 0; i12 < i7; i12++) {
            int iM37292a2 = pigVarM36679o.m37292a(i12);
            uhcVar.m36683s(iM37292a2, 0);
            uhcVar.m36685u(iM37292a2, uhcVar.m36678n(iM37292a2));
            uhcVar.m36684t(iM37292a2, 0);
            uhcVar.m36687w(iM37292a2, 0);
            uhcVar.m36665a(iM37292a2);
        }
        pigVarM36679o.f91824b = 0;
        uhcVar.m36667c();
        this.f58553b -= i;
    }

    /* JADX INFO: renamed from: c */
    public final int m29171c() {
        return this.f58554c - this.f58553b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lrr)) {
            return false;
        }
        lrr lrrVar = (lrr) obj;
        if (this.f58553b == lrrVar.f58553b && this.f58554c == lrrVar.f58554c) {
            return Intrinsics.areEqual(this.f58552a, lrrVar.f58552a);
        }
        return false;
    }

    public final int hashCode() {
        return (((this.f58552a.hashCode() * 31) + this.f58553b) * 31) + this.f58554c;
    }
}
