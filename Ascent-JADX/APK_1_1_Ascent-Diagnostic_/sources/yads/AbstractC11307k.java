package yads;

import android.util.Pair;

/* JADX INFO: renamed from: yads.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11307k extends lh5 {

    /* JADX INFO: renamed from: d */
    public final int f107151d;

    /* JADX INFO: renamed from: e */
    public final s45 f107152e;

    public AbstractC11307k(s45 s45Var) {
        this.f107152e = s45Var;
        this.f107151d = s45Var.f112460b.length;
    }

    /* JADX INFO: renamed from: a */
    public static Object m42082a(Object obj, Object obj2) {
        return Pair.create(obj, obj2);
    }

    /* JADX INFO: renamed from: b */
    public static Object m42083b(Object obj) {
        return ((Pair) obj).second;
    }

    /* JADX INFO: renamed from: c */
    public static Object m42084c(Object obj) {
        return ((Pair) obj).first;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final int mo42085a(int i, int i2) {
        fg4 fg4Var = (fg4) this;
        int iM43117a = nq5.m43117a(fg4Var.f103907i, i + 1, false, false);
        int i3 = fg4Var.f103907i[iM43117a];
        int iMo42085a = fg4Var.f103908j[iM43117a].mo42085a(i - i3, i2 == 2 ? 0 : i2);
        if (iMo42085a != -1) {
            return i3 + iMo42085a;
        }
        int iM42090b = m42090b(iM43117a, false);
        while (iM42090b != -1 && fg4Var.f103908j[iM42090b].m42438c()) {
            iM42090b = m42090b(iM42090b, false);
        }
        if (iM42090b != -1) {
            return fg4Var.f103908j[iM42090b].mo42091b(false) + fg4Var.f103907i[iM42090b];
        }
        if (i2 == 2) {
            return mo42091b(false);
        }
        return -1;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final int mo42086a(int i, int i2, boolean z) {
        fg4 fg4Var = (fg4) this;
        int iM43117a = nq5.m43117a(fg4Var.f103907i, i + 1, false, false);
        int i3 = fg4Var.f103907i[iM43117a];
        int iMo42086a = fg4Var.f103908j[iM43117a].mo42086a(i - i3, i2 != 2 ? i2 : 0, z);
        if (iMo42086a != -1) {
            return i3 + iMo42086a;
        }
        int iM42087a = m42087a(iM43117a, z);
        while (iM42087a != -1 && fg4Var.f103908j[iM42087a].m42438c()) {
            iM42087a = m42087a(iM42087a, z);
        }
        if (iM42087a != -1) {
            return fg4Var.f103908j[iM42087a].mo42088a(z) + fg4Var.f103907i[iM42087a];
        }
        if (i2 == 2) {
            return mo42088a(z);
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    public final int m42087a(int i, boolean z) {
        if (!z) {
            if (i < this.f107151d - 1) {
                return i + 1;
            }
            return -1;
        }
        s45 s45Var = this.f107152e;
        int i2 = s45Var.f112461c[i] + 1;
        int[] iArr = s45Var.f112460b;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final int mo12401a(Object obj) {
        int iMo12401a;
        if (!(obj instanceof Pair)) {
            return -1;
        }
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        fg4 fg4Var = (fg4) this;
        Integer num = (Integer) fg4Var.f103910l.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        if (iIntValue == -1 || (iMo12401a = fg4Var.f103908j[iIntValue].mo12401a(obj3)) == -1) {
            return -1;
        }
        return fg4Var.f103906h[iIntValue] + iMo12401a;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final int mo42088a(boolean z) {
        if (this.f107151d == 0) {
            return -1;
        }
        int iM42087a = 0;
        if (z) {
            int[] iArr = this.f107152e.f112460b;
            iM42087a = iArr.length > 0 ? iArr[0] : -1;
        }
        do {
            fg4 fg4Var = (fg4) this;
            if (!fg4Var.f103908j[iM42087a].m42438c()) {
                return fg4Var.f103908j[iM42087a].mo42088a(z) + fg4Var.f103907i[iM42087a];
            }
            iM42087a = m42087a(iM42087a, z);
        } while (iM42087a != -1);
        return -1;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final Object mo12402a(int i) {
        fg4 fg4Var = (fg4) this;
        int iM43117a = nq5.m43117a(fg4Var.f103906h, i + 1, false, false);
        return Pair.create(fg4Var.f103909k[iM43117a], fg4Var.f103908j[iM43117a].mo12402a(i - fg4Var.f103906h[iM43117a]));
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final ih5 mo12403a(int i, ih5 ih5Var, boolean z) {
        fg4 fg4Var = (fg4) this;
        int iM43117a = nq5.m43117a(fg4Var.f103906h, i + 1, false, false);
        int i2 = fg4Var.f103907i[iM43117a];
        fg4Var.f103908j[iM43117a].mo12403a(i - fg4Var.f103906h[iM43117a], ih5Var, z);
        ih5Var.f105947e += i2;
        if (z) {
            Object obj = fg4Var.f103909k[iM43117a];
            Object obj2 = ih5Var.f105946d;
            obj2.getClass();
            ih5Var.f105946d = Pair.create(obj, obj2);
        }
        return ih5Var;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final ih5 mo42089a(Object obj, ih5 ih5Var) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        fg4 fg4Var = (fg4) this;
        Integer num = (Integer) fg4Var.f103910l.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i = fg4Var.f103907i[iIntValue];
        fg4Var.f103908j[iIntValue].mo42089a(obj3, ih5Var);
        ih5Var.f105947e += i;
        ih5Var.f105946d = obj;
        return ih5Var;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final kh5 mo12404a(int i, kh5 kh5Var, long j) {
        fg4 fg4Var = (fg4) this;
        int iM43117a = nq5.m43117a(fg4Var.f103907i, i + 1, false, false);
        int i2 = fg4Var.f103907i[iM43117a];
        int i3 = fg4Var.f103906h[iM43117a];
        fg4Var.f103908j[iM43117a].mo12404a(i - i2, kh5Var, j);
        Object objCreate = fg4Var.f103909k[iM43117a];
        if (!kh5.f107560t.equals(kh5Var.f107564c)) {
            objCreate = Pair.create(objCreate, kh5Var.f107564c);
        }
        kh5Var.f107564c = objCreate;
        kh5Var.f107578q += i3;
        kh5Var.f107579r += i3;
        return kh5Var;
    }

    /* JADX INFO: renamed from: b */
    public final int m42090b(int i, boolean z) {
        if (!z) {
            if (i > 0) {
                return i - 1;
            }
            return -1;
        }
        s45 s45Var = this.f107152e;
        int i2 = s45Var.f112461c[i] - 1;
        if (i2 >= 0) {
            return s45Var.f112460b[i2];
        }
        return -1;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: b */
    public final int mo42091b(boolean z) {
        int iM42090b;
        int i = this.f107151d;
        if (i == 0) {
            return -1;
        }
        if (z) {
            int[] iArr = this.f107152e.f112460b;
            iM42090b = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
        } else {
            iM42090b = i - 1;
        }
        do {
            fg4 fg4Var = (fg4) this;
            if (!fg4Var.f103908j[iM42090b].m42438c()) {
                return fg4Var.f103908j[iM42090b].mo42091b(z) + fg4Var.f103907i[iM42090b];
            }
            iM42090b = m42090b(iM42090b, z);
        } while (iM42090b != -1);
        return -1;
    }
}
