package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tey extends AbstractSet {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ary f85965c;

    public tey(ary aryVar) {
        this.f85965c = aryVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f85965c.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        ary aryVar = this.f85965c;
        Map mapM1990a = aryVar.m1990a();
        if (mapM1990a != null) {
            return mapM1990a.entrySet().contains(obj);
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        int iM1994e = aryVar.m1994e(entry.getKey());
        if (iM1994e == -1) {
            return false;
        }
        Object[] objArr = aryVar.f4646f;
        Objects.requireNonNull(objArr);
        return u170.m36298a(objArr[iM1994e], entry.getValue());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        ary aryVar = this.f85965c;
        Map mapM1990a = aryVar.m1990a();
        return mapM1990a != null ? mapM1990a.entrySet().iterator() : new nay(aryVar);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        ary aryVar = this.f85965c;
        Map mapM1990a = aryVar.m1990a();
        if (mapM1990a != null) {
            return mapM1990a.entrySet().remove(obj);
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        if (aryVar.m1992c()) {
            return false;
        }
        int iM1993d = aryVar.m1993d();
        Object key = entry.getKey();
        Object value = entry.getValue();
        Object obj2 = aryVar.f4643c;
        Objects.requireNonNull(obj2);
        int[] iArr = aryVar.f4644d;
        Objects.requireNonNull(iArr);
        Object[] objArr = aryVar.f4645e;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = aryVar.f4646f;
        Objects.requireNonNull(objArr2);
        int iM2015a = asy.m2015a(key, value, iM1993d, obj2, iArr, objArr, objArr2);
        if (iM2015a == -1) {
            return false;
        }
        aryVar.m1991b(iM2015a, iM1993d);
        aryVar.f4648h--;
        aryVar.f4647g += 32;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f85965c.size();
    }
}
