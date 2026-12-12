package p000;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class if70 {

    /* JADX INFO: renamed from: a */
    public static final ef70 f37914a = new ef70();

    /* JADX INFO: renamed from: b */
    public static final gf70 f37915b = new gf70();

    /* JADX INFO: renamed from: a */
    public static oe70 m23063a(Set set) {
        oe70 oe70Var = new oe70();
        oe70Var.f66056a = new HashMap();
        oe70Var.f66057b = new HashMap();
        oe70Var.f66058c = f37914a;
        oe70Var.f66059d = f37915b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            za70 za70Var = (za70) it.next();
            HashMap map = oe70Var.f66057b;
            HashMap map2 = oe70Var.f66056a;
            q2x.m33685a(za70Var, "key");
            boolean z = za70Var.f120519c;
            if (!z) {
                map.remove(za70Var);
                map2.put(za70Var, oe70.f66054e);
            } else {
                if (!z) {
                    khv.m27192x("key must be repeating");
                    return null;
                }
                map2.remove(za70Var);
                map.put(za70Var, oe70.f66055f);
            }
        }
        return oe70Var;
    }
}
