package p000;

import java.util.Comparator;
import java.util.HashMap;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t8r implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u8r f85659c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        u8r u8rVar = this.f85659c;
        return ComparisonsKt.compareValues((Comparable) ((HashMap) u8rVar.m36490d()).get((aza) obj), (Comparable) ((HashMap) u8rVar.m36490d()).get((aza) obj2));
    }
}
