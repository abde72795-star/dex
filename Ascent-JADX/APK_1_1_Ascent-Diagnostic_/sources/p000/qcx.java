package p000;

import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qcx extends LinkedHashMap {

    /* JADX INFO: renamed from: d */
    public static final qcx f74742d;

    /* JADX INFO: renamed from: c */
    public boolean f74743c = true;

    static {
        qcx qcxVar = new qcx();
        f74742d = qcxVar;
        qcxVar.f74743c = false;
    }

    /* JADX INFO: renamed from: b */
    public static int m33878b(Object obj) {
        if (!(obj instanceof byte[])) {
            if (!(obj instanceof l9x)) {
                return obj.hashCode();
            }
            khv.m27193y();
            return 0;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        int iM35198a = sax.m35198a(length, 0, length, bArr);
        if (iM35198a == 0) {
            return 1;
        }
        return iM35198a;
    }

    /* JADX INFO: renamed from: a */
    public final qcx m33879a() {
        if (isEmpty()) {
            return new qcx();
        }
        qcx qcxVar = new qcx(this);
        qcxVar.f74743c = true;
        return qcxVar;
    }

    /* JADX INFO: renamed from: c */
    public final void m33880c() {
        if (this.f74743c) {
            return;
        }
        khv.m27193y();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m33880c();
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
        int iM33878b = 0;
        for (Map.Entry entry : entrySet()) {
            iM33878b += m33878b(entry.getValue()) ^ m33878b(entry.getKey());
        }
        return iM33878b;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        m33880c();
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m33880c();
        for (Object obj : map.keySet()) {
            obj.getClass();
            map.get(obj).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m33880c();
        return super.remove(obj);
    }
}
