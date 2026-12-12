package yads;

import io.appmetrica.analytics.plugins.PluginErrorDetails;
import java.util.LinkedHashMap;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import p000.khv;

/* JADX INFO: renamed from: yads.r1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11515r1 {

    /* JADX INFO: renamed from: a */
    public final kq4 f111802a;

    /* JADX INFO: renamed from: b */
    public final C11368m4 f111803b;

    /* JADX INFO: renamed from: c */
    public final AbstractC11549s9 f111804c;

    /* JADX INFO: renamed from: d */
    public final r60 f111805d;

    public C11515r1(C11368m4 c11368m4, AbstractC11549s9 abstractC11549s9, kq4 kq4Var) {
        r60 r60Var = new r60(null, 7);
        this.f111802a = kq4Var;
        this.f111803b = c11368m4;
        this.f111804c = abstractC11549s9;
        this.f111805d = r60Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m43971a(String str) {
        Object obj;
        r60 r60Var = this.f111805d;
        us4 us4Var = us4.f114168j;
        hq4 hq4VarM43984a = r60Var.m43984a(this.f111803b, ts4.m44720a(this.f111804c));
        gg4 gg4Var = (gg4) hg4.f105293a.getValue();
        if (gg4Var != null) {
            int iOrdinal = gg4Var.ordinal();
            if (iOrdinal == 0) {
                obj = PluginErrorDetails.Platform.FLUTTER;
            } else if (iOrdinal == 1) {
                obj = "react-native";
            } else if (iOrdinal == 2) {
                obj = PluginErrorDetails.Platform.UNITY;
            } else {
                if (iOrdinal != 3) {
                    khv.m27169a();
                    return;
                }
                obj = "kmp";
            }
        } else {
            obj = hq4VarM43984a.f105523a.get("plugin_type");
        }
        LinkedHashMap linkedHashMapM27462f = MapsKt.m27462f(hq4VarM43984a.f105523a, MapsKt.mapOf(TuplesKt.m27355to("activity_event", str), TuplesKt.m27355to("plugin_type", obj)));
        this.f111802a.mo42270a(new gq4("activity_action", MapsKt.m27467k(linkedHashMapM27462f), hq4VarM43984a.f105524b));
    }
}
