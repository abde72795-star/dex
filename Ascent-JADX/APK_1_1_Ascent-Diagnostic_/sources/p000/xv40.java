package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xv40 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: c */
    public Object f99048c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wv40 f99049d;

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        ((xv40) obj).getClass();
        throw null;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                if (entry.getKey() != null) {
                    return false;
                }
                Object obj2 = this.f99048c;
                Object value = entry.getValue();
                if (obj2 == null) {
                    zEquals = value == null;
                } else {
                    zEquals = obj2.equals(value);
                }
                if (zEquals) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final /* synthetic */ Object getKey() {
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f99048c;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f99048c;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f99049d.m38621e();
        Object obj2 = this.f99048c;
        this.f99048c = obj;
        return obj2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f99048c);
        return vqo.m37488r(new StringBuilder(5 + strValueOf.length()), "null=", strValueOf);
    }
}
