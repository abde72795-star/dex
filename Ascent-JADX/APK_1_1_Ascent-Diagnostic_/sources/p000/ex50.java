package p000;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ex50 extends pxy {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f28081k = 0;

    /* JADX INFO: renamed from: b */
    public final int f28082b;

    /* JADX INFO: renamed from: c */
    public final fe70 f28083c;

    /* JADX INFO: renamed from: d */
    public final int f28084d;

    /* JADX INFO: renamed from: e */
    public final int f28085e;

    /* JADX INFO: renamed from: f */
    public final int[] f28086f;

    /* JADX INFO: renamed from: g */
    public final int[] f28087g;

    /* JADX INFO: renamed from: h */
    public final pxy[] f28088h;

    /* JADX INFO: renamed from: i */
    public final Object[] f28089i;

    /* JADX INFO: renamed from: j */
    public final HashMap f28090j;

    /* JADX WARN: Illegal instructions before constructor call */
    public ex50(ArrayList arrayList, fe70 fe70Var) {
        pxy[] pxyVarArr = new pxy[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            pxyVarArr[i2] = ((gs50) it.next()).zzb();
            i2++;
        }
        Object[] objArr = new Object[arrayList.size()];
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            objArr[i] = ((gs50) it2.next()).zza();
            i++;
        }
        this(pxyVarArr, objArr, fe70Var);
    }

    public ex50(pxy[] pxyVarArr, Object[] objArr, fe70 fe70Var) {
        this.f28083c = fe70Var;
        this.f28082b = fe70Var.f29254b.length;
        this.f28088h = pxyVarArr;
        int length = pxyVarArr.length;
        this.f28086f = new int[length];
        this.f28087g = new int[length];
        this.f28089i = objArr;
        this.f28090j = new HashMap();
        int i = 0;
        int iMo3662a = 0;
        int iMo3663c = 0;
        int i2 = 0;
        while (i < pxyVarArr.length) {
            pxy pxyVar = pxyVarArr[i];
            this.f28088h[i2] = pxyVar;
            this.f28087g[i2] = iMo3662a;
            this.f28086f[i2] = iMo3663c;
            iMo3662a += pxyVar.mo3662a();
            iMo3663c += this.f28088h[i2].mo3663c();
            this.f28090j.put(objArr[i2], Integer.valueOf(i2));
            i++;
            i2++;
        }
        this.f28084d = iMo3662a;
        this.f28085e = iMo3663c;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: a */
    public final int mo3662a() {
        return this.f28084d;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: b */
    public final dwy mo321b(int i, dwy dwyVar, long j) {
        int[] iArr = this.f28087g;
        int iM26495q = jn20.m26495q(iArr, i + 1, false, false);
        int i2 = iArr[iM26495q];
        int i3 = this.f28086f[iM26495q];
        this.f28088h[iM26495q].mo321b(i - i2, dwyVar, j);
        Object objCreate = this.f28089i[iM26495q];
        Object obj = dwy.f25219m;
        Object obj2 = dwyVar.f25221a;
        if (obj != obj2) {
            objCreate = Pair.create(objCreate, obj2);
        }
        dwyVar.f25221a = objCreate;
        dwyVar.f25231k += i3;
        dwyVar.f25232l += i3;
        return dwyVar;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: c */
    public final int mo3663c() {
        return this.f28085e;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: d */
    public final puy mo322d(int i, puy puyVar, boolean z) {
        int[] iArr = this.f28086f;
        int iM26495q = jn20.m26495q(iArr, i + 1, false, false);
        int i2 = this.f28087g[iM26495q];
        this.f28088h[iM26495q].mo322d(i - iArr[iM26495q], puyVar, z);
        puyVar.f73506c += i2;
        if (z) {
            Object obj = this.f28089i[iM26495q];
            Object obj2 = puyVar.f73505b;
            obj2.getClass();
            puyVar.f73505b = Pair.create(obj, obj2);
        }
        return puyVar;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: e */
    public final int mo323e(Object obj) {
        int iMo323e;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            Integer num = (Integer) this.f28090j.get(obj2);
            int iIntValue = num == null ? -1 : num.intValue();
            if (iIntValue != -1 && (iMo323e = this.f28088h[iIntValue].mo323e(obj3)) != -1) {
                return this.f28086f[iIntValue] + iMo323e;
            }
        }
        return -1;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: f */
    public final Object mo324f(int i) {
        int[] iArr = this.f28086f;
        int iM26495q = jn20.m26495q(iArr, i + 1, false, false);
        return Pair.create(this.f28089i[iM26495q], this.f28088h[iM26495q].mo324f(i - iArr[iM26495q]));
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: h */
    public final int mo19965h(int i, int i2, boolean z) {
        int[] iArr = this.f28087g;
        int iM26495q = jn20.m26495q(iArr, i + 1, false, false);
        int i3 = iArr[iM26495q];
        pxy[] pxyVarArr = this.f28088h;
        int iMo19965h = pxyVarArr[iM26495q].mo19965h(i - i3, i2 != 2 ? i2 : 0, z);
        if (iMo19965h != -1) {
            return i3 + iMo19965h;
        }
        int iM19970p = m19970p(iM26495q, z);
        while (iM19970p != -1) {
            if (!pxyVarArr[iM19970p].m33575g()) {
                return pxyVarArr[iM19970p].mo19968k(z) + iArr[iM19970p];
            }
            iM19970p = m19970p(iM19970p, z);
        }
        if (i2 == 2) {
            return mo19968k(z);
        }
        return -1;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: i */
    public final int mo19966i(int i) {
        int[] iArr = this.f28087g;
        int iM26495q = jn20.m26495q(iArr, i + 1, false, false);
        int i2 = iArr[iM26495q];
        pxy[] pxyVarArr = this.f28088h;
        int iMo19966i = pxyVarArr[iM26495q].mo19966i(i - i2);
        if (iMo19966i != -1) {
            return i2 + iMo19966i;
        }
        int iM19971q = m19971q(iM26495q, false);
        while (iM19971q != -1) {
            if (!pxyVarArr[iM19971q].m33575g()) {
                return pxyVarArr[iM19971q].mo19967j(false) + iArr[iM19971q];
            }
            iM19971q = m19971q(iM19971q, false);
        }
        return -1;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: j */
    public final int mo19967j(boolean z) {
        int iM19971q;
        int i = this.f28082b;
        if (i != 0) {
            if (z) {
                int[] iArr = this.f28083c.f29254b;
                int length = iArr.length;
                iM19971q = length > 0 ? iArr[length - 1] : -1;
            } else {
                iM19971q = i - 1;
            }
            do {
                pxy[] pxyVarArr = this.f28088h;
                if (!pxyVarArr[iM19971q].m33575g()) {
                    return pxyVarArr[iM19971q].mo19967j(z) + this.f28087g[iM19971q];
                }
                iM19971q = m19971q(iM19971q, z);
            } while (iM19971q != -1);
        }
        return -1;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: k */
    public final int mo19968k(boolean z) {
        if (this.f28082b != 0) {
            int iM19970p = 0;
            if (z) {
                int[] iArr = this.f28083c.f29254b;
                iM19970p = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                pxy[] pxyVarArr = this.f28088h;
                if (!pxyVarArr[iM19970p].m33575g()) {
                    return pxyVarArr[iM19970p].mo19968k(z) + this.f28087g[iM19970p];
                }
                iM19970p = m19970p(iM19970p, z);
            } while (iM19970p != -1);
        }
        return -1;
    }

    @Override // p000.pxy
    /* JADX INFO: renamed from: o */
    public final puy mo19969o(Object obj, puy puyVar) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.f28090j.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i = this.f28087g[iIntValue];
        this.f28088h[iIntValue].mo19969o(obj3, puyVar);
        puyVar.f73506c += i;
        puyVar.f73505b = obj;
        return puyVar;
    }

    /* JADX INFO: renamed from: p */
    public final int m19970p(int i, boolean z) {
        if (!z) {
            if (i >= this.f28082b - 1) {
                return -1;
            }
            return i + 1;
        }
        fe70 fe70Var = this.f28083c;
        int i2 = fe70Var.f29255c[i] + 1;
        int[] iArr = fe70Var.f29254b;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    /* JADX INFO: renamed from: q */
    public final int m19971q(int i, boolean z) {
        if (!z) {
            if (i <= 0) {
                return -1;
            }
            return i - 1;
        }
        fe70 fe70Var = this.f28083c;
        int i2 = fe70Var.f29255c[i] - 1;
        if (i2 >= 0) {
            return fe70Var.f29254b[i2];
        }
        return -1;
    }
}
