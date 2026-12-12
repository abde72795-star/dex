package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.LinkedHashMap;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r60 {

    /* JADX INFO: renamed from: a */
    public final qs4 f111883a;

    /* JADX INFO: renamed from: b */
    public final C11095d9 f111884b;

    /* JADX INFO: renamed from: c */
    public final a80 f111885c;

    public r60(qs4 qs4Var, int i) {
        qs4Var = (i & 1) != 0 ? new qs4() : qs4Var;
        C11095d9 c11095d9 = new C11095d9();
        a80 a80Var = new a80();
        this.f111883a = qs4Var;
        this.f111884b = c11095d9;
        this.f111885c = a80Var;
    }

    /* JADX INFO: renamed from: a */
    public final hq4 m43984a(C11368m4 c11368m4, us4 us4Var) {
        String str;
        this.f111883a.getClass();
        hq4 hq4VarM43893b = qs4.m43893b(c11368m4, us4Var);
        hq4 hq4VarM40509a = this.f111884b.m40509a(c11368m4.f108661c);
        this.f111885c.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(new LinkedHashMap());
        int i = c11368m4.f108670l;
        if (i != 1) {
            str = i != 2 ? StringUtils.UNDEFINED : "landscape";
        } else {
            str = "portrait";
        }
        linkedHashMap.put("orientation", str);
        hq4 hq4VarM41662a = iq4.m41662a(hq4VarM43893b, hq4VarM40509a);
        C11208h c11208h = hq4VarM41662a.f105524b;
        if (c11208h == null) {
            c11208h = null;
        }
        return new hq4(MapsKt.m27462f(hq4VarM41662a.f105523a, linkedHashMap), c11208h);
    }
}
