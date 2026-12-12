package yads;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vl3 implements t62 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f114600a;

    /* JADX INFO: renamed from: b */
    public final dv3 f114601b;

    /* JADX INFO: renamed from: c */
    public final s25 f114602c;

    /* JADX INFO: renamed from: d */
    public final wy4 f114603d;

    /* JADX INFO: renamed from: e */
    public final x05 f114604e;

    public vl3(C11368m4 c11368m4, dv3 dv3Var, s25 s25Var, wy4 wy4Var, x05 x05Var) {
        this.f114600a = c11368m4;
        this.f114601b = dv3Var;
        this.f114602c = s25Var;
        this.f114603d = wy4Var;
        this.f114604e = x05Var;
    }

    @Override // yads.t62
    /* JADX INFO: renamed from: a */
    public final Map mo44628a() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C11703x8 c11703x8 = this.f114600a.f108661c;
        if (c11703x8 != null) {
            Map map = c11703x8.f115596f;
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            String str = c11703x8.f115591a;
            if (str != null) {
                linkedHashMap.put("age", str);
            }
            List list = c11703x8.f115594d;
            if (list != null) {
                linkedHashMap.put("context_tags", list);
            }
            String str2 = c11703x8.f115592b;
            if (str2 != null) {
                linkedHashMap.put("gender", str2);
            }
            Boolean boolM45391c = this.f114604e.m45391c();
            if (boolM45391c != null) {
                linkedHashMap.put("age_restricted_user", boolM45391c);
            }
            Boolean bool = this.f114603d.mo45385a().f107089e0;
            if (bool != null) {
                linkedHashMap.put("user_consent", bool);
            }
        }
        C11708xd c11708xd = this.f114601b.f103006a.f113861a;
        if (c11708xd != null) {
            boolean zM44237b = this.f114602c.m44237b();
            boolean z = c11708xd.f115726b;
            String str3 = c11708xd.f115725a;
            if (!zM44237b && !z && str3 != null) {
                linkedHashMap.put("google_aid", str3);
            }
        }
        linkedHashMap.put("gms_available", Boolean.valueOf(this.f114601b.f103006a.f113861a != null));
        linkedHashMap.put("sdk_version", "8.6.0");
        return MapsKt.toMap(linkedHashMap);
    }

    @Override // yads.t62
    /* JADX INFO: renamed from: a */
    public final Map mo44629a(vn3 vn3Var) {
        return vn3Var.f114643d;
    }
}
