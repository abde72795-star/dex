package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qs30 extends fs30 {

    /* JADX INFO: renamed from: d */
    public Object[] f75966d;

    /* JADX INFO: renamed from: e */
    public int f75967e;

    @Override // p000.fs30
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ fs30 mo20763c(Object obj) {
        m34116f(obj);
        return this;
    }

    /* JADX INFO: renamed from: f */
    public final void m34116f(Object obj) {
        obj.getClass();
        if (this.f75966d != null) {
            int iM34749m = rs30.m34749m(this.f30425b);
            Object[] objArr = this.f75966d;
            if (iM34749m <= objArr.length) {
                int length = objArr.length - 1;
                int iHashCode = obj.hashCode();
                int iM19682a = es30.m19682a(iHashCode);
                while (true) {
                    int i = iM19682a & length;
                    Object[] objArr2 = this.f75966d;
                    Object obj2 = objArr2[i];
                    if (obj2 == null) {
                        objArr2[i] = obj;
                        this.f75967e += iHashCode;
                        m20761a(obj);
                        return;
                    } else if (obj2.equals(obj)) {
                        return;
                    } else {
                        iM19682a = i + 1;
                    }
                }
            }
        }
        this.f75966d = null;
        m20761a(obj);
    }

    /* JADX INFO: renamed from: g */
    public final void m34117g(Iterable iterable) {
        iterable.getClass();
        if (this.f75966d == null) {
            m20762b(iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            m34116f(it.next());
        }
    }

    /* JADX INFO: renamed from: h */
    public final rs30 m34118h() {
        rs30 rs30VarM34753u;
        int i = this.f30425b;
        if (i == 0) {
            return fu30.f30634l;
        }
        if (i == 1) {
            Object obj = this.f30424a[0];
            Objects.requireNonNull(obj);
            return new mu30(obj);
        }
        if (this.f75966d == null || rs30.m34749m(i) != this.f75966d.length) {
            rs30VarM34753u = rs30.m34753u(this.f30425b, this.f30424a);
            this.f30425b = rs30VarM34753u.size();
        } else {
            int i2 = this.f30425b;
            Object[] objArrCopyOf = this.f30424a;
            int length = objArrCopyOf.length;
            if (i2 < (length >> 1) + (length >> 2)) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i2);
            }
            int i3 = this.f75967e;
            Object[] objArr = this.f75966d;
            rs30VarM34753u = new fu30(objArrCopyOf, i3, objArr, objArr.length - 1, this.f30425b);
        }
        this.f30426c = true;
        this.f75966d = null;
        return rs30VarM34753u;
    }
}
