package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class vvs {

    /* JADX INFO: renamed from: e */
    public static final vvs f93105e = new vvs(0, 0, new Object[0], null);

    /* JADX INFO: renamed from: a */
    public int f93106a;

    /* JADX INFO: renamed from: b */
    public int f93107b;

    /* JADX INFO: renamed from: c */
    public final whg f93108c;

    /* JADX INFO: renamed from: d */
    public Object[] f93109d;

    public vvs(int i, int i2, Object[] objArr, whg whgVar) {
        this.f93106a = i;
        this.f93107b = i2;
        this.f93108c = whgVar;
        this.f93109d = objArr;
    }

    /* JADX INFO: renamed from: k */
    public static vvs m37661k(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, whg whgVar) {
        if (i3 > 30) {
            return new vvs(0, 0, new Object[]{obj, obj2, obj3, obj4}, whgVar);
        }
        int iM18802a = dws.m18802a(i, i3);
        int iM18802a2 = dws.m18802a(i2, i3);
        if (iM18802a != iM18802a2) {
            return new vvs((1 << iM18802a) | (1 << iM18802a2), 0, iM18802a < iM18802a2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, whgVar);
        }
        return new vvs(0, 1 << iM18802a, new Object[]{m37661k(i, obj, obj2, i2, obj3, obj4, i3 + 5, whgVar)}, whgVar);
    }

    /* JADX INFO: renamed from: a */
    public final Object[] m37662a(int i, int i2, int i3, Object obj, Object obj2, int i4, whg whgVar) {
        Object obj3 = this.f93109d[i];
        vvs vvsVarM37661k = m37661k(obj3 != null ? obj3.hashCode() : 0, obj3, m37682v(i), i3, obj, obj2, i4 + 5, whgVar);
        int iM37680t = m37680t(i2);
        int i5 = iM37680t + 1;
        Object[] objArr = this.f93109d;
        Object[] objArr2 = new Object[objArr.length - 1];
        ArraysKt___ArraysJvmKt.copyInto$default(objArr, objArr2, 0, 0, i, 6, (Object) null);
        ArraysKt___ArraysJvmKt.copyInto(objArr, objArr2, i, i + 2, i5);
        objArr2[iM37680t - 1] = vvsVarM37661k;
        ArraysKt___ArraysJvmKt.copyInto(objArr, objArr2, iM37680t, i5, objArr.length);
        return objArr2;
    }

    /* JADX INFO: renamed from: b */
    public final int m37663b() {
        if (this.f93107b == 0) {
            return this.f93109d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.f93106a);
        int length = this.f93109d.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += m37679s(i).m37663b();
        }
        return iBitCount;
    }

    /* JADX INFO: renamed from: c */
    public final int m37664c(Object obj) {
        IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, this.f93109d.length), 2);
        int first = intProgressionStep.getFirst();
        int last = intProgressionStep.getLast();
        int step = intProgressionStep.getStep();
        if ((step <= 0 || first > last) && (step >= 0 || last > first)) {
            return -1;
        }
        while (!Intrinsics.areEqual(obj, this.f93109d[first])) {
            if (first == last) {
                return -1;
            }
            first += step;
        }
        return first;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m37665d(int i, int i2, Object obj) {
        int iM18802a = 1 << dws.m18802a(i, i2);
        if (m37670i(iM18802a)) {
            return Intrinsics.areEqual(obj, this.f93109d[m37667f(iM18802a)]);
        }
        if (!m37671j(iM18802a)) {
            return false;
        }
        vvs vvsVarM37679s = m37679s(m37680t(iM18802a));
        if (i2 == 30) {
            return vvsVarM37679s.m37664c(obj) != -1;
        }
        return vvsVarM37679s.m37665d(i, i2 + 5, obj);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m37666e(vvs vvsVar) {
        if (this == vvsVar) {
            return true;
        }
        if (this.f93107b == vvsVar.f93107b && this.f93106a == vvsVar.f93106a) {
            int length = this.f93109d.length;
            for (int i = 0; i < length; i++) {
                if (this.f93109d[i] == vvsVar.f93109d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final int m37667f(int i) {
        return Integer.bitCount(this.f93106a & (i - 1)) * 2;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ca A[LOOP:2: B:43:0x00b9->B:47:0x00ca, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x00cf A[EDGE_INSN: B:61:0x00cf->B:50:0x00cf BREAK  A[LOOP:1: B:34:0x008e->B:41:0x00b4], SYNTHETIC] */
    /* JADX INFO: renamed from: g */
    public final boolean m37668g(vvs vvsVar, Function2 function2) {
        int i;
        int length;
        if (this == vvsVar) {
            return true;
        }
        int i2 = this.f93106a;
        if (i2 == vvsVar.f93106a && (i = this.f93107b) == vvsVar.f93107b) {
            if (i2 == 0 && i == 0) {
                Object[] objArr = this.f93109d;
                if (objArr.length == vvsVar.f93109d.length) {
                    Iterable iterableStep = RangesKt___RangesKt.step(RangesKt.until(0, objArr.length), 2);
                    if ((iterableStep instanceof Collection) && ((Collection) iterableStep).isEmpty()) {
                        return true;
                    }
                    Iterator it = iterableStep.iterator();
                    while (it.hasNext()) {
                        int iNextInt = ((IntIterator) it).nextInt();
                        Object obj = vvsVar.f93109d[iNextInt];
                        Object objM37682v = vvsVar.m37682v(iNextInt);
                        int iM37664c = m37664c(obj);
                        if (!(iM37664c != -1 ? ((Boolean) function2.invoke(m37682v(iM37664c), objM37682v)).booleanValue() : false)) {
                        }
                    }
                    return true;
                }
            } else {
                int iBitCount = Integer.bitCount(i2) * 2;
                IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, iBitCount), 2);
                int first = intProgressionStep.getFirst();
                int last = intProgressionStep.getLast();
                int step = intProgressionStep.getStep();
                if ((step <= 0 || first > last) && (step >= 0 || last > first)) {
                    length = this.f93109d.length;
                    while (iBitCount < length) {
                        if (!m37679s(iBitCount).m37668g(vvsVar.m37679s(iBitCount), function2)) {
                            break;
                        }
                        iBitCount++;
                    }
                    return true;
                }
                while (Intrinsics.areEqual(this.f93109d[first], vvsVar.f93109d[first]) && ((Boolean) function2.invoke(m37682v(first), vvsVar.m37682v(first))).booleanValue()) {
                    if (first == last) {
                        length = this.f93109d.length;
                        while (iBitCount < length) {
                            if (!m37679s(iBitCount).m37668g(vvsVar.m37679s(iBitCount), function2)) {
                                break;
                                break;
                            }
                            iBitCount++;
                        }
                        return true;
                    }
                    first += step;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public final Object m37669h(int i, int i2, Object obj) {
        int iM18802a = 1 << dws.m18802a(i, i2);
        if (m37670i(iM18802a)) {
            int iM37667f = m37667f(iM18802a);
            if (Intrinsics.areEqual(obj, this.f93109d[iM37667f])) {
                return m37682v(iM37667f);
            }
            return null;
        }
        if (!m37671j(iM18802a)) {
            return null;
        }
        vvs vvsVarM37679s = m37679s(m37680t(iM18802a));
        if (i2 != 30) {
            return vvsVarM37679s.m37669h(i, i2 + 5, obj);
        }
        int iM37664c = vvsVarM37679s.m37664c(obj);
        if (iM37664c != -1) {
            return vvsVarM37679s.m37682v(iM37664c);
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m37670i(int i) {
        return (this.f93106a & i) != 0;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m37671j(int i) {
        return (this.f93107b & i) != 0;
    }

    /* JADX INFO: renamed from: l */
    public final vvs m37672l(int i, thj thjVar) {
        thjVar.m35962c(thjVar.size() - 1);
        thjVar.f86188f = m37682v(i);
        Object[] objArr = this.f93109d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f93108c != thjVar.f86186d) {
            return new vvs(0, 0, dws.m18804c(i, objArr), thjVar.f86186d);
        }
        this.f93109d = dws.m18804c(i, objArr);
        return this;
    }

    /* JADX INFO: renamed from: m */
    public final vvs m37673m(int i, Object obj, Object obj2, int i2, thj thjVar) {
        vvs vvsVarM37673m;
        int iM18802a = 1 << dws.m18802a(i, i2);
        boolean zM37670i = m37670i(iM18802a);
        whg whgVar = this.f93108c;
        if (zM37670i) {
            int iM37667f = m37667f(iM18802a);
            if (!Intrinsics.areEqual(obj, this.f93109d[iM37667f])) {
                thjVar.m35962c(thjVar.size() + 1);
                whg whgVar2 = thjVar.f86186d;
                if (whgVar != whgVar2) {
                    return new vvs(this.f93106a ^ iM18802a, this.f93107b | iM18802a, m37662a(iM37667f, iM18802a, i, obj, obj2, i2, whgVar2), whgVar2);
                }
                this.f93109d = m37662a(iM37667f, iM18802a, i, obj, obj2, i2, whgVar2);
                this.f93106a ^= iM18802a;
                this.f93107b |= iM18802a;
                return this;
            }
            thjVar.f86188f = m37682v(iM37667f);
            if (m37682v(iM37667f) != obj2) {
                if (whgVar == thjVar.f86186d) {
                    this.f93109d[iM37667f + 1] = obj2;
                    return this;
                }
                thjVar.f86189g++;
                Object[] objArr = this.f93109d;
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                objArrCopyOf[iM37667f + 1] = obj2;
                return new vvs(this.f93106a, this.f93107b, objArrCopyOf, thjVar.f86186d);
            }
        } else {
            if (!m37671j(iM18802a)) {
                thjVar.m35962c(thjVar.size() + 1);
                whg whgVar3 = thjVar.f86186d;
                int iM37667f2 = m37667f(iM18802a);
                Object[] objArr2 = this.f93109d;
                if (whgVar != whgVar3) {
                    return new vvs(this.f93106a | iM18802a, this.f93107b, dws.m18803b(obj, obj2, objArr2, iM37667f2), whgVar3);
                }
                this.f93109d = dws.m18803b(obj, obj2, objArr2, iM37667f2);
                this.f93106a |= iM18802a;
                return this;
            }
            int iM37680t = m37680t(iM18802a);
            vvs vvsVarM37679s = m37679s(iM37680t);
            if (i2 == 30) {
                int iM37664c = vvsVarM37679s.m37664c(obj);
                if (iM37664c != -1) {
                    thjVar.f86188f = vvsVarM37679s.m37682v(iM37664c);
                    if (vvsVarM37679s.f93108c == thjVar.f86186d) {
                        vvsVarM37679s.f93109d[iM37664c + 1] = obj2;
                        vvsVarM37673m = vvsVarM37679s;
                    } else {
                        thjVar.f86189g++;
                        Object[] objArr3 = vvsVarM37679s.f93109d;
                        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                        objArrCopyOf2[iM37664c + 1] = obj2;
                        vvsVarM37673m = new vvs(0, 0, objArrCopyOf2, thjVar.f86186d);
                    }
                } else {
                    thjVar.m35962c(thjVar.size() + 1);
                    vvsVarM37673m = new vvs(0, 0, dws.m18803b(obj, obj2, vvsVarM37679s.f93109d, 0), thjVar.f86186d);
                }
            } else {
                vvsVarM37673m = vvsVarM37679s.m37673m(i, obj, obj2, i2 + 5, thjVar);
            }
            if (vvsVarM37679s != vvsVarM37673m) {
                return m37681u(iM37680t, iM18802a, thjVar.f86186d, vvsVarM37673m);
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: n */
    public final vvs m37674n(vvs vvsVar, int i, g47 g47Var, thj thjVar) {
        vvs vvsVar2;
        Object[] objArr;
        vvs vvsVarM37661k;
        thj thjVar2 = thjVar;
        if (this == vvsVar) {
            g47Var.f31477a += m37663b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            whg whgVar = thjVar2.f86186d;
            Object[] objArr2 = this.f93109d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + vvsVar.f93109d.length);
            int length = this.f93109d.length;
            IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, vvsVar.f93109d.length), 2);
            int first = intProgressionStep.getFirst();
            int last = intProgressionStep.getLast();
            int step = intProgressionStep.getStep();
            if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                while (true) {
                    if (m37664c(vvsVar.f93109d[first]) != -1) {
                        g47Var.f31477a++;
                    } else {
                        Object[] objArr3 = vvsVar.f93109d;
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
            if (length != this.f93109d.length) {
                if (length != vvsVar.f93109d.length) {
                    return length == objArrCopyOf.length ? new vvs(0, 0, objArrCopyOf, whgVar) : new vvs(0, 0, Arrays.copyOf(objArrCopyOf, length), whgVar);
                }
            }
            return this;
        }
        int i3 = this.f93107b | vvsVar.f93107b;
        int i4 = this.f93106a;
        int i5 = vvsVar.f93106a;
        int i6 = (i4 ^ i5) & (~i3);
        int i7 = i4 & i5;
        int i8 = i6;
        while (i7 != 0) {
            int iLowestOneBit = Integer.lowestOneBit(i7);
            if (Intrinsics.areEqual(this.f93109d[m37667f(iLowestOneBit)], vvsVar.f93109d[vvsVar.m37667f(iLowestOneBit)])) {
                i8 |= iLowestOneBit;
            } else {
                i3 |= iLowestOneBit;
            }
            i7 ^= iLowestOneBit;
        }
        if ((i3 & i8) != 0) {
            guv.m21655B("Check failed.");
            return null;
        }
        if (Intrinsics.areEqual(this.f93108c, thjVar2.f86186d) && this.f93106a == i8 && this.f93107b == i3) {
            vvsVar2 = this;
        } else {
            vvsVar2 = new vvs(i8, i3, new Object[Integer.bitCount(i3) + (Integer.bitCount(i8) * 2)], null);
        }
        int i9 = i3;
        int i10 = 0;
        while (i9 != 0) {
            int iLowestOneBit2 = Integer.lowestOneBit(i9);
            Object[] objArr4 = vvsVar2.f93109d;
            int length2 = (objArr4.length - 1) - i10;
            if (m37671j(iLowestOneBit2)) {
                vvsVarM37661k = m37679s(m37680t(iLowestOneBit2));
                if (vvsVar.m37671j(iLowestOneBit2)) {
                    vvsVarM37661k = vvsVarM37661k.m37674n(vvsVar.m37679s(vvsVar.m37680t(iLowestOneBit2)), i + 5, g47Var, thjVar2);
                    objArr = objArr4;
                } else {
                    if (vvsVar.m37670i(iLowestOneBit2)) {
                        int iM37667f = vvsVar.m37667f(iLowestOneBit2);
                        Object obj = vvsVar.f93109d[iM37667f];
                        Object objM37682v = vvsVar.m37682v(iM37667f);
                        int size = thjVar2.size();
                        objArr = objArr4;
                        vvsVarM37661k = vvsVarM37661k.m37673m(obj != null ? obj.hashCode() : i2, obj, objM37682v, i + 5, thjVar2);
                        if (thjVar.size() == size) {
                            g47Var.f31477a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                    thjVar2 = thjVar;
                }
            } else {
                objArr = objArr4;
                if (vvsVar.m37671j(iLowestOneBit2)) {
                    vvs vvsVarM37679s = vvsVar.m37679s(vvsVar.m37680t(iLowestOneBit2));
                    if (m37670i(iLowestOneBit2)) {
                        int iM37667f2 = m37667f(iLowestOneBit2);
                        Object obj2 = this.f93109d[iM37667f2];
                        int i11 = i + 5;
                        if (vvsVarM37679s.m37665d(obj2 != null ? obj2.hashCode() : 0, i11, obj2)) {
                            g47Var.f31477a++;
                            thjVar2 = thjVar;
                            vvsVarM37661k = vvsVarM37679s;
                        } else {
                            thjVar2 = thjVar;
                            vvsVarM37661k = vvsVarM37679s.m37673m(obj2 != null ? obj2.hashCode() : 0, obj2, m37682v(iM37667f2), i11, thjVar2);
                        }
                    } else {
                        thjVar2 = thjVar;
                        vvsVarM37661k = vvsVarM37679s;
                    }
                } else {
                    thjVar2 = thjVar;
                    int iM37667f3 = m37667f(iLowestOneBit2);
                    Object obj3 = this.f93109d[iM37667f3];
                    Object objM37682v2 = m37682v(iM37667f3);
                    int iM37667f4 = vvsVar.m37667f(iLowestOneBit2);
                    Object obj4 = vvsVar.f93109d[iM37667f4];
                    vvsVarM37661k = m37661k(obj3 != null ? obj3.hashCode() : 0, obj3, objM37682v2, obj4 != null ? obj4.hashCode() : 0, obj4, vvsVar.m37682v(iM37667f4), i + 5, thjVar2.f86186d);
                }
            }
            objArr[length2] = vvsVarM37661k;
            i10++;
            i9 ^= iLowestOneBit2;
            i2 = 0;
        }
        int i12 = 0;
        while (i8 != 0) {
            int iLowestOneBit3 = Integer.lowestOneBit(i8);
            int i13 = i12 * 2;
            boolean zM37670i = vvsVar.m37670i(iLowestOneBit3);
            Object[] objArr5 = vvsVar2.f93109d;
            if (zM37670i) {
                int iM37667f5 = vvsVar.m37667f(iLowestOneBit3);
                objArr5[i13] = vvsVar.f93109d[iM37667f5];
                objArr5[i13 + 1] = vvsVar.m37682v(iM37667f5);
                if (m37670i(iLowestOneBit3)) {
                    g47Var.f31477a++;
                }
            } else {
                int iM37667f6 = m37667f(iLowestOneBit3);
                objArr5[i13] = this.f93109d[iM37667f6];
                objArr5[i13 + 1] = m37682v(iM37667f6);
            }
            i12++;
            i8 ^= iLowestOneBit3;
        }
        if (!m37666e(vvsVar2)) {
            return vvsVar.m37666e(vvsVar2) ? vvsVar : vvsVar2;
        }
        return this;
    }

    /* JADX INFO: renamed from: o */
    public final vvs m37675o(int i, Object obj, int i2, thj thjVar) {
        int iM18802a = 1 << dws.m18802a(i, i2);
        if (m37670i(iM18802a)) {
            int iM37667f = m37667f(iM18802a);
            return Intrinsics.areEqual(obj, this.f93109d[iM37667f]) ? m37677q(iM37667f, iM18802a, thjVar) : this;
        }
        if (!m37671j(iM18802a)) {
            return this;
        }
        int iM37680t = m37680t(iM18802a);
        vvs vvsVarM37679s = m37679s(iM37680t);
        if (i2 == 30) {
            int iM37664c = vvsVarM37679s.m37664c(obj);
            if (iM37664c != -1) {
                vvsVarM37679s = vvsVarM37679s.m37672l(iM37664c, thjVar);
            }
        } else {
            vvsVarM37679s = vvsVarM37679s.m37675o(i, obj, i2 + 5, thjVar);
        }
        return m37678r(iM37680t, iM18802a, thjVar.f86186d, vvsVarM37679s);
    }

    /* JADX INFO: renamed from: p */
    public final vvs m37676p(int i, Object obj, Object obj2, int i2, thj thjVar) {
        thj thjVar2;
        int iM18802a = 1 << dws.m18802a(i, i2);
        if (m37670i(iM18802a)) {
            int iM37667f = m37667f(iM18802a);
            return (Intrinsics.areEqual(obj, this.f93109d[iM37667f]) && Intrinsics.areEqual(obj2, m37682v(iM37667f))) ? m37677q(iM37667f, iM18802a, thjVar) : this;
        }
        if (!m37671j(iM18802a)) {
            return this;
        }
        int iM37680t = m37680t(iM18802a);
        vvs vvsVarM37679s = m37679s(iM37680t);
        if (i2 == 30) {
            int iM37664c = vvsVarM37679s.m37664c(obj);
            if (iM37664c != -1 && Intrinsics.areEqual(obj2, vvsVarM37679s.m37682v(iM37664c))) {
                vvsVarM37679s = vvsVarM37679s.m37672l(iM37664c, thjVar);
            }
            thjVar2 = thjVar;
        } else {
            thjVar2 = thjVar;
            vvsVarM37679s = vvsVarM37679s.m37676p(i, obj, obj2, i2 + 5, thjVar2);
        }
        return m37678r(iM37680t, iM18802a, thjVar2.f86186d, vvsVarM37679s);
    }

    /* JADX INFO: renamed from: q */
    public final vvs m37677q(int i, int i2, thj thjVar) {
        thjVar.m35962c(thjVar.size() - 1);
        thjVar.f86188f = m37682v(i);
        Object[] objArr = this.f93109d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f93108c != thjVar.f86186d) {
            return new vvs(i2 ^ this.f93106a, this.f93107b, dws.m18804c(i, objArr), thjVar.f86186d);
        }
        this.f93109d = dws.m18804c(i, objArr);
        this.f93106a ^= i2;
        return this;
    }

    /* JADX INFO: renamed from: r */
    public final vvs m37678r(int i, int i2, whg whgVar, vvs vvsVar) {
        if (vvsVar != null) {
            return m37681u(i, i2, whgVar, vvsVar);
        }
        Object[] objArr = this.f93109d;
        if (objArr.length == 1) {
            return null;
        }
        if (this.f93108c != whgVar) {
            Object[] objArr2 = new Object[objArr.length - 1];
            ArraysKt___ArraysJvmKt.copyInto$default(objArr, objArr2, 0, 0, i, 6, (Object) null);
            ArraysKt___ArraysJvmKt.copyInto(objArr, objArr2, i, i + 1, objArr.length);
            return new vvs(this.f93106a, this.f93107b ^ i2, objArr2, whgVar);
        }
        Object[] objArr3 = new Object[objArr.length - 1];
        ArraysKt___ArraysJvmKt.copyInto$default(objArr, objArr3, 0, 0, i, 6, (Object) null);
        ArraysKt___ArraysJvmKt.copyInto(objArr, objArr3, i, i + 1, objArr.length);
        this.f93109d = objArr3;
        this.f93107b ^= i2;
        return this;
    }

    /* JADX INFO: renamed from: s */
    public final vvs m37679s(int i) {
        return (vvs) this.f93109d[i];
    }

    /* JADX INFO: renamed from: t */
    public final int m37680t(int i) {
        return (this.f93109d.length - 1) - Integer.bitCount(this.f93107b & (i - 1));
    }

    /* JADX INFO: renamed from: u */
    public final vvs m37681u(int i, int i2, whg whgVar, vvs vvsVar) {
        Object[] objArr = vvsVar.f93109d;
        if (objArr.length != 2 || vvsVar.f93107b != 0) {
            if (whgVar != null && this.f93108c == whgVar) {
                this.f93109d[i] = vvsVar;
                return this;
            }
            Object[] objArr2 = this.f93109d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = vvsVar;
            return new vvs(this.f93106a, this.f93107b, objArrCopyOf, whgVar);
        }
        if (this.f93109d.length == 1) {
            vvsVar.f93106a = this.f93107b;
            return vvsVar;
        }
        int iM37667f = m37667f(i2);
        Object[] objArr3 = this.f93109d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        ArraysKt___ArraysJvmKt.copyInto(objArrCopyOf2, objArrCopyOf2, i + 2, i + 1, objArr3.length);
        ArraysKt___ArraysJvmKt.copyInto(objArrCopyOf2, objArrCopyOf2, iM37667f + 2, iM37667f, i);
        objArrCopyOf2[iM37667f] = obj;
        objArrCopyOf2[iM37667f + 1] = obj2;
        return new vvs(this.f93106a ^ i2, this.f93107b ^ i2, objArrCopyOf2, whgVar);
    }

    /* JADX INFO: renamed from: v */
    public final Object m37682v(int i) {
        return this.f93109d[i + 1];
    }
}
