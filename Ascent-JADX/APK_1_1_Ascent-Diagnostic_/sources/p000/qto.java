package p000;

import java.util.Collection;
import java.util.Comparator;
import java.util.SortedSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class qto {
    /* JADX INFO: renamed from: a */
    public static boolean m34134a(Comparator comparator, Collection collection) {
        Object objComparator;
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = jog.f45592c;
            }
        } else {
            if (!(collection instanceof gyb)) {
                return false;
            }
            objComparator = ((gyb) collection).f34013f;
        }
        return comparator.equals(objComparator);
    }
}
