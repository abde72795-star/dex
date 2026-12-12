package p000;

import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tv40 extends ys40 {

    /* JADX INFO: renamed from: j */
    public static final int[] f87362j = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};

    /* JADX INFO: renamed from: e */
    public final int f87363e;

    /* JADX INFO: renamed from: f */
    public final ys40 f87364f;

    /* JADX INFO: renamed from: g */
    public final ys40 f87365g;

    /* JADX INFO: renamed from: h */
    public final int f87366h;

    /* JADX INFO: renamed from: i */
    public final int f87367i;

    public tv40(ys40 ys40Var, ys40 ys40Var2) {
        this.f87364f = ys40Var;
        this.f87365g = ys40Var2;
        int iMo36179e = ys40Var.mo36179e();
        this.f87366h = iMo36179e;
        this.f87363e = ys40Var2.mo36179e() + iMo36179e;
        this.f87367i = Math.max(ys40Var.mo36187w(), ys40Var2.mo36187w()) + 1;
    }

    /* JADX INFO: renamed from: H */
    public static int m36176H(int i) {
        if (i >= 47) {
            return Integer.MAX_VALUE;
        }
        return f87362j[i];
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: A */
    public final ts40 iterator() {
        return new qv40(this);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: d */
    public final byte mo36178d(int i) {
        int i2 = this.f87366h;
        return i < i2 ? this.f87364f.mo36178d(i) : this.f87365g.mo36178d(i - i2);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: e */
    public final int mo36179e() {
        return this.f87363e;
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: f */
    public final ys40 mo36180f(int i, int i2) {
        return mo36181g(i, i2);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: g */
    public final ys40 mo36181g(int i, int i2) {
        int i3 = this.f87363e;
        int iM46194b = ys40.m46194b(i, i2, i3);
        if (iM46194b == 0) {
            return ys40.f118906d;
        }
        if (iM46194b == i3) {
            return this;
        }
        ys40 ys40Var = this.f87364f;
        int i4 = this.f87366h;
        if (i2 <= i4) {
            return ys40Var.mo36180f(i, i2);
        }
        int i5 = i2 - i4;
        ys40 ys40Var2 = this.f87365g;
        return i >= i4 ? ys40Var2.mo36180f(i - i4, i5) : new tv40(ys40Var.mo36180f(i, ys40Var.mo36179e()), ys40Var2.mo36180f(0, i5));
    }

    @Override // p000.ys40, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new qv40(this);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: l */
    public final void mo36182l(int i, int i2, int i3, byte[] bArr) {
        int i4 = i + i3;
        ys40 ys40Var = this.f87364f;
        int i5 = this.f87366h;
        if (i4 <= i5) {
            ys40Var.mo36182l(i, i2, i3, bArr);
            return;
        }
        ys40 ys40Var2 = this.f87365g;
        if (i >= i5) {
            ys40Var2.mo36182l(i - i5, i2, i3, bArr);
            return;
        }
        int i6 = i5 - i;
        ys40Var.mo36182l(i, i2, i6, bArr);
        ys40Var2.mo36182l(0, i2 + i6, i3 - i6, bArr);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: n */
    public final void mo36183n(ft40 ft40Var) {
        this.f87364f.mo36183n(ft40Var);
        this.f87365g.mo36183n(ft40Var);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: q */
    public final boolean mo36184q(ys40 ys40Var) {
        sv40 sv40Var = new sv40(this);
        vs40 vs40VarM35547a = sv40Var.next();
        sv40 sv40Var2 = new sv40(ys40Var);
        vs40 vs40VarM35547a2 = sv40Var2.next();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int iMo36179e = vs40VarM35547a.mo36179e() - i;
            int iMo36179e2 = vs40VarM35547a2.mo36179e() - i2;
            int iMin = Math.min(iMo36179e, iMo36179e2);
            if (!(i == 0 ? vs40VarM35547a.mo36891H(vs40VarM35547a2, i2, iMin) : vs40VarM35547a2.mo36891H(vs40VarM35547a, i, iMin))) {
                return false;
            }
            i3 += iMin;
            int i4 = this.f87363e;
            if (i3 >= i4) {
                if (i3 == i4) {
                    return true;
                }
                guv.m21674q();
                return false;
            }
            if (iMin == iMo36179e) {
                i = 0;
                vs40VarM35547a = sv40Var.next();
            } else {
                i += iMin;
                vs40VarM35547a = vs40VarM35547a;
            }
            if (iMin == iMo36179e2) {
                vs40VarM35547a2 = sv40Var2.next();
                i2 = 0;
            } else {
                i2 += iMin;
            }
        }
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: t */
    public final int mo36185t(int i, int i2, int i3) {
        int i4 = i2 + i3;
        ys40 ys40Var = this.f87364f;
        int i5 = this.f87366h;
        if (i4 <= i5) {
            return ys40Var.mo36185t(i, i2, i3);
        }
        ys40 ys40Var2 = this.f87365g;
        if (i2 >= i5) {
            return ys40Var2.mo36185t(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return ys40Var2.mo36185t(ys40Var.mo36185t(i, i2, i6), 0, i3 - i6);
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: u */
    public final bt40 mo36186u() {
        ArrayList<ByteBuffer> arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque(this.f87367i);
        arrayDeque.push(this);
        ys40 ys40Var = this.f87364f;
        while (ys40Var instanceof tv40) {
            tv40 tv40Var = (tv40) ys40Var;
            arrayDeque.push(tv40Var);
            ys40Var = tv40Var.f87364f;
        }
        vs40 vs40Var = (vs40) ys40Var;
        while (true) {
            if (!(vs40Var != null)) {
                mu40 mu40Var = new mu40();
                mu40Var.f61651c = arrayList.iterator();
                mu40Var.f61653e = 0;
                for (ByteBuffer byteBuffer : arrayList) {
                    mu40Var.f61653e++;
                }
                mu40Var.f61654f = -1;
                if (!mu40Var.m30196f()) {
                    mu40Var.f61652d = eu40.f27852b;
                    mu40Var.f61655g = 0;
                }
                return bt40.m3254e(mu40Var);
            }
            vs40 vs40Var2 = null;
            if (vs40Var == null) {
                guv.m21658a();
                return null;
            }
            while (!arrayDeque.isEmpty()) {
                ys40 ys40Var2 = ((tv40) arrayDeque.pop()).f87365g;
                while (ys40Var2 instanceof tv40) {
                    tv40 tv40Var2 = (tv40) ys40Var2;
                    arrayDeque.push(tv40Var2);
                    ys40Var2 = tv40Var2.f87364f;
                }
                vs40 vs40Var3 = (vs40) ys40Var2;
                if (vs40Var3.mo36179e() != 0) {
                    vs40Var2 = vs40Var3;
                    break;
                }
            }
            arrayList.add(vs40Var.mo36892m());
            vs40Var = vs40Var2;
        }
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: w */
    public final int mo36187w() {
        return this.f87367i;
    }

    @Override // p000.ys40
    /* JADX INFO: renamed from: y */
    public final boolean mo36188y() {
        return this.f87363e >= m36176H(this.f87367i);
    }
}
