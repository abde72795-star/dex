package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pzy implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        gzy gzyVar = (gzy) obj;
        gzy gzyVar2 = (gzy) obj2;
        float f = gzyVar.f34125b;
        float f2 = gzyVar2.f34125b;
        if (f < f2) {
            return -1;
        }
        if (f > f2) {
            return 1;
        }
        float f3 = gzyVar.f34124a;
        float f4 = gzyVar2.f34124a;
        if (f3 < f4) {
            return -1;
        }
        if (f3 > f4) {
            return 1;
        }
        float f5 = (gzyVar.f34127d - f) * (gzyVar.f34126c - f3);
        float f6 = (gzyVar2.f34127d - f2) * (gzyVar2.f34126c - f4);
        if (f5 > f6) {
            return -1;
        }
        return f5 < f6 ? 1 : 0;
    }
}
