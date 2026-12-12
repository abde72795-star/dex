package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c8n implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ajg f8584c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        ajg ajgVar = this.f8584c;
        return ComparisonsKt.compareValues(Integer.valueOf(ajgVar.m38935b(jLongValue)), Integer.valueOf(ajgVar.m38935b(((Number) obj2).longValue())));
    }
}
