package p000;

import java.util.Comparator;
import java.util.Locale;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class bmd implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String str = ((amd) obj).f2755b;
        Locale locale = Locale.ROOT;
        return ComparisonsKt.compareValues(str.toLowerCase(locale), ((amd) obj2).f2755b.toLowerCase(locale));
    }
}
