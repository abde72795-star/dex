package yads;

import java.util.Comparator;
import kotlin.Pair;
import kotlin.comparisons.ComparisonsKt;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xr5 implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Pair pair = (Pair) obj;
        Pair pair2 = (Pair) obj2;
        return ComparisonsKt.compareValues(vqo.m37482l((String) pair.component1(), ((nr5) pair.component2()).mo41018a()), ((String) pair2.component1()) + ((nr5) pair2.component2()).mo41018a());
    }
}
