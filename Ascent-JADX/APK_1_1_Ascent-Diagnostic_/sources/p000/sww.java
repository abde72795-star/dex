package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sww {

    /* JADX INFO: renamed from: d */
    public static final cyb f84446d = cyb.m17693m(3, "_syn", "_err", "_el");

    /* JADX INFO: renamed from: a */
    public String f84447a;

    /* JADX INFO: renamed from: b */
    public final long f84448b;

    /* JADX INFO: renamed from: c */
    public final HashMap f84449c;

    public sww(String str, long j, HashMap map) {
        this.f84447a = str;
        this.f84448b = j;
        HashMap map2 = new HashMap();
        this.f84449c = map2;
        if (map != null) {
            map2.putAll(map);
        }
    }

    /* JADX INFO: renamed from: b */
    public static Object m35577b(String str, Object obj, Object obj2) {
        if (f84446d.contains(str) && (obj2 instanceof Double)) {
            return Long.valueOf(Math.round(((Double) obj2).doubleValue()));
        }
        if (str.startsWith("_")) {
            if (!(obj instanceof String) && obj != null) {
                return obj;
            }
        } else if (!(obj instanceof Double)) {
            if (obj instanceof Long) {
                return Long.valueOf(Math.round(((Double) obj2).doubleValue()));
            }
            if (obj instanceof String) {
                return obj2.toString();
            }
        }
        return obj2;
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final sww clone() {
        return new sww(this.f84447a, this.f84448b, new HashMap(this.f84449c));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sww)) {
            return false;
        }
        sww swwVar = (sww) obj;
        if (this.f84448b == swwVar.f84448b && this.f84447a.equals(swwVar.f84447a)) {
            return this.f84449c.equals(swwVar.f84449c);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f84447a.hashCode() * 31;
        long j = this.f84448b;
        return this.f84449c.hashCode() + ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        String str = this.f84447a;
        String string = this.f84449c.toString();
        int length = String.valueOf(str).length();
        long j = this.f84448b;
        StringBuilder sb = new StringBuilder(yhv.m46014d(length, 25, String.valueOf(j).length(), 9, string.length()) + 1);
        AbstractC8043d2.m17818y(sb, "Event{name='", str, "', timestamp=");
        vqo.m37491u(j, ", params=", string, sb);
        sb.append("}");
        return sb.toString();
    }
}
