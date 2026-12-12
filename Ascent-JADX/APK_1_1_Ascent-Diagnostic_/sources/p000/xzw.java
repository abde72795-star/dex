package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xzw implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iM25884a = j1x.m25884a(obj);
        int iM25884a2 = j1x.m25884a(obj2);
        if (iM25884a != iM25884a2) {
            if (iM25884a == 0 || iM25884a2 == 0) {
                throw null;
            }
            return iM25884a - iM25884a2;
        }
        int iM29217b = lto.m29217b(iM25884a);
        if (iM29217b == 0) {
            return ((Boolean) obj).compareTo((Boolean) obj2);
        }
        if (iM29217b == 1) {
            return ((String) obj).compareTo((String) obj2);
        }
        if (iM29217b == 2) {
            return ((Long) obj).compareTo((Long) obj2);
        }
        if (iM29217b == 3) {
            return ((Double) obj).compareTo((Double) obj2);
        }
        throw null;
    }
}
