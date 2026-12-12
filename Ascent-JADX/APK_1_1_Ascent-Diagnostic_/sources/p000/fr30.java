package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fr30 {

    /* JADX INFO: renamed from: c */
    public transient Set f30307c;

    /* JADX INFO: renamed from: d */
    public transient Collection f30308d;

    /* JADX INFO: renamed from: e */
    public transient Map f30309e;

    /* JADX INFO: renamed from: a */
    public abstract Collection mo20716a();

    /* JADX INFO: renamed from: b */
    public Map mo20717b() {
        throw new AssertionError("should never be called");
    }

    /* JADX INFO: renamed from: c */
    public boolean mo20718c(Object obj) {
        Iterator it = mo17388d().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public Map mo17388d() {
        Map map = this.f30309e;
        if (map != null) {
            return map;
        }
        Map mapMo20717b = mo20717b();
        this.f30309e = mapMo20717b;
        return mapMo20717b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof fr30) {
            return mo17388d().equals(((fr30) obj).mo17388d());
        }
        return false;
    }

    public final int hashCode() {
        return mo17388d().hashCode();
    }

    public final String toString() {
        return mo17388d().toString();
    }
}
