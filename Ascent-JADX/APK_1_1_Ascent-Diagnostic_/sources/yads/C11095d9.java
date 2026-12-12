package yads;

import io.appmetrica.analytics.plugins.PluginErrorDetails;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import p000.khv;

/* JADX INFO: renamed from: yads.d9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11095d9 {

    /* JADX INFO: renamed from: a */
    public final C11582tb f102569a;

    /* JADX INFO: renamed from: b */
    public final ig4 f102570b;

    /* JADX INFO: renamed from: c */
    public final wm0 f102571c;

    /* JADX INFO: renamed from: d */
    public final vx4 f102572d;

    public C11095d9() {
        C11582tb c11582tb = new C11582tb();
        ig4 ig4Var = new ig4();
        wm0 wm0Var = new wm0();
        vx4 vx4Var = new vx4();
        this.f102569a = c11582tb;
        this.f102570b = ig4Var;
        this.f102571c = wm0Var;
        this.f102572d = vx4Var;
    }

    /* JADX INFO: renamed from: a */
    public final hq4 m40509a(C11703x8 c11703x8) {
        String str;
        boolean z;
        String str2;
        hq4 hq4Var = new hq4((Map) null, 3);
        if (c11703x8 != null) {
            Map map = c11703x8.f115596f;
            this.f102569a.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap(new HashMap());
            if (map != null) {
                String str3 = (String) map.get("adapter_network_name");
                String str4 = (String) map.get("adapter_version");
                String str5 = (String) map.get("adapter_network_sdk_version");
                if (str3 != null) {
                    linkedHashMap.put("adapter_network_name", str3);
                }
                if (str4 != null) {
                    linkedHashMap.put("adapter_version", str4);
                }
                if (str5 != null) {
                    linkedHashMap.put("adapter_network_sdk_version", str5);
                }
            }
            this.f102570b.getClass();
            gg4 gg4Var = (gg4) hg4.f105293a.getValue();
            if (gg4Var != null) {
                int iOrdinal = gg4Var.ordinal();
                if (iOrdinal == 0) {
                    str = PluginErrorDetails.Platform.FLUTTER;
                } else if (iOrdinal == 1) {
                    str = "react-native";
                } else if (iOrdinal == 2) {
                    str = PluginErrorDetails.Platform.UNITY;
                } else {
                    if (iOrdinal != 3) {
                        khv.m27169a();
                        return null;
                    }
                    str = "kmp";
                }
            } else {
                str = map != null ? (String) map.get("plugin_type") : null;
            }
            String str6 = map != null ? (String) map.get("plugin_version") : null;
            MapBuilder mapBuilderM27459c = MapsKt.m27459c();
            if (str != null) {
                mapBuilderM27459c.put("plugin_type", str);
            }
            if (str6 != null) {
                mapBuilderM27459c.put("plugin_version", str6);
            }
            MapBuilder mapBuilderM27458b = MapsKt.m27458b(mapBuilderM27459c);
            this.f102571c.getClass();
            Map mapEmptyMap = (map == null || (str2 = (String) map.get("ui_framework")) == null) ? MapsKt.emptyMap() : MapsKt.mapOf(TuplesKt.m27355to("ui_framework", str2));
            String str7 = c11703x8.f115601k;
            vx4 vx4Var = this.f102572d;
            vx4Var.getClass();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(new HashMap());
            x05 x05Var = vx4Var.f114875a;
            synchronized (x05.f115469j) {
                z = x05Var.f115477g;
            }
            linkedHashMap2.put("app_ad_analytics_enabled", Boolean.valueOf(z));
            hq4Var.f105523a.putAll(linkedHashMap);
            hq4Var.f105523a.putAll(mapBuilderM27458b);
            hq4Var.f105523a.putAll(mapEmptyMap);
            if (str7 != null) {
                hq4Var.f105523a.put("preload_type", str7);
            }
            hq4Var.f105523a.putAll(linkedHashMap2);
        }
        String str8 = c11703x8 != null ? c11703x8.f115597g : null;
        if (str8 != null && str8.length() != 0) {
            hq4Var.f105523a.put("integration_type", "openbidding");
        }
        return hq4Var;
    }
}
