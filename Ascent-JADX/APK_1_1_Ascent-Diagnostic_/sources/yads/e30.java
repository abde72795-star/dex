package yads;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.LinkedHashMap;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e30 {

    /* JADX INFO: renamed from: a */
    public final Context f103084a;

    /* JADX INFO: renamed from: b */
    public final C11368m4 f103085b;

    /* JADX INFO: renamed from: c */
    public final kq4 f103086c;

    public e30(Context context, C11368m4 c11368m4, kq4 kq4Var) {
        this.f103084a = context;
        this.f103085b = c11368m4;
        this.f103086c = kq4Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m40692a(pa0 pa0Var, nh4 nh4Var, Long l) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.emptyMap());
        String str = StringUtils.UNDEFINED;
        if (pa0Var == null) {
            linkedHashMap.put("ad_type", StringUtils.UNDEFINED);
        } else {
            linkedHashMap.put("ad_type", pa0Var);
        }
        if (l == null) {
            linkedHashMap.put("duration", StringUtils.UNDEFINED);
        } else {
            linkedHashMap.put("duration", l);
        }
        LinkedHashMap linkedHashMapM43603a = ph4.m43603a(nh4Var);
        linkedHashMap.putAll(linkedHashMapM43603a);
        String str2 = (String) linkedHashMapM43603a.get("adapter");
        C11095d9 c11095d9 = new C11095d9();
        us4 us4Var = us4.f114168j;
        C11368m4 c11368m4 = this.f103085b;
        hq4 hq4VarM43893b = qs4.m43893b(c11368m4, us4Var);
        hq4 hq4VarM40509a = c11095d9.m40509a(c11368m4.f108661c);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(new LinkedHashMap());
        int i = c11368m4.f108670l;
        if (i == 1) {
            str = "portrait";
        } else if (i == 2) {
            str = "landscape";
        }
        linkedHashMap2.put("orientation", str);
        hq4 hq4VarM41662a = iq4.m41662a(hq4VarM43893b, hq4VarM40509a);
        C11208h c11208h = hq4VarM41662a.f105524b;
        if (c11208h == null) {
            c11208h = null;
        }
        hq4 hq4Var = new hq4(MapsKt.m27462f(hq4VarM41662a.f105523a, linkedHashMap2), c11208h);
        C11208h c11208h2 = hq4Var.f105524b;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(MapsKt.m27462f(linkedHashMap, hq4Var.f105523a));
        dq4 dq4Var = dq4.CLIENT_BIDDING_LOADING_RESULT;
        LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(linkedHashMap3);
        this.f103086c.mo42270a(new gq4("client_bidding_loading_result", linkedHashMapM27467k, c11208h2));
        new C11009af(this.f103084a).m39681a(dq4Var, linkedHashMapM27467k, str2, null);
    }
}
