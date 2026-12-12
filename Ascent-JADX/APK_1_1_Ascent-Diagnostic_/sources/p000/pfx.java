package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pfx implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: c */
    public final Comparable f72070c;

    /* JADX INFO: renamed from: d */
    public Object f72071d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ mfx f72072e;

    public pfx(mfx mfxVar, Comparable comparable, Object obj) {
        this.f72072e = mfxVar;
        this.f72070c = comparable;
        this.f72071d = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.f72070c.compareTo(((pfx) obj).f72070c);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f72070c;
                if (comparable == null) {
                    zEquals = key == null;
                } else {
                    zEquals = comparable.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.f72071d;
                    Object value = entry.getValue();
                    if (obj2 == null) {
                        zEquals2 = value == null;
                    } else {
                        zEquals2 = obj2.equals(value);
                    }
                    if (zEquals2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final /* synthetic */ Object getKey() {
        return this.f72070c;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f72071d;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f72070c;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f72071d;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f72072e.m29731f();
        Object obj2 = this.f72071d;
        this.f72071d = obj;
        return obj2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f72070c);
        String strValueOf2 = String.valueOf(this.f72071d);
        return AbstractC8043d2.m17802i(new StringBuilder(strValueOf.length() + 1 + strValueOf2.length()), strValueOf, "=", strValueOf2);
    }
}
