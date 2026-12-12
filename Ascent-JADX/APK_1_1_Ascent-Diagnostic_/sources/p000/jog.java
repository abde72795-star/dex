package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jog extends f2i implements Serializable {

    /* JADX INFO: renamed from: c */
    public static final jog f45592c = new jog();

    private Object readResolve() {
        return f45592c;
    }

    @Override // p000.f2i
    /* JADX INFO: renamed from: a */
    public final f2i mo20130a() {
        return hrl.f36097c;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return ((Comparable) obj).compareTo((Comparable) obj2);
    }

    public final String toString() {
        return "Ordering.natural()";
    }
}
