package yads;

import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j46 {
    /* JADX INFO: renamed from: a */
    public static js4 m41771a(e54 e54Var) {
        int i = e54Var.f103117a;
        ns4 ns4Var = new ns4(e54Var.f103118b);
        Map mapEmptyMap = e54Var.f103119c;
        if (mapEmptyMap == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        return new js4(i, ns4Var, mapEmptyMap);
    }
}
