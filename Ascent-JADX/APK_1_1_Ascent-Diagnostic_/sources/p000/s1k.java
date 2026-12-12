package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class s1k implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r1k f81933c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iCompare = this.f81933c.compare(obj, obj2);
        return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Integer.valueOf(((q1k) obj).f73935a[0]), Integer.valueOf(((q1k) obj2).f73935a[0]));
    }
}
