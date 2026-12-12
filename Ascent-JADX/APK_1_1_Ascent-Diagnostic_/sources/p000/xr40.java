package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xr40 implements Map.Entry {

    /* JADX INFO: renamed from: c */
    public xr40 f98681c;

    /* JADX INFO: renamed from: d */
    public xr40 f98682d;

    /* JADX INFO: renamed from: e */
    public xr40 f98683e;

    /* JADX INFO: renamed from: f */
    public xr40 f98684f;

    /* JADX INFO: renamed from: g */
    public xr40 f98685g;

    /* JADX INFO: renamed from: h */
    public Object f98686h;

    /* JADX INFO: renamed from: i */
    public Object f98687i;

    /* JADX INFO: renamed from: j */
    public int f98688j = 1;

    public xr40(xr40 xr40Var, Object obj, xr40 xr40Var2, xr40 xr40Var3) {
        this.f98681c = xr40Var;
        this.f98686h = obj;
        this.f98684f = xr40Var2;
        this.f98685g = xr40Var3;
        xr40Var3.f98684f = this;
        xr40Var2.f98685g = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.f98686h;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.f98687i;
                if (obj3 == null) {
                    if (entry.getValue() == null) {
                        return true;
                    }
                } else if (obj3.equals(entry.getValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f98686h;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f98687i;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f98686h;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f98687i;
        return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj == null) {
            khv.m27187s("value == null");
            return null;
        }
        Object obj2 = this.f98687i;
        this.f98687i = obj;
        return obj2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f98686h);
        String strValueOf2 = String.valueOf(this.f98687i);
        return AbstractC8043d2.m17802i(new StringBuilder(strValueOf.length() + 1 + strValueOf2.length()), strValueOf, "=", strValueOf2);
    }
}
