package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class o25 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f65149c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Comparator f65150d;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f65149c;
        Comparator comparator = this.f65150d;
        switch (b) {
            case 0:
                if (obj == null) {
                    return obj2 == null ? 0 : 1;
                }
                if (obj2 == null) {
                    return -1;
                }
                return comparator.compare(obj, obj2);
            default:
                if (obj == null) {
                    return obj2 == null ? 0 : -1;
                }
                if (obj2 == null) {
                    return 1;
                }
                return comparator.compare(obj, obj2);
        }
    }
}
