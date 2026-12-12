package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nw3 {
    /* JADX INFO: renamed from: a */
    public static List m43217a(gf5 gf5Var, zk2 zk2Var) {
        if (gf5Var == null || (!(gf5Var instanceof ef5) && !(gf5Var instanceof df5))) {
            gf5Var = null;
        }
        gf5 gf5Var2 = zk2Var != null ? zk2Var.f117341b : null;
        return CollectionsKt.listOfNotNull(gf5Var, gf5Var2 instanceof ef5 ? (ef5) gf5Var2 : null, zk2Var != null ? zk2Var.f117340a : null);
    }

    /* JADX INFO: renamed from: a */
    public static o20 m43218a(yg4 yg4Var, gf5 gf5Var) {
        boolean z = false;
        boolean z2 = (gf5Var == null || yg4Var == null) ? false : true;
        if (gf5Var == null && yg4Var == null) {
            z = true;
        }
        if (z2 || z) {
            return k20.f107207a;
        }
        if (gf5Var != null) {
            return gf5Var.f104560b;
        }
        return yg4Var != null ? new i20(yg4Var) : k20.f107207a;
    }
}
