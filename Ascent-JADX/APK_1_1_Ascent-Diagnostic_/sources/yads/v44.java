package yads;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v44 extends m94 implements Serializable {

    /* JADX INFO: renamed from: c */
    public static final v44 f114337c = new v44();

    private Object readResolve() {
        return f114337c;
    }

    @Override // yads.m94
    /* JADX INFO: renamed from: a */
    public final m94 mo41923a() {
        return jt4.f106904c;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        Comparable comparable2 = (Comparable) obj2;
        comparable.getClass();
        comparable2.getClass();
        return comparable.compareTo(comparable2);
    }

    public final String toString() {
        return "Ordering.natural()";
    }
}
