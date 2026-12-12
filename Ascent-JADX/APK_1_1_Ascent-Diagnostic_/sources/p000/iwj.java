package p000;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iwj extends mzr {

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ int f43437m = 0;

    /* JADX INFO: renamed from: d */
    public final int f43438d;

    /* JADX INFO: renamed from: e */
    public final w6o f43439e;

    /* JADX INFO: renamed from: f */
    public final int f43440f;

    /* JADX INFO: renamed from: g */
    public final int f43441g;

    /* JADX INFO: renamed from: h */
    public final int[] f43442h;

    /* JADX INFO: renamed from: i */
    public final int[] f43443i;

    /* JADX INFO: renamed from: j */
    public final mzr[] f43444j;

    /* JADX INFO: renamed from: k */
    public final Object[] f43445k;

    /* JADX INFO: renamed from: l */
    public final HashMap f43446l;

    /* JADX WARN: Illegal instructions before constructor call */
    public iwj(ArrayList arrayList, w6o w6oVar) {
        mzr[] mzrVarArr = new mzr[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            mzrVarArr[i2] = ((gff) it.next()).mo21357b();
            i2++;
        }
        Object[] objArr = new Object[arrayList.size()];
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            objArr[i] = ((gff) it2.next()).mo21356a();
            i++;
        }
        this(mzrVarArr, objArr, w6oVar);
    }

    public iwj(mzr[] mzrVarArr, Object[] objArr, w6o w6oVar) {
        this.f43439e = w6oVar;
        this.f43438d = w6oVar.f94017b.length;
        int length = mzrVarArr.length;
        this.f43444j = mzrVarArr;
        this.f43442h = new int[length];
        this.f43443i = new int[length];
        this.f43445k = objArr;
        this.f43446l = new HashMap();
        int length2 = mzrVarArr.length;
        int i = 0;
        int iMo25801o = 0;
        int iMo2752h = 0;
        int i2 = 0;
        while (i < length2) {
            mzr mzrVar = mzrVarArr[i];
            this.f43444j[i2] = mzrVar;
            this.f43443i[i2] = iMo25801o;
            this.f43442h[i2] = iMo2752h;
            iMo25801o += mzrVar.mo25801o();
            iMo2752h += this.f43444j[i2].mo2752h();
            this.f43446l.put(objArr[i2], Integer.valueOf(i2));
            i++;
            i2++;
        }
        this.f43440f = iMo25801o;
        this.f43441g = iMo2752h;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: a */
    public final int mo25796a(boolean z) {
        if (this.f43438d != 0) {
            int iM25802q = 0;
            if (z) {
                int[] iArr = this.f43439e.f94017b;
                iM25802q = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                mzr[] mzrVarArr = this.f43444j;
                if (!mzrVarArr[iM25802q].m30329p()) {
                    return mzrVarArr[iM25802q].mo25796a(z) + this.f43443i[iM25802q];
                }
                iM25802q = m25802q(iM25802q, z);
            } while (iM25802q != -1);
        }
        return -1;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: b */
    public final int mo2750b(Object obj) {
        int iMo2750b;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            Integer num = (Integer) this.f43446l.get(obj2);
            int iIntValue = num == null ? -1 : num.intValue();
            if (iIntValue != -1 && (iMo2750b = this.f43444j[iIntValue].mo2750b(obj3)) != -1) {
                return this.f43442h[iIntValue] + iMo2750b;
            }
        }
        return -1;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: c */
    public final int mo25797c(boolean z) {
        int iM25803r;
        int i = this.f43438d;
        if (i != 0) {
            if (z) {
                int[] iArr = this.f43439e.f94017b;
                iM25803r = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
            } else {
                iM25803r = i - 1;
            }
            do {
                mzr[] mzrVarArr = this.f43444j;
                if (!mzrVarArr[iM25803r].m30329p()) {
                    return mzrVarArr[iM25803r].mo25797c(z) + this.f43443i[iM25803r];
                }
                iM25803r = m25803r(iM25803r, z);
            } while (iM25803r != -1);
        }
        return -1;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: e */
    public final int mo25798e(int i, int i2, boolean z) {
        int[] iArr = this.f43443i;
        int iM19414d = eit.m19414d(iArr, i + 1, false, false);
        int i3 = iArr[iM19414d];
        mzr[] mzrVarArr = this.f43444j;
        int iMo25798e = mzrVarArr[iM19414d].mo25798e(i - i3, i2 != 2 ? i2 : 0, z);
        if (iMo25798e != -1) {
            return i3 + iMo25798e;
        }
        int iM25802q = m25802q(iM19414d, z);
        while (iM25802q != -1) {
            if (!mzrVarArr[iM25802q].m30329p()) {
                return mzrVarArr[iM25802q].mo25796a(z) + iArr[iM25802q];
            }
            iM25802q = m25802q(iM25802q, z);
        }
        if (i2 == 2) {
            return mo25796a(z);
        }
        return -1;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: f */
    public final kzr mo2751f(int i, kzr kzrVar, boolean z) {
        int[] iArr = this.f43442h;
        int iM19414d = eit.m19414d(iArr, i + 1, false, false);
        int i2 = this.f43443i[iM19414d];
        this.f43444j[iM19414d].mo2751f(i - iArr[iM19414d], kzrVar, z);
        kzrVar.f56179e += i2;
        if (z) {
            Object obj = this.f43445k[iM19414d];
            Object obj2 = kzrVar.f56178d;
            obj2.getClass();
            kzrVar.f56178d = Pair.create(obj, obj2);
        }
        return kzrVar;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: g */
    public final kzr mo25799g(Object obj, kzr kzrVar) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.f43446l.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i = this.f43443i[iIntValue];
        this.f43444j[iIntValue].mo25799g(obj3, kzrVar);
        kzrVar.f56179e += i;
        kzrVar.f56178d = obj;
        return kzrVar;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: h */
    public final int mo2752h() {
        return this.f43441g;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: k */
    public final int mo25800k(int i, int i2, boolean z) {
        int[] iArr = this.f43443i;
        int iM19414d = eit.m19414d(iArr, i + 1, false, false);
        int i3 = iArr[iM19414d];
        mzr[] mzrVarArr = this.f43444j;
        int iMo25800k = mzrVarArr[iM19414d].mo25800k(i - i3, i2 != 2 ? i2 : 0, z);
        if (iMo25800k != -1) {
            return i3 + iMo25800k;
        }
        int iM25803r = m25803r(iM19414d, z);
        while (iM25803r != -1) {
            if (!mzrVarArr[iM25803r].m30329p()) {
                return mzrVarArr[iM25803r].mo25797c(z) + iArr[iM25803r];
            }
            iM25803r = m25803r(iM25803r, z);
        }
        if (i2 == 2) {
            return mo25797c(z);
        }
        return -1;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: l */
    public final Object mo2753l(int i) {
        int[] iArr = this.f43442h;
        int iM19414d = eit.m19414d(iArr, i + 1, false, false);
        return Pair.create(this.f43445k[iM19414d], this.f43444j[iM19414d].mo2753l(i - iArr[iM19414d]));
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: m */
    public final lzr mo2754m(int i, lzr lzrVar, long j) {
        int[] iArr = this.f43443i;
        int iM19414d = eit.m19414d(iArr, i + 1, false, false);
        int i2 = iArr[iM19414d];
        int i3 = this.f43442h[iM19414d];
        this.f43444j[iM19414d].mo2754m(i - i2, lzrVar, j);
        Object objCreate = this.f43445k[iM19414d];
        Object obj = lzr.f59189t;
        Object obj2 = lzrVar.f59196c;
        if (obj != obj2) {
            objCreate = Pair.create(objCreate, obj2);
        }
        lzrVar.f59196c = objCreate;
        lzrVar.f59210q += i3;
        lzrVar.f59211r += i3;
        return lzrVar;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: o */
    public final int mo25801o() {
        return this.f43440f;
    }

    /* JADX INFO: renamed from: q */
    public final int m25802q(int i, boolean z) {
        if (!z) {
            if (i < this.f43438d - 1) {
                return i + 1;
            }
            return -1;
        }
        w6o w6oVar = this.f43439e;
        int i2 = w6oVar.f94018c[i] + 1;
        int[] iArr = w6oVar.f94017b;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    /* JADX INFO: renamed from: r */
    public final int m25803r(int i, boolean z) {
        if (!z) {
            if (i > 0) {
                return i - 1;
            }
            return -1;
        }
        w6o w6oVar = this.f43439e;
        int i2 = w6oVar.f94018c[i] - 1;
        if (i2 >= 0) {
            return w6oVar.f94017b[i2];
        }
        return -1;
    }
}
