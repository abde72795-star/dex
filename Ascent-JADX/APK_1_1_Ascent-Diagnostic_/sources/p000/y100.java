package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class y100 {
    /* JADX INFO: renamed from: a */
    public static boolean m39344a(s000 s000Var, Collection collection) {
        collection.getClass();
        if (collection instanceof msz) {
            collection = ((msz) collection).zza();
        }
        boolean zRemove = false;
        if (!(collection instanceof Set) || collection.size() <= s000Var.size()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                zRemove |= s000Var.remove(it.next());
            }
            return zRemove;
        }
        Iterator<E> it2 = s000Var.iterator();
        while (it2.hasNext()) {
            if (collection.contains(it2.next())) {
                it2.remove();
                zRemove = true;
            }
        }
        return zRemove;
    }
}
