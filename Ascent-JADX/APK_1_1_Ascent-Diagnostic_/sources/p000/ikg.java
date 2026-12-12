package p000;

import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ikg implements RandomAccess {

    /* JADX INFO: renamed from: c */
    public Object[] f38276c;

    /* JADX INFO: renamed from: d */
    public fkg f38277d;

    /* JADX INFO: renamed from: e */
    public int f38278e;

    public ikg(Object[] objArr, int i) {
        this.f38276c = objArr;
        this.f38278e = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m23134a(int i, Object obj) {
        int i2 = this.f38278e + 1;
        if (this.f38276c.length < i2) {
            m23146m(i2);
        }
        Object[] objArr = this.f38276c;
        int i3 = this.f38278e;
        if (i != i3) {
            System.arraycopy(objArr, i, objArr, i + 1, i3 - i);
        }
        objArr[i] = obj;
        this.f38278e++;
    }

    /* JADX INFO: renamed from: b */
    public final void m23135b(Object obj) {
        int i = this.f38278e + 1;
        if (this.f38276c.length < i) {
            m23146m(i);
        }
        Object[] objArr = this.f38276c;
        int i2 = this.f38278e;
        objArr[i2] = obj;
        this.f38278e = i2 + 1;
    }

    /* JADX INFO: renamed from: c */
    public final void m23136c(int i, ikg ikgVar) {
        int i2 = ikgVar.f38278e;
        if (i2 == 0) {
            return;
        }
        int i3 = this.f38278e + i2;
        if (this.f38276c.length < i3) {
            m23146m(i3);
        }
        Object[] objArr = this.f38276c;
        int i4 = this.f38278e;
        if (i != i4) {
            System.arraycopy(objArr, i, objArr, i + i2, i4 - i);
        }
        System.arraycopy(ikgVar.f38276c, 0, objArr, i, i2);
        this.f38278e += i2;
    }

    /* JADX INFO: renamed from: d */
    public final void m23137d(int i, List list) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        int i2 = this.f38278e + size;
        if (this.f38276c.length < i2) {
            m23146m(i2);
        }
        Object[] objArr = this.f38276c;
        int i3 = this.f38278e;
        if (i != i3) {
            System.arraycopy(objArr, i, objArr, i + size, i3 - i);
        }
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            objArr[i + i4] = list.get(i4);
        }
        this.f38278e += size;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m23138e(int i, Collection collection) {
        int i2 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = collection.size();
        int i3 = this.f38278e + size;
        if (this.f38276c.length < i3) {
            m23146m(i3);
        }
        Object[] objArr = this.f38276c;
        int i4 = this.f38278e;
        if (i != i4) {
            System.arraycopy(objArr, i, objArr, i + size, i4 - i);
        }
        for (Object obj : collection) {
            int i5 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            objArr[i2 + i] = obj;
            i2 = i5;
        }
        this.f38278e += size;
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final List m23139f() {
        fkg fkgVar = this.f38277d;
        if (fkgVar != null) {
            return fkgVar;
        }
        fkg fkgVar2 = new fkg();
        fkgVar2.f29655c = this;
        this.f38277d = fkgVar2;
        return fkgVar2;
    }

    /* JADX INFO: renamed from: g */
    public final void m23140g() {
        Object[] objArr = this.f38276c;
        int i = this.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.f38278e = 0;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m23141h(Object obj) {
        int i = this.f38278e - 1;
        if (i >= 0) {
            for (int i2 = 0; !Intrinsics.areEqual(this.f38276c[i2], obj); i2++) {
                if (i2 != i) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final int m23142i(Object obj) {
        Object[] objArr = this.f38276c;
        int i = this.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            if (Intrinsics.areEqual(obj, objArr[i2])) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m23143j(Object obj) {
        int iM23142i = m23142i(obj);
        if (iM23142i < 0) {
            return false;
        }
        m23144k(iM23142i);
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final Object m23144k(int i) {
        Object[] objArr = this.f38276c;
        Object obj = objArr[i];
        int i2 = this.f38278e;
        if (i != i2 - 1) {
            int i3 = i + 1;
            System.arraycopy(objArr, i3, objArr, i, i2 - i3);
        }
        int i4 = this.f38278e - 1;
        this.f38278e = i4;
        objArr[i4] = null;
        return obj;
    }

    /* JADX INFO: renamed from: l */
    public final void m23145l(int i, int i2) {
        if (i2 > i) {
            int i3 = this.f38278e;
            if (i2 < i3) {
                Object[] objArr = this.f38276c;
                System.arraycopy(objArr, i2, objArr, i, i3 - i2);
            }
            int i4 = this.f38278e;
            int i5 = i4 - (i2 - i);
            int i6 = i4 - 1;
            if (i5 <= i6) {
                int i7 = i5;
                while (true) {
                    this.f38276c[i7] = null;
                    if (i7 == i6) {
                        break;
                    } else {
                        i7++;
                    }
                }
            }
            this.f38278e = i5;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m23146m(int i) {
        Object[] objArr = this.f38276c;
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i, length * 2)];
        System.arraycopy(objArr, 0, objArr2, 0, length);
        this.f38276c = objArr2;
    }
}
