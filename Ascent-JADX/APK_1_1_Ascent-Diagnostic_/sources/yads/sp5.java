package yads;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.MapsKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sp5 implements m53 {

    /* JADX INFO: renamed from: a */
    public final up5 f112877a;

    public sp5(up5 up5Var) {
        this.f112877a = up5Var;
    }

    @Override // yads.m53
    /* JADX INFO: renamed from: a */
    public final ls4 mo40078a(co4 co4Var) {
        Map mapUnmodifiableMap;
        tq4 tq4Var = co4Var.f102156e;
        if (tq4Var.f113504c.m43800a("User-Agent") != null) {
            return co4Var.m40366a(tq4Var);
        }
        ol2 ol2VarM43801a = tq4Var.f113504c.m43801a();
        ol2VarM43801a.m43363a("User-Agent", this.f112877a.m44893a());
        ql2 ql2VarM43364a = ol2VarM43801a.m43364a();
        wp2 wp2Var = tq4Var.f113502a;
        String str = tq4Var.f113503b;
        uq4 uq4Var = tq4Var.f113505d;
        LinkedHashMap linkedHashMap = tq4Var.f113506e.isEmpty() ? new LinkedHashMap() : MapsKt.m27467k(tq4Var.f113506e);
        tq4Var.f113504c.m43801a();
        ol2 ol2VarM43801a2 = ql2VarM43364a.m43801a();
        if (wp2Var == null) {
            guv.m21655B("url == null");
            return null;
        }
        ql2 ql2VarM43364a2 = ol2VarM43801a2.m43364a();
        byte[] bArr = oq5.f110462a;
        if (linkedHashMap.isEmpty()) {
            mapUnmodifiableMap = MapsKt.emptyMap();
        } else {
            mapUnmodifiableMap = Collections.unmodifiableMap(new LinkedHashMap(linkedHashMap));
            mapUnmodifiableMap.getClass();
        }
        return co4Var.m40366a(new tq4(wp2Var, str, ql2VarM43364a2, uq4Var, mapUnmodifiableMap));
    }
}
