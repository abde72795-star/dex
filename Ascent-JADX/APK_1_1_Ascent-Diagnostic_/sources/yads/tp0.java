package yads;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p000.yew;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tp0 extends nc2 {

    /* JADX INFO: renamed from: c */
    public final Map f113483c;

    public tp0(Map map) {
        this.f113483c = map;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m44692a(String str) {
        return str != null;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m44693a(Map.Entry entry) {
        return entry.getKey() != null;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && this.f113483c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        AbstractC11363m abstractC11363m;
        AbstractC11363m abstractC11363m2;
        Iterator it = ((d50) entrySet()).iterator();
        if (obj == null) {
            do {
                abstractC11363m2 = (AbstractC11363m) it;
                if (!abstractC11363m2.hasNext()) {
                    return false;
                }
            } while (((Map.Entry) abstractC11363m2.next()).getValue() != null);
            return true;
        }
        do {
            abstractC11363m = (AbstractC11363m) it;
            if (!abstractC11363m.hasNext()) {
                return false;
            }
        } while (!obj.equals(((Map.Entry) abstractC11363m.next()).getValue()));
        return true;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return v35.m45018a(this.f113483c.entrySet(), (ug4) new yew((byte) 1));
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        boolean zEquals;
        if (obj != null) {
            if (this == obj) {
                zEquals = true;
            } else if (obj instanceof Map) {
                zEquals = ((s35) entrySet()).equals(((Map) obj).entrySet());
            } else {
                zEquals = false;
            }
            if (zEquals) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) this.f113483c.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return v35.m45016a(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f113483c.isEmpty() || (this.f113483c.size() == 1 && this.f113483c.containsKey(null));
    }

    @Override // java.util.Map
    public final Set keySet() {
        return v35.m45018a(this.f113483c.keySet(), (ug4) new yew((byte) 0));
    }

    @Override // java.util.Map
    public final int size() {
        return this.f113483c.size() - (this.f113483c.containsKey(null) ? 1 : 0);
    }
}
