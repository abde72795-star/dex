package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xa1 extends nbo implements Map {

    /* JADX INFO: renamed from: f */
    public sa1 f97252f;

    /* JADX INFO: renamed from: g */
    public ua1 f97253g;

    /* JADX INFO: renamed from: h */
    public wa1 f97254h;

    @Override // java.util.Map
    public final Set entrySet() {
        sa1 sa1Var = this.f97252f;
        if (sa1Var != null) {
            return sa1Var;
        }
        sa1 sa1Var2 = new sa1(this);
        this.f97252f = sa1Var2;
        return sa1Var2;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m38895j(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m38896k(Collection collection) {
        int i = this.f62962e;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.f62962e;
    }

    @Override // java.util.Map
    public final Set keySet() {
        ua1 ua1Var = this.f97253g;
        if (ua1Var != null) {
            return ua1Var;
        }
        ua1 ua1Var2 = new ua1();
        ua1Var2.f88656c = this;
        this.f97253g = ua1Var2;
        return ua1Var2;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m38897l(Collection collection) {
        int i = this.f62962e;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(m30565f(i2))) {
                m30566g(i2);
            }
        }
        return i != this.f62962e;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        m30561b(map.size() + this.f62962e);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        wa1 wa1Var = this.f97254h;
        if (wa1Var != null) {
            return wa1Var;
        }
        wa1 wa1Var2 = new wa1();
        wa1Var2.f94229c = this;
        this.f97254h = wa1Var2;
        return wa1Var2;
    }
}
