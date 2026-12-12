package p000;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kte extends LinkedHashMap {

    /* JADX INFO: renamed from: d */
    public static final kte f55667d;

    /* JADX INFO: renamed from: c */
    public boolean f55668c = true;

    static {
        kte kteVar = new kte();
        f55667d = kteVar;
        kteVar.f55668c = false;
    }

    /* JADX INFO: renamed from: a */
    public static int m28426a(Object obj) {
        if (!(obj instanceof byte[])) {
            if (!(obj instanceof mlc)) {
                return obj.hashCode();
            }
            khv.m27193y();
            return 0;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        Charset charset = qlc.f75373a;
        int i = length;
        for (byte b : bArr) {
            i = (i * 31) + b;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    /* JADX INFO: renamed from: b */
    public final void m28427b() {
        if (this.f55668c) {
            return;
        }
        khv.m27193y();
    }

    /* JADX INFO: renamed from: c */
    public final kte m28428c() {
        if (isEmpty()) {
            return new kte();
        }
        kte kteVar = new kte(this);
        kteVar.f55668c = true;
        return kteVar;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m28427b();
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
        int iM28426a = 0;
        for (Map.Entry entry : entrySet()) {
            iM28426a += m28426a(entry.getValue()) ^ m28426a(entry.getKey());
        }
        return iM28426a;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        m28427b();
        Charset charset = qlc.f75373a;
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m28427b();
        for (Object obj : map.keySet()) {
            Charset charset = qlc.f75373a;
            obj.getClass();
            map.get(obj).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m28427b();
        return super.remove(obj);
    }
}
