package p000;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pr30 implements Map.Entry {

    /* JADX INFO: renamed from: c */
    public Object f73037c;

    /* JADX INFO: renamed from: d */
    public int f73038d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ rr30 f73039e;

    /* JADX INFO: renamed from: a */
    public final void m33363a() {
        Object obj = this.f73037c;
        rr30 rr30Var = this.f73039e;
        int i = this.f73038d;
        if (i != -1 && i < rr30Var.size()) {
            int i2 = this.f73038d;
            Object[] objArr = rr30Var.f78759e;
            Objects.requireNonNull(objArr);
            if (Objects.equals(obj, objArr[i2])) {
                return;
            }
        }
        this.f73038d = rr30Var.m34733f(obj);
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
        return this.f73037c;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        rr30 rr30Var = this.f73039e;
        Map mapM34729b = rr30Var.m34729b();
        if (mapM34729b != null) {
            return mapM34729b.get(this.f73037c);
        }
        m33363a();
        int i = this.f73038d;
        if (i == -1) {
            return null;
        }
        Object[] objArr = rr30Var.f78760f;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        Object value = getValue();
        return (key == null ? 0 : key.hashCode()) ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f73037c;
        rr30 rr30Var = this.f73039e;
        Map mapM34729b = rr30Var.m34729b();
        if (mapM34729b != null) {
            return mapM34729b.put(obj2, obj);
        }
        m33363a();
        int i = this.f73038d;
        if (i == -1) {
            rr30Var.put(obj2, obj);
            return null;
        }
        Object[] objArr = rr30Var.f78760f;
        Objects.requireNonNull(objArr);
        Object obj3 = objArr[i];
        int i2 = this.f73038d;
        Object[] objArr2 = rr30Var.f78760f;
        Objects.requireNonNull(objArr2);
        objArr2[i2] = obj;
        return obj3;
    }

    public final String toString() {
        String strValueOf = String.valueOf(getKey());
        String strValueOf2 = String.valueOf(getValue());
        return AbstractC8043d2.m17802i(new StringBuilder(strValueOf.length() + 1 + strValueOf2.length()), strValueOf, "=", strValueOf2);
    }
}
