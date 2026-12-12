package p000;

import java.util.Arrays;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wvs {

    /* JADX INFO: renamed from: e */
    public static final wvs f96014e = new wvs(0, 0, new Object[0], null);

    /* JADX INFO: renamed from: a */
    public int f96015a;

    /* JADX INFO: renamed from: b */
    public int f96016b;

    /* JADX INFO: renamed from: c */
    public final xhg f96017c;

    /* JADX INFO: renamed from: d */
    public Object[] f96018d;

    public wvs(int i, int i2, Object[] objArr, xhg xhgVar) {
        this.f96015a = i;
        this.f96016b = i2;
        this.f96017c = xhgVar;
        this.f96018d = objArr;
    }

    /* JADX INFO: renamed from: j */
    public static wvs m38634j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, xhg xhgVar) {
        if (i3 > 30) {
            return new wvs(0, 0, new Object[]{obj, obj2, obj3, obj4}, xhgVar);
        }
        int iM19950a = ews.m19950a(i, i3);
        int iM19950a2 = ews.m19950a(i2, i3);
        if (iM19950a != iM19950a2) {
            return new wvs((1 << iM19950a) | (1 << iM19950a2), 0, iM19950a < iM19950a2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, xhgVar);
        }
        return new wvs(0, 1 << iM19950a, new Object[]{m38634j(i, obj, obj2, i2, obj3, obj4, i3 + 5, xhgVar)}, xhgVar);
    }

    /* JADX INFO: renamed from: a */
    public final Object[] m38635a(int i, int i2, int i3, Object obj, Object obj2, int i4, xhg xhgVar) {
        Object obj3 = this.f96018d[i];
        wvs wvsVarM38634j = m38634j(obj3 != null ? obj3.hashCode() : 0, obj3, m38657x(i), i3, obj, obj2, i4 + 5, xhgVar);
        int iM38653t = m38653t(i2);
        int i5 = iM38653t + 1;
        Object[] objArr = this.f96018d;
        Object[] objArr2 = new Object[objArr.length - 1];
        ArraysKt___ArraysJvmKt.copyInto$default(objArr, objArr2, 0, 0, i, 6, (Object) null);
        ArraysKt___ArraysJvmKt.copyInto(objArr, objArr2, i, i + 2, i5);
        objArr2[iM38653t - 1] = wvsVarM38634j;
        ArraysKt___ArraysJvmKt.copyInto(objArr, objArr2, iM38653t, i5, objArr.length);
        return objArr2;
    }

    /* JADX INFO: renamed from: b */
    public final int m38636b() {
        if (this.f96016b == 0) {
            return this.f96018d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.f96015a);
        int length = this.f96018d.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += m38652s(i).m38636b();
        }
        return iBitCount;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m38637c(Object obj) {
        IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, this.f96018d.length), 2);
        int first = intProgressionStep.getFirst();
        int last = intProgressionStep.getLast();
        int step = intProgressionStep.getStep();
        if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
            while (!Intrinsics.areEqual(obj, this.f96018d[first])) {
                if (first != last) {
                    first += step;
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m38638d(int i, int i2, Object obj) {
        int iM19950a = 1 << ews.m19950a(i, i2);
        if (m38642h(iM19950a)) {
            return Intrinsics.areEqual(obj, this.f96018d[m38640f(iM19950a)]);
        }
        if (!m38643i(iM19950a)) {
            return false;
        }
        wvs wvsVarM38652s = m38652s(m38653t(iM19950a));
        return i2 == 30 ? wvsVarM38652s.m38637c(obj) : wvsVarM38652s.m38638d(i, i2 + 5, obj);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m38639e(wvs wvsVar) {
        if (this == wvsVar) {
            return true;
        }
        if (this.f96016b == wvsVar.f96016b && this.f96015a == wvsVar.f96015a) {
            int length = this.f96018d.length;
            for (int i = 0; i < length; i++) {
                if (this.f96018d[i] == wvsVar.f96018d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final int m38640f(int i) {
        return Integer.bitCount(this.f96015a & (i - 1)) * 2;
    }

    /* JADX INFO: renamed from: g */
    public final Object m38641g(int i, int i2, Object obj) {
        int iM19950a = 1 << ews.m19950a(i, i2);
        if (m38642h(iM19950a)) {
            int iM38640f = m38640f(iM19950a);
            if (Intrinsics.areEqual(obj, this.f96018d[iM38640f])) {
                return m38657x(iM38640f);
            }
            return null;
        }
        if (!m38643i(iM19950a)) {
            return null;
        }
        wvs wvsVarM38652s = m38652s(m38653t(iM19950a));
        if (i2 != 30) {
            return wvsVarM38652s.m38641g(i, i2 + 5, obj);
        }
        IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, wvsVarM38652s.f96018d.length), 2);
        int first = intProgressionStep.getFirst();
        int last = intProgressionStep.getLast();
        int step = intProgressionStep.getStep();
        if ((step <= 0 || first > last) && (step >= 0 || last > first)) {
            return null;
        }
        while (!Intrinsics.areEqual(obj, wvsVarM38652s.f96018d[first])) {
            if (first == last) {
                return null;
            }
            first += step;
        }
        return wvsVarM38652s.m38657x(first);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m38642h(int i) {
        return (this.f96015a & i) != 0;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m38643i(int i) {
        return (this.f96016b & i) != 0;
    }

    /* JADX INFO: renamed from: k */
    public final wvs m38644k(int i, uhj uhjVar) {
        uhjVar.m36691c(uhjVar.size() - 1);
        uhjVar.f89129f = m38657x(i);
        Object[] objArr = this.f96018d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f96017c != uhjVar.f89127d) {
            return new wvs(0, 0, ews.m19952c(i, objArr), uhjVar.f89127d);
        }
        this.f96018d = ews.m19952c(i, objArr);
        return this;
    }

    /* JADX INFO: renamed from: l */
    public final wvs m38645l(int i, Object obj, Object obj2, int i2, uhj uhjVar) {
        uhj uhjVar2;
        wvs wvsVarM38645l;
        int iM19950a = 1 << ews.m19950a(i, i2);
        boolean zM38642h = m38642h(iM19950a);
        xhg xhgVar = this.f96017c;
        if (zM38642h) {
            int iM38640f = m38640f(iM19950a);
            if (!Intrinsics.areEqual(obj, this.f96018d[iM38640f])) {
                uhjVar.m36691c(uhjVar.size() + 1);
                xhg xhgVar2 = uhjVar.f89127d;
                if (xhgVar != xhgVar2) {
                    return new wvs(this.f96015a ^ iM19950a, this.f96016b | iM19950a, m38635a(iM38640f, iM19950a, i, obj, obj2, i2, xhgVar2), xhgVar2);
                }
                this.f96018d = m38635a(iM38640f, iM19950a, i, obj, obj2, i2, xhgVar2);
                this.f96015a ^= iM19950a;
                this.f96016b |= iM19950a;
                return this;
            }
            uhjVar.f89129f = m38657x(iM38640f);
            if (m38657x(iM38640f) == obj2) {
                return this;
            }
            if (xhgVar == uhjVar.f89127d) {
                this.f96018d[iM38640f + 1] = obj2;
                return this;
            }
            uhjVar.f89130g++;
            Object[] objArr = this.f96018d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iM38640f + 1] = obj2;
            return new wvs(this.f96015a, this.f96016b, objArrCopyOf, uhjVar.f89127d);
        }
        if (!m38643i(iM19950a)) {
            uhjVar.m36691c(uhjVar.size() + 1);
            xhg xhgVar3 = uhjVar.f89127d;
            int iM38640f2 = m38640f(iM19950a);
            Object[] objArr2 = this.f96018d;
            if (xhgVar != xhgVar3) {
                return new wvs(this.f96015a | iM19950a, this.f96016b, ews.m19951b(obj, obj2, objArr2, iM38640f2), xhgVar3);
            }
            this.f96018d = ews.m19951b(obj, obj2, objArr2, iM38640f2);
            this.f96015a |= iM19950a;
            return this;
        }
        int iM38653t = m38653t(iM19950a);
        wvs wvsVarM38652s = m38652s(iM38653t);
        if (i2 == 30) {
            IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, wvsVarM38652s.f96018d.length), 2);
            int first = intProgressionStep.getFirst();
            int last = intProgressionStep.getLast();
            int step = intProgressionStep.getStep();
            if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                while (true) {
                    if (!Intrinsics.areEqual(obj, wvsVarM38652s.f96018d[first])) {
                        if (first == last) {
                            uhjVar.m36691c(uhjVar.size() + 1);
                            wvsVarM38645l = new wvs(0, 0, ews.m19951b(obj, obj2, wvsVarM38652s.f96018d, 0), uhjVar.f89127d);
                            break;
                        }
                        first += step;
                    } else {
                        uhjVar.f89129f = wvsVarM38652s.m38657x(first);
                        if (wvsVarM38652s.f96017c != uhjVar.f89127d) {
                            uhjVar.f89130g++;
                            Object[] objArr3 = wvsVarM38652s.f96018d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                            objArrCopyOf2[first + 1] = obj2;
                            wvsVarM38645l = new wvs(0, 0, objArrCopyOf2, uhjVar.f89127d);
                            break;
                        }
                        wvsVarM38652s.f96018d[first + 1] = obj2;
                        wvsVarM38645l = wvsVarM38652s;
                        break;
                    }
                }
            } else {
                uhjVar.m36691c(uhjVar.size() + 1);
                wvsVarM38645l = new wvs(0, 0, ews.m19951b(obj, obj2, wvsVarM38652s.f96018d, 0), uhjVar.f89127d);
                break;
            }
            uhjVar2 = uhjVar;
        } else {
            uhjVar2 = uhjVar;
            wvsVarM38645l = wvsVarM38652s.m38645l(i, obj, obj2, i2 + 5, uhjVar2);
        }
        return wvsVarM38652s == wvsVarM38645l ? this : m38651r(iM38653t, wvsVarM38645l, uhjVar2.f89127d);
    }

    /* JADX INFO: renamed from: m */
    public final wvs m38646m(wvs wvsVar, int i, h47 h47Var, uhj uhjVar) {
        wvs wvsVar2;
        Object[] objArr;
        wvs wvsVarM38634j;
        uhj uhjVar2 = uhjVar;
        if (this == wvsVar) {
            h47Var.f34392a += m38636b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            xhg xhgVar = uhjVar2.f89127d;
            int i3 = wvsVar.f96016b;
            Object[] objArr2 = this.f96018d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + wvsVar.f96018d.length);
            int length = this.f96018d.length;
            IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, wvsVar.f96018d.length), 2);
            int first = intProgressionStep.getFirst();
            int last = intProgressionStep.getLast();
            int step = intProgressionStep.getStep();
            if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                while (true) {
                    if (m38637c(wvsVar.f96018d[first])) {
                        h47Var.f34392a++;
                    } else {
                        Object[] objArr3 = wvsVar.f96018d;
                        objArrCopyOf[length] = objArr3[first];
                        objArrCopyOf[length + 1] = objArr3[first + 1];
                        length += 2;
                    }
                    if (first == last) {
                        break;
                    }
                    first += step;
                }
            }
            if (length != this.f96018d.length) {
                if (length == wvsVar.f96018d.length) {
                    return wvsVar;
                }
                return length == objArrCopyOf.length ? new wvs(0, 0, objArrCopyOf, xhgVar) : new wvs(0, 0, Arrays.copyOf(objArrCopyOf, length), xhgVar);
            }
        } else {
            int i4 = this.f96016b | wvsVar.f96016b;
            int i5 = this.f96015a;
            int i6 = wvsVar.f96015a;
            int i7 = (i5 ^ i6) & (~i4);
            int i8 = i5 & i6;
            int i9 = i7;
            while (i8 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i8);
                if (Intrinsics.areEqual(this.f96018d[m38640f(iLowestOneBit)], wvsVar.f96018d[wvsVar.m38640f(iLowestOneBit)])) {
                    i9 |= iLowestOneBit;
                } else {
                    i4 |= iLowestOneBit;
                }
                i8 ^= iLowestOneBit;
            }
            if ((i4 & i9) != 0) {
                w2k.m37795b("Check failed.");
                throw null;
            }
            if (Intrinsics.areEqual(this.f96017c, uhjVar2.f89127d) && this.f96015a == i9 && this.f96016b == i4) {
                wvsVar2 = this;
            } else {
                wvsVar2 = new wvs(i9, i4, new Object[Integer.bitCount(i4) + (Integer.bitCount(i9) * 2)], null);
            }
            int i10 = i4;
            int i11 = 0;
            while (i10 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i10);
                Object[] objArr4 = wvsVar2.f96018d;
                int length2 = (objArr4.length - 1) - i11;
                if (m38643i(iLowestOneBit2)) {
                    wvsVarM38634j = m38652s(m38653t(iLowestOneBit2));
                    if (wvsVar.m38643i(iLowestOneBit2)) {
                        wvsVarM38634j = wvsVarM38634j.m38646m(wvsVar.m38652s(wvsVar.m38653t(iLowestOneBit2)), i + 5, h47Var, uhjVar2);
                        objArr = objArr4;
                    } else {
                        if (wvsVar.m38642h(iLowestOneBit2)) {
                            int iM38640f = wvsVar.m38640f(iLowestOneBit2);
                            Object obj = wvsVar.f96018d[iM38640f];
                            Object objM38657x = wvsVar.m38657x(iM38640f);
                            int size = uhjVar2.size();
                            objArr = objArr4;
                            wvsVarM38634j = wvsVarM38634j.m38645l(obj != null ? obj.hashCode() : i2, obj, objM38657x, i + 5, uhjVar2);
                            if (uhjVar.size() == size) {
                                h47Var.f34392a++;
                            }
                        } else {
                            objArr = objArr4;
                        }
                        uhjVar2 = uhjVar;
                    }
                } else {
                    objArr = objArr4;
                    if (wvsVar.m38643i(iLowestOneBit2)) {
                        wvs wvsVarM38652s = wvsVar.m38652s(wvsVar.m38653t(iLowestOneBit2));
                        if (m38642h(iLowestOneBit2)) {
                            int iM38640f2 = m38640f(iLowestOneBit2);
                            Object obj2 = this.f96018d[iM38640f2];
                            int i12 = i + 5;
                            if (wvsVarM38652s.m38638d(obj2 != null ? obj2.hashCode() : 0, i12, obj2)) {
                                h47Var.f34392a++;
                                uhjVar2 = uhjVar;
                                wvsVarM38634j = wvsVarM38652s;
                            } else {
                                uhjVar2 = uhjVar;
                                wvsVarM38634j = wvsVarM38652s.m38645l(obj2 != null ? obj2.hashCode() : 0, obj2, m38657x(iM38640f2), i12, uhjVar2);
                            }
                        } else {
                            uhjVar2 = uhjVar;
                            wvsVarM38634j = wvsVarM38652s;
                        }
                    } else {
                        uhjVar2 = uhjVar;
                        int iM38640f3 = m38640f(iLowestOneBit2);
                        Object obj3 = this.f96018d[iM38640f3];
                        Object objM38657x2 = m38657x(iM38640f3);
                        int iM38640f4 = wvsVar.m38640f(iLowestOneBit2);
                        Object obj4 = wvsVar.f96018d[iM38640f4];
                        wvsVarM38634j = m38634j(obj3 != null ? obj3.hashCode() : 0, obj3, objM38657x2, obj4 != null ? obj4.hashCode() : 0, obj4, wvsVar.m38657x(iM38640f4), i + 5, uhjVar2.f89127d);
                    }
                }
                objArr[length2] = wvsVarM38634j;
                i11++;
                i10 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i13 = 0;
            while (i9 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i9);
                int i14 = i13 * 2;
                boolean zM38642h = wvsVar.m38642h(iLowestOneBit3);
                Object[] objArr5 = wvsVar2.f96018d;
                if (zM38642h) {
                    int iM38640f5 = wvsVar.m38640f(iLowestOneBit3);
                    objArr5[i14] = wvsVar.f96018d[iM38640f5];
                    objArr5[i14 + 1] = wvsVar.m38657x(iM38640f5);
                    if (m38642h(iLowestOneBit3)) {
                        h47Var.f34392a++;
                    }
                } else {
                    int iM38640f6 = m38640f(iLowestOneBit3);
                    objArr5[i14] = this.f96018d[iM38640f6];
                    objArr5[i14 + 1] = m38657x(iM38640f6);
                }
                i13++;
                i9 ^= iLowestOneBit3;
            }
            if (!m38639e(wvsVar2)) {
                return wvsVar.m38639e(wvsVar2) ? wvsVar : wvsVar2;
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: n */
    public final wvs m38647n(int i, Object obj, int i2, uhj uhjVar) {
        wvs wvsVarM38647n;
        int iM19950a = 1 << ews.m19950a(i, i2);
        if (m38642h(iM19950a)) {
            int iM38640f = m38640f(iM19950a);
            if (Intrinsics.areEqual(obj, this.f96018d[iM38640f])) {
                return m38649p(iM38640f, iM19950a, uhjVar);
            }
        } else if (m38643i(iM19950a)) {
            int iM38653t = m38653t(iM19950a);
            wvs wvsVarM38652s = m38652s(iM38653t);
            if (i2 == 30) {
                IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, wvsVarM38652s.f96018d.length), 2);
                int first = intProgressionStep.getFirst();
                int last = intProgressionStep.getLast();
                int step = intProgressionStep.getStep();
                if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                    while (true) {
                        if (!Intrinsics.areEqual(obj, wvsVarM38652s.f96018d[first])) {
                            if (first == last) {
                                wvsVarM38647n = wvsVarM38652s;
                                break;
                            }
                            first += step;
                        } else {
                            wvsVarM38647n = wvsVarM38652s.m38644k(first, uhjVar);
                            break;
                        }
                    }
                } else {
                    wvsVarM38647n = wvsVarM38652s;
                    break;
                }
            } else {
                wvsVarM38647n = wvsVarM38652s.m38647n(i, obj, i2 + 5, uhjVar);
            }
            return m38650q(wvsVarM38652s, wvsVarM38647n, iM38653t, iM19950a, uhjVar.f89127d);
        }
        return this;
    }

    /* JADX INFO: renamed from: o */
    public final wvs m38648o(int i, Object obj, Object obj2, int i2, uhj uhjVar) {
        uhj uhjVar2;
        wvs wvsVarM38648o;
        int iM19950a = 1 << ews.m19950a(i, i2);
        if (m38642h(iM19950a)) {
            int iM38640f = m38640f(iM19950a);
            return (Intrinsics.areEqual(obj, this.f96018d[iM38640f]) && Intrinsics.areEqual(obj2, m38657x(iM38640f))) ? m38649p(iM38640f, iM19950a, uhjVar) : this;
        }
        if (!m38643i(iM19950a)) {
            return this;
        }
        int iM38653t = m38653t(iM19950a);
        wvs wvsVarM38652s = m38652s(iM38653t);
        if (i2 == 30) {
            IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, wvsVarM38652s.f96018d.length), 2);
            int first = intProgressionStep.getFirst();
            int last = intProgressionStep.getLast();
            int step = intProgressionStep.getStep();
            if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                while (true) {
                    if (!Intrinsics.areEqual(obj, wvsVarM38652s.f96018d[first]) || !Intrinsics.areEqual(obj2, wvsVarM38652s.m38657x(first))) {
                        if (first == last) {
                            wvsVarM38648o = wvsVarM38652s;
                            break;
                        }
                        first += step;
                    } else {
                        wvsVarM38648o = wvsVarM38652s.m38644k(first, uhjVar);
                        break;
                    }
                }
            } else {
                wvsVarM38648o = wvsVarM38652s;
                break;
            }
            uhjVar2 = uhjVar;
        } else {
            uhjVar2 = uhjVar;
            wvsVarM38648o = wvsVarM38652s.m38648o(i, obj, obj2, i2 + 5, uhjVar2);
        }
        return m38650q(wvsVarM38652s, wvsVarM38648o, iM38653t, iM19950a, uhjVar2.f89127d);
    }

    /* JADX INFO: renamed from: p */
    public final wvs m38649p(int i, int i2, uhj uhjVar) {
        uhjVar.m36691c(uhjVar.size() - 1);
        uhjVar.f89129f = m38657x(i);
        Object[] objArr = this.f96018d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f96017c != uhjVar.f89127d) {
            return new wvs(i2 ^ this.f96015a, this.f96016b, ews.m19952c(i, objArr), uhjVar.f89127d);
        }
        this.f96018d = ews.m19952c(i, objArr);
        this.f96015a ^= i2;
        return this;
    }

    /* JADX INFO: renamed from: q */
    public final wvs m38650q(wvs wvsVar, wvs wvsVar2, int i, int i2, xhg xhgVar) {
        xhg xhgVar2 = this.f96017c;
        if (wvsVar2 != null) {
            return (xhgVar2 == xhgVar || wvsVar != wvsVar2) ? m38651r(i, wvsVar2, xhgVar) : this;
        }
        Object[] objArr = this.f96018d;
        if (objArr.length == 1) {
            return null;
        }
        if (xhgVar2 != xhgVar) {
            return new wvs(this.f96015a, this.f96016b ^ i2, ews.m19953d(i, objArr), xhgVar);
        }
        this.f96018d = ews.m19953d(i, objArr);
        this.f96016b ^= i2;
        return this;
    }

    /* JADX INFO: renamed from: r */
    public final wvs m38651r(int i, wvs wvsVar, xhg xhgVar) {
        Object[] objArr = this.f96018d;
        if (objArr.length == 1 && wvsVar.f96018d.length == 2 && wvsVar.f96016b == 0) {
            wvsVar.f96015a = this.f96016b;
            return wvsVar;
        }
        if (this.f96017c == xhgVar) {
            objArr[i] = wvsVar;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = wvsVar;
        return new wvs(this.f96015a, this.f96016b, objArrCopyOf, xhgVar);
    }

    /* JADX INFO: renamed from: s */
    public final wvs m38652s(int i) {
        return (wvs) this.f96018d[i];
    }

    /* JADX INFO: renamed from: t */
    public final int m38653t(int i) {
        return (this.f96018d.length - 1) - Integer.bitCount(this.f96016b & (i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00cc, code lost:
    
        if (r13 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d5, code lost:
    
        if (r13 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d8, code lost:
    
        r13.f90330a = m38656w(r11, r4, r13.f90330a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00e0, code lost:
    
        return r13;
     */
    /* JADX INFO: renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final uvs m38654u(int i, int i2, Object obj, Object obj2) {
        uvs uvsVarM38654u;
        int iM19950a = 1 << ews.m19950a(i, i2);
        if (m38642h(iM19950a)) {
            int iM38640f = m38640f(iM19950a);
            if (!Intrinsics.areEqual(obj, this.f96018d[iM38640f])) {
                return new uvs(new wvs(this.f96015a ^ iM19950a, this.f96016b | iM19950a, m38635a(iM38640f, iM19950a, i, obj, obj2, i2, null), null), 1);
            }
            if (m38657x(iM38640f) != obj2) {
                Object[] objArr = this.f96018d;
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                objArrCopyOf[iM38640f + 1] = obj2;
                return new uvs(new wvs(this.f96015a, this.f96016b, objArrCopyOf, null), 0);
            }
        } else {
            if (!m38643i(iM19950a)) {
                return new uvs(new wvs(this.f96015a | iM19950a, this.f96016b, ews.m19951b(obj, obj2, this.f96018d, m38640f(iM19950a)), null), 1);
            }
            int iM38653t = m38653t(iM19950a);
            wvs wvsVarM38652s = m38652s(iM38653t);
            if (i2 == 30) {
                IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, wvsVarM38652s.f96018d.length), 2);
                int first = intProgressionStep.getFirst();
                int last = intProgressionStep.getLast();
                int step = intProgressionStep.getStep();
                if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                    while (true) {
                        if (!Intrinsics.areEqual(obj, wvsVarM38652s.f96018d[first])) {
                            if (first == last) {
                                uvsVarM38654u = new uvs(new wvs(0, 0, ews.m19951b(obj, obj2, wvsVarM38652s.f96018d, 0), null), 1);
                                break;
                            }
                            first += step;
                        } else {
                            if (obj2 != wvsVarM38652s.m38657x(first)) {
                                Object[] objArr2 = wvsVarM38652s.f96018d;
                                Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                                objArrCopyOf2[first + 1] = obj2;
                                uvsVarM38654u = new uvs(new wvs(0, 0, objArrCopyOf2, null), 0);
                                break;
                            }
                            uvsVarM38654u = null;
                            break;
                        }
                    }
                } else {
                    uvsVarM38654u = new uvs(new wvs(0, 0, ews.m19951b(obj, obj2, wvsVarM38652s.f96018d, 0), null), 1);
                    break;
                }
            } else {
                uvsVarM38654u = wvsVarM38652s.m38654u(i, i2 + 5, obj, obj2);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: v */
    public final wvs m38655v(int i, int i2, Object obj) {
        wvs wvsVarM38655v;
        int iM19950a = 1 << ews.m19950a(i, i2);
        if (m38642h(iM19950a)) {
            int iM38640f = m38640f(iM19950a);
            if (!Intrinsics.areEqual(obj, this.f96018d[iM38640f])) {
                return this;
            }
            Object[] objArr = this.f96018d;
            if (objArr.length != 2) {
                return new wvs(this.f96015a ^ iM19950a, this.f96016b, ews.m19952c(iM38640f, objArr), null);
            }
        } else {
            if (!m38643i(iM19950a)) {
                return this;
            }
            int iM38653t = m38653t(iM19950a);
            wvs wvsVarM38652s = m38652s(iM38653t);
            if (i2 == 30) {
                IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, wvsVarM38652s.f96018d.length), 2);
                int first = intProgressionStep.getFirst();
                int last = intProgressionStep.getLast();
                int step = intProgressionStep.getStep();
                if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                    while (true) {
                        if (!Intrinsics.areEqual(obj, wvsVarM38652s.f96018d[first])) {
                            if (first == last) {
                                wvsVarM38655v = wvsVarM38652s;
                                break;
                            }
                            first += step;
                        } else {
                            Object[] objArr2 = wvsVarM38652s.f96018d;
                            if (objArr2.length != 2) {
                                wvsVarM38655v = new wvs(0, 0, ews.m19952c(first, objArr2), null);
                                break;
                            }
                            wvsVarM38655v = null;
                            break;
                        }
                    }
                } else {
                    wvsVarM38655v = wvsVarM38652s;
                    break;
                }
            } else {
                wvsVarM38655v = wvsVarM38652s.m38655v(i, i2 + 5, obj);
            }
            if (wvsVarM38655v != null) {
                return wvsVarM38652s != wvsVarM38655v ? m38656w(iM38653t, iM19950a, wvsVarM38655v) : this;
            }
            Object[] objArr3 = this.f96018d;
            if (objArr3.length != 1) {
                return new wvs(this.f96015a, this.f96016b ^ iM19950a, ews.m19953d(iM38653t, objArr3), null);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: w */
    public final wvs m38656w(int i, int i2, wvs wvsVar) {
        Object[] objArr = wvsVar.f96018d;
        if (objArr.length != 2 || wvsVar.f96016b != 0) {
            Object[] objArr2 = this.f96018d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = wvsVar;
            return new wvs(this.f96015a, this.f96016b, objArrCopyOf, null);
        }
        if (this.f96018d.length == 1) {
            wvsVar.f96015a = this.f96016b;
            return wvsVar;
        }
        int iM38640f = m38640f(i2);
        Object[] objArr3 = this.f96018d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        ArraysKt___ArraysJvmKt.copyInto(objArrCopyOf2, objArrCopyOf2, i + 2, i + 1, objArr3.length);
        ArraysKt___ArraysJvmKt.copyInto(objArrCopyOf2, objArrCopyOf2, iM38640f + 2, iM38640f, i);
        objArrCopyOf2[iM38640f] = obj;
        objArrCopyOf2[iM38640f + 1] = obj2;
        return new wvs(this.f96015a ^ i2, this.f96016b ^ i2, objArrCopyOf2, null);
    }

    /* JADX INFO: renamed from: x */
    public final Object m38657x(int i) {
        return this.f96018d[i + 1];
    }
}
