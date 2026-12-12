package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f25 extends AbstractSet {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f28450c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ i25 f28451d;

    public /* synthetic */ f25(i25 i25Var, byte b) {
        this.f28450c = b;
        this.f28451d = i25Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.f28450c;
        i25 i25Var = this.f28451d;
        switch (b) {
            case 0:
                i25Var.clear();
                break;
            default:
                i25Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.f28450c;
        i25 i25Var = this.f28451d;
        switch (b) {
            case 0:
                Map mapM22743a = i25Var.m22743a();
                if (mapM22743a != null) {
                    return mapM22743a.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iM22745c = i25Var.m22745c(entry.getKey());
                    if (iM22745c != -1 && Objects.equals(i25Var.m22750h(iM22745c), entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return i25Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.f28450c;
        i25 i25Var = this.f28451d;
        switch (b) {
            case 0:
                Map mapM22743a = i25Var.m22743a();
                return mapM22743a != null ? mapM22743a.entrySet().iterator() : new e25(i25Var, (byte) 1);
            default:
                Map mapM22743a2 = i25Var.m22743a();
                return mapM22743a2 != null ? mapM22743a2.keySet().iterator() : new e25(i25Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.f28450c;
        i25 i25Var = this.f28451d;
        switch (b) {
            case 0:
                Map mapM22743a = i25Var.m22743a();
                if (mapM22743a != null) {
                    return mapM22743a.entrySet().remove(obj);
                }
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                if (i25Var.f37087c == null) {
                    return false;
                }
                int iM22744b = i25Var.m22744b();
                Object key = entry.getKey();
                Object value = entry.getValue();
                Object obj2 = i25Var.f37087c;
                Objects.requireNonNull(obj2);
                int[] iArr = i25Var.f37088d;
                Objects.requireNonNull(iArr);
                Object[] objArr = i25Var.f37089e;
                Objects.requireNonNull(objArr);
                Object[] objArr2 = i25Var.f37090f;
                Objects.requireNonNull(objArr2);
                int iM25890c = j25.m25890c(key, value, iM22744b, obj2, iArr, objArr, objArr2);
                if (iM25890c == -1) {
                    return false;
                }
                i25Var.m22747e(iM25890c, iM22744b);
                i25Var.f37092h--;
                i25Var.f37091g += 32;
                return true;
            default:
                Map mapM22743a2 = i25Var.m22743a();
                if (mapM22743a2 != null) {
                    return mapM22743a2.keySet().remove(obj);
                }
                return i25Var.m22748f(obj) != i25.f37086i;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.f28450c;
        i25 i25Var = this.f28451d;
        switch (b) {
            case 0:
                break;
        }
        return i25Var.size();
    }
}
