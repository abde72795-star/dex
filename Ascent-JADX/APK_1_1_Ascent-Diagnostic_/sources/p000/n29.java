package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n29 implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ kmo f62273c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        kmo kmoVar = this.f62273c;
        return ComparisonsKt.compareValues((Comparable) kmoVar.invoke(obj), (Comparable) kmoVar.invoke(obj2));
    }
}
