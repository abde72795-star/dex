package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hrl extends f2i implements Serializable {

    /* JADX INFO: renamed from: c */
    public static final hrl f36097c = new hrl();

    private Object readResolve() {
        return f36097c;
    }

    @Override // p000.f2i
    /* JADX INFO: renamed from: a */
    public final f2i mo20130a() {
        return jog.f45592c;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        Comparable comparable2 = (Comparable) obj2;
        if (comparable == comparable2) {
            return 0;
        }
        return comparable2.compareTo(comparable);
    }

    public final String toString() {
        return "Ordering.natural().reverse()";
    }
}
