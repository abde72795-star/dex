package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cye implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f22528c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f22528c) {
            case 0:
                return ComparisonsKt.compareValues(Integer.valueOf(((fs2) obj).f30421b), Integer.valueOf(((fs2) obj2).f30421b));
            default:
                return ComparisonsKt.compareValues(Integer.valueOf(((dp0) obj).f24527b), Integer.valueOf(((dp0) obj2).f24527b));
        }
    }
}
