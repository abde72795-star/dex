package yads;

import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pt5 {

    /* JADX INFO: renamed from: a */
    public final e35 f111087a;

    /* JADX INFO: renamed from: b */
    public final rs5 f111088b;

    public pt5(e35 e35Var, rs5 rs5Var) {
        this.f111087a = e35Var;
        this.f111088b = rs5Var;
    }

    /* JADX INFO: renamed from: a */
    public final np2 m43649a(e54 e54Var) {
        if (!h54.m41346b(e54Var)) {
            return e06.m40688a(e54Var);
        }
        e35 e35Var = this.f111087a;
        Map mapEmptyMap = e54Var.f103119c;
        if (mapEmptyMap == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        e35Var.m40697a(mapEmptyMap, true);
        ns5 ns5VarM44186a = this.f111088b.m44186a(e54Var);
        if (ns5VarM44186a == null) {
            return new lp2(new hb4("Can't parse VAST response."));
        }
        return !ns5VarM44186a.f109911a.f106190b.isEmpty() ? new mp2(ns5VarM44186a) : new lp2(new x02());
    }
}
