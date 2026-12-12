package yads;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ef3 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ df3 f103360c;

    public ef3(df3 df3Var) {
        this.f103360c = df3Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iCompare = this.f103360c.compare(obj, obj2);
        return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Integer.valueOf(((cf3) obj).f101880c), Integer.valueOf(((cf3) obj2).f101880c));
    }
}
