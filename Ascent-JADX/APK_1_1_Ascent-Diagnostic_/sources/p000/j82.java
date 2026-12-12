package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class j82 implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f44248c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f44248c;
        return ComparisonsKt.compareValues(Integer.valueOf(((int[]) obj)[i]), Integer.valueOf(((int[]) obj2)[i]));
    }
}
