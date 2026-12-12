package p000;

import java.util.Comparator;
import javax.xml.namespace.QName;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class y2v implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return ComparisonsKt.compareValues(((QName) obj).getLocalPart(), ((QName) obj2).getLocalPart());
    }
}
