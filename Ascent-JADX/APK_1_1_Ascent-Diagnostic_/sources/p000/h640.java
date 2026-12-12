package p000;

import com.applovin.sdk.AppLovinEventTypes;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h640 implements whh {

    /* JADX INFO: renamed from: a */
    public static final h640 f34522a = new h640();

    static {
        nh9 nh9VarM31417a = oh9.m31417a("sdkVersion");
        c900 c900Var = new c900();
        c900Var.f8604E0 = (short) 1;
        nh9 nh9VarM46017g = yhv.m46017g(nh9VarM31417a, c900Var, "osBuild");
        c900 c900Var2 = new c900();
        c900Var2.f8604E0 = (short) 2;
        nh9 nh9VarM46017g2 = yhv.m46017g(nh9VarM46017g, c900Var2, "brand");
        c900 c900Var3 = new c900();
        c900Var3.f8604E0 = (short) 3;
        nh9 nh9VarM46017g3 = yhv.m46017g(nh9VarM46017g2, c900Var3, "device");
        c900 c900Var4 = new c900();
        c900Var4.f8604E0 = (short) 4;
        nh9 nh9VarM46017g4 = yhv.m46017g(nh9VarM46017g3, c900Var4, "hardware");
        c900 c900Var5 = new c900();
        c900Var5.f8604E0 = (short) 5;
        nh9 nh9VarM46017g5 = yhv.m46017g(nh9VarM46017g4, c900Var5, CommonUrlParts.MANUFACTURER);
        c900 c900Var6 = new c900();
        c900Var6.f8604E0 = (short) 6;
        nh9 nh9VarM46017g6 = yhv.m46017g(nh9VarM46017g5, c900Var6, CommonUrlParts.MODEL);
        c900 c900Var7 = new c900();
        c900Var7.f8604E0 = (short) 7;
        nh9 nh9VarM46017g7 = yhv.m46017g(nh9VarM46017g6, c900Var7, AppLovinEventTypes.USER_VIEWED_PRODUCT);
        c900 c900Var8 = new c900();
        c900Var8.f8604E0 = (short) 8;
        nh9 nh9VarM46017g8 = yhv.m46017g(nh9VarM46017g7, c900Var8, "soc");
        c900 c900Var9 = new c900();
        c900Var9.f8604E0 = (short) 9;
        nh9 nh9VarM46017g9 = yhv.m46017g(nh9VarM46017g8, c900Var9, "socMetaBuildId");
        c900 c900Var10 = new c900();
        c900Var10.f8604E0 = (short) 10;
        nh9 nh9VarM46017g10 = yhv.m46017g(nh9VarM46017g9, c900Var10, "fingerprint");
        c900 c900Var11 = new c900();
        c900Var11.f8604E0 = (short) 11;
        nh9VarM46017g10.m30669b(c900Var11);
        nh9VarM46017g10.m30668a();
    }

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo29a(Object obj, Object obj2) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
