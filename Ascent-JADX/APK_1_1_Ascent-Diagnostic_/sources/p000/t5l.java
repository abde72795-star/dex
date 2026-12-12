package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t5l implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85301c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f85301c) {
            case 0:
                ((csh) obj2).getClass();
                ((csh) obj).getClass();
                return ComparisonsKt.compareValues(2, 2);
            default:
                ((nia) obj2).getClass();
                ((nia) obj).getClass();
                return ComparisonsKt.compareValues(0, 0);
        }
    }
}
