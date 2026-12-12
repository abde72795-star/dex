package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w55 implements p04 {

    /* JADX INFO: renamed from: a */
    public final qv3 f115041a;

    /* JADX INFO: renamed from: b */
    public final qs4 f115042b;

    /* JADX INFO: renamed from: c */
    public final C11095d9 f115043c;

    /* JADX INFO: renamed from: d */
    public final a80 f115044d;

    public w55(qv3 qv3Var) {
        qs4 qs4Var = new qs4();
        C11095d9 c11095d9 = new C11095d9();
        a80 a80Var = new a80();
        this.f115041a = qv3Var;
        this.f115042b = qs4Var;
        this.f115043c = c11095d9;
        this.f115044d = a80Var;
    }

    @Override // yads.p04
    /* JADX INFO: renamed from: a */
    public final hq4 mo39819a(C11368m4 c11368m4, us4 us4Var) {
        String str;
        qs4 qs4Var = this.f115042b;
        qv3 qv3Var = this.f115041a;
        qs4Var.getClass();
        hq4 hq4VarM43892a = qs4.m43892a(c11368m4, us4Var);
        hq4VarM43892a.m41470a("image_sizes", us4Var.f114176f);
        hq4VarM43892a.m41469a(qv3Var.f111684c, "ad_id");
        Map map = qv3Var.f111692k.f103059a;
        if (map != null) {
            hq4VarM43892a.f105523a.putAll(map);
        }
        hq4 hq4VarM40509a = this.f115043c.m40509a(c11368m4.f108661c);
        this.f115044d.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(new LinkedHashMap());
        int i = c11368m4.f108670l;
        if (i != 1) {
            str = i != 2 ? StringUtils.UNDEFINED : "landscape";
        } else {
            str = "portrait";
        }
        linkedHashMap.put("orientation", str);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(new LinkedHashMap());
        linkedHashMap2.put("image_loading_automatically", Boolean.valueOf(c11368m4.f108669k));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(MapsKt.m27462f(linkedHashMap, linkedHashMap2));
        hq4 hq4VarM41662a = iq4.m41662a(hq4VarM43892a, hq4VarM40509a);
        C11208h c11208h = hq4VarM41662a.f105524b;
        if (c11208h == null) {
            c11208h = null;
        }
        return new hq4(MapsKt.m27462f(hq4VarM41662a.f105523a, linkedHashMap3), c11208h);
    }
}
