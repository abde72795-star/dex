package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class djd implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        qbo qboVar = (qbo) obj;
        qbo qboVar2 = (qbo) obj2;
        long j = qboVar.f74682h;
        long j2 = qboVar2.f74682h;
        if (j - j2 == 0) {
            return qboVar.compareTo(qboVar2);
        }
        return j < j2 ? -1 : 1;
    }
}
