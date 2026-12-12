package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fln {
    /* JADX INFO: renamed from: a */
    public static boolean m20594a(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            return set.size() == set2.size() && set.containsAll(set2);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static cln m20595b(Set set, a3k a3kVar) {
        if (!(set instanceof SortedSet)) {
            if (!(set instanceof cln)) {
                return new cln(set, a3kVar);
            }
            cln clnVar = (cln) set;
            List listAsList = Arrays.asList(clnVar.f9546d, a3kVar);
            e3k e3kVar = new e3k();
            e3kVar.f25741c = listAsList;
            return new cln((Set) clnVar.f9545c, e3kVar);
        }
        Collection collection = (SortedSet) set;
        if (!(collection instanceof cln)) {
            return new dln(collection, a3kVar);
        }
        cln clnVar2 = (cln) collection;
        List listAsList2 = Arrays.asList(clnVar2.f9546d, a3kVar);
        e3k e3kVar2 = new e3k();
        e3kVar2.f25741c = listAsList2;
        return new dln((SortedSet) clnVar2.f9545c, e3kVar2);
    }

    /* JADX INFO: renamed from: c */
    public static int m20596c(Set set) {
        Iterator it = set.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }
}
