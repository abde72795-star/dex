package p000;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g25 implements Map.Entry {

    /* JADX INFO: renamed from: c */
    public Object f31264c;

    /* JADX INFO: renamed from: d */
    public int f31265d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ i25 f31266e;

    /* JADX INFO: renamed from: a */
    public final void m21003a() {
        Object obj = this.f31264c;
        i25 i25Var = this.f31266e;
        int i = this.f31265d;
        if (i == -1 || i >= i25Var.size() || !Objects.equals(obj, i25Var.m22746d(this.f31265d))) {
            this.f31265d = i25Var.m22745c(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (Objects.equals(getKey(), entry.getKey()) && Objects.equals(getValue(), entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f31264c;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        i25 i25Var = this.f31266e;
        Map mapM22743a = i25Var.m22743a();
        if (mapM22743a != null) {
            return mapM22743a.get(this.f31264c);
        }
        m21003a();
        int i = this.f31265d;
        if (i == -1) {
            return null;
        }
        return i25Var.m22750h(i);
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        Object value = getValue();
        return (key == null ? 0 : key.hashCode()) ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f31264c;
        i25 i25Var = this.f31266e;
        Map mapM22743a = i25Var.m22743a();
        if (mapM22743a != null) {
            return mapM22743a.put(obj2, obj);
        }
        m21003a();
        int i = this.f31265d;
        if (i == -1) {
            i25Var.put(obj2, obj);
            return null;
        }
        Object objM22750h = i25Var.m22750h(i);
        int i2 = this.f31265d;
        Object[] objArr = i25Var.f37090f;
        Objects.requireNonNull(objArr);
        objArr[i2] = obj;
        return objM22750h;
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
