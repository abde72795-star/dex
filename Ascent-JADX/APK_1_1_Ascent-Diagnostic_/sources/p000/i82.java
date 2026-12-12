package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class i82 implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f37513c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f37514d;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f37513c;
        int i2 = this.f37514d;
        return ComparisonsKt.compareValues(Float.valueOf(n82.m30498i(i, i2, (int[]) obj)), Float.valueOf(n82.m30498i(i, i2, (int[]) obj2)));
    }
}
