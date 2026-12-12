package yads;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qz0 {

    /* JADX INFO: renamed from: a */
    public final Set f111764a;

    public qz0(Set set) {
        this.f111764a = set;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m43964a(String str, iz0 iz0Var, dv0 dv0Var, w52 w52Var) {
        Object next;
        Iterator it = this.f111764a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((pz0) next).mo40082a(str, iz0Var, dv0Var, w52Var));
        boolean z = next != null;
        if (!z) {
            int i = s83.f112534a;
            int i2 = jd3.f106551a;
        }
        return z;
    }
}
