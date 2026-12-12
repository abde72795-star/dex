package yads;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;
import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class df3 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ cf3 f102687c;

    public df3(cf3 cf3Var) {
        this.f102687c = cf3Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        cf3 cf3Var = (cf3) obj;
        int i = cf3Var.f101880c;
        int iM17795b = AbstractC8043d2.m17795b(cf3Var.f101881d, i, 2, i);
        cf3 cf3Var2 = this.f102687c;
        int i2 = cf3Var2.f101880c;
        Integer numValueOf = Integer.valueOf(Math.abs(iM17795b - (((cf3Var2.f101881d - i2) / 2) + i2)));
        cf3 cf3Var3 = (cf3) obj2;
        int i3 = cf3Var3.f101880c;
        int iM17795b2 = AbstractC8043d2.m17795b(cf3Var3.f101881d, i3, 2, i3);
        cf3 cf3Var4 = this.f102687c;
        int i4 = cf3Var4.f101880c;
        return ComparisonsKt.compareValues(numValueOf, Integer.valueOf(Math.abs(iM17795b2 - (((cf3Var4.f101881d - i4) / 2) + i4))));
    }
}
