package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c14 implements dw3 {

    /* JADX INFO: renamed from: a */
    public final ox3 f101621a;

    public c14(ox3 ox3Var) {
        this.f101621a = ox3Var;
    }

    @Override // yads.dw3
    /* JADX INFO: renamed from: a */
    public final dx3 mo40113a(cw3 cw3Var, zi4 zi4Var, aw3 aw3Var, nx3 nx3Var, f34 f34Var) {
        List list = cw3Var.f102289a.f114244a;
        if (list.isEmpty()) {
            return new zw3(AbstractC11733y8.f116348a);
        }
        return new ax3(list.size() > 1 ? aw3Var.m39802a(cw3Var, zi4Var, nx3Var, f34Var) : this.f101621a.m43494a(cw3Var, zi4Var, aw3Var, nx3Var, f34Var, (qv3) CollectionsKt.single(list), (bk3) CollectionsKt.getOrNull(cw3Var.f102291c, 0)));
    }
}
