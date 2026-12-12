package yads;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jf3 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ hf3 f106589c;

    public jf3(hf3 hf3Var) {
        this.f106589c = hf3Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iCompare = this.f106589c.compare(obj, obj2);
        return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Integer.valueOf(((cf3) obj).f101878a), Integer.valueOf(((cf3) obj2).f101878a));
    }
}
