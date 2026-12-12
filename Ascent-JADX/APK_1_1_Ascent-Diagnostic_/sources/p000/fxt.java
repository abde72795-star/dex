package p000;

import java.util.Comparator;
import kotlin.Pair;
import kotlin.comparisons.ComparisonsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class fxt implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30930c;

    public /* synthetic */ fxt(byte b) {
        this.f30930c = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f30930c) {
            case 0:
                return ComparisonsKt.compareValues(Boolean.valueOf(((bw3) obj2).f7646d), Boolean.valueOf(((bw3) obj).f7646d));
            default:
                Integer intOrNull = StringsKt.toIntOrNull(StringsKt__StringsKt.removeSuffix((String) ((Pair) obj2).getFirst(), (CharSequence) "p"));
                Integer numValueOf = Integer.valueOf(intOrNull != null ? intOrNull.intValue() : 0);
                Integer intOrNull2 = StringsKt.toIntOrNull(StringsKt__StringsKt.removeSuffix((String) ((Pair) obj).getFirst(), (CharSequence) "p"));
                return ComparisonsKt.compareValues(numValueOf, Integer.valueOf(intOrNull2 != null ? intOrNull2.intValue() : 0));
        }
    }
}
