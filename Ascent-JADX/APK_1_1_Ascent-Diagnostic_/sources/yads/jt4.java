package yads;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jt4 extends m94 implements Serializable {

    /* JADX INFO: renamed from: c */
    public static final jt4 f106904c = new jt4();

    private Object readResolve() {
        return f106904c;
    }

    @Override // yads.m94
    /* JADX INFO: renamed from: a */
    public final m94 mo41923a() {
        return v44.f114337c;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        Comparable comparable2 = (Comparable) obj2;
        comparable.getClass();
        if (comparable == comparable2) {
            return 0;
        }
        return comparable2.compareTo(comparable);
    }

    public final String toString() {
        return "Ordering.natural().reverse()";
    }
}
