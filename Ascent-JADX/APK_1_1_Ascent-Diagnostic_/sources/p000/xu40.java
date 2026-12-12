package p000;

import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xu40 extends LinkedHashMap {

    /* JADX INFO: renamed from: d */
    public static final xu40 f98958d;

    /* JADX INFO: renamed from: c */
    public boolean f98959c = true;

    static {
        xu40 xu40Var = new xu40();
        f98958d = xu40Var;
        xu40Var.f98959c = false;
    }

    /* JADX INFO: renamed from: b */
    public static int m39241b(Object obj) {
        if (!(obj instanceof byte[])) {
            if (!(obj instanceof yt40)) {
                return obj.hashCode();
            }
            khv.m27193y();
            return 0;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        int iM19835b = eu40.m19835b(length, 0, length, bArr);
        if (iM19835b == 0) {
            return 1;
        }
        return iM19835b;
    }

    /* JADX INFO: renamed from: a */
    public final xu40 m39242a() {
        if (isEmpty()) {
            return new xu40();
        }
        xu40 xu40Var = new xu40(this);
        xu40Var.f98959c = true;
        return xu40Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m39243c() {
        if (this.f98959c) {
            return;
        }
        khv.m27193y();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m39243c();
        super.clear();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return isEmpty() ? Collections.EMPTY_SET : super.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (this == map) {
            return true;
        }
        if (size() != map.size()) {
            return false;
        }
        for (Map.Entry entry : entrySet()) {
            if (!map.containsKey(entry.getKey())) {
                return false;
            }
            Object value = entry.getValue();
            Object obj2 = map.get(entry.getKey());
            if (!(((value instanceof byte[]) && (obj2 instanceof byte[])) ? Arrays.equals((byte[]) value, (byte[]) obj2) : value.equals(obj2))) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int iM39241b = 0;
        for (Map.Entry entry : entrySet()) {
            iM39241b += m39241b(entry.getValue()) ^ m39241b(entry.getKey());
        }
        return iM39241b;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        m39243c();
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m39243c();
        for (Object obj : map.keySet()) {
            obj.getClass();
            map.get(obj).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m39243c();
        return super.remove(obj);
    }
}
