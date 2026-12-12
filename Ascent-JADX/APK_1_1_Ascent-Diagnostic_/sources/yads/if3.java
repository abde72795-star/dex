package yads;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class if3 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ gf3 f105904c;

    public if3(gf3 gf3Var) {
        this.f105904c = gf3Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iCompare = this.f105904c.compare(obj, obj2);
        return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Integer.valueOf(((cf3) obj).f101878a), Integer.valueOf(((cf3) obj2).f101878a));
    }
}
