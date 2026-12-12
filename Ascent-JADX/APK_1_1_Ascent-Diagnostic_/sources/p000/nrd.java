package p000;

import java.util.Comparator;
import java.util.Locale;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nrd implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String str = ((wmd) obj).f95111c;
        Locale locale = Locale.ROOT;
        return ComparisonsKt.compareValues(str.toLowerCase(locale), ((wmd) obj2).f95111c.toLowerCase(locale));
    }
}
