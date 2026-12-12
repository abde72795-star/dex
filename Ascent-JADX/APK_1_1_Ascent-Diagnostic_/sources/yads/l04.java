package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l04 implements dw3 {

    /* JADX INFO: renamed from: a */
    public final ox3 f107876a;

    public l04(ox3 ox3Var) {
        this.f107876a = ox3Var;
    }

    @Override // yads.dw3
    /* JADX INFO: renamed from: a */
    public final dx3 mo40113a(cw3 cw3Var, zi4 zi4Var, aw3 aw3Var, nx3 nx3Var, f34 f34Var) {
        List list = cw3Var.f102289a.f114244a;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            arrayList.add(this.f107876a.m43494a(cw3Var, zi4Var, aw3Var, nx3Var, f34Var, (qv3) obj, (bk3) CollectionsKt.getOrNull(cw3Var.f102291c, i)));
            i = i2;
        }
        return !arrayList.isEmpty() ? new yw3(arrayList) : new zw3(AbstractC11733y8.f116348a);
    }
}
