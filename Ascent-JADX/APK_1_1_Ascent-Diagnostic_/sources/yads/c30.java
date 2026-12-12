package yads;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c30 {

    /* JADX INFO: renamed from: a */
    public final us4 f101642a;

    /* JADX INFO: renamed from: b */
    public final C11368m4 f101643b;

    /* JADX INFO: renamed from: c */
    public final kq4 f101644c;

    /* JADX INFO: renamed from: d */
    public final pw3 f101645d;

    /* JADX INFO: renamed from: e */
    public final r60 f101646e;

    /* JADX INFO: renamed from: f */
    public final C11009af f101647f;

    public c30(Context context, us4 us4Var, C11368m4 c11368m4, kq4 kq4Var, pw3 pw3Var) {
        r60 r60Var = new r60(null, 7);
        C11009af c11009af = new C11009af(context);
        this.f101642a = us4Var;
        this.f101643b = c11368m4;
        this.f101644c = kq4Var;
        this.f101645d = pw3Var;
        this.f101646e = r60Var;
        this.f101647f = c11009af;
    }

    /* JADX INFO: renamed from: a */
    public final gq4 m40114a(dq4 dq4Var, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        String str = bq4.f101402a;
        if (str == null) {
            linkedHashMap.put("adapter", StringUtils.UNDEFINED);
        } else {
            linkedHashMap.put("adapter", str);
        }
        hq4 hq4VarM43984a = this.f101646e.m43984a(this.f101643b, this.f101642a);
        C11208h c11208h = hq4VarM43984a.f105524b;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.m27462f(linkedHashMap, hq4VarM43984a.f105523a));
        k65 k65Var = this.f101643b.f108660b.f107963b.f107969a;
        if (k65Var != null) {
            linkedHashMap2.put("size_type", k65Var.mo41595b().f106412c);
            linkedHashMap2.put("width", Integer.valueOf(k65Var.getWidth()));
            linkedHashMap2.put("height", Integer.valueOf(k65Var.getHeight()));
        }
        pw3 pw3Var = this.f101645d;
        if (pw3Var != null) {
            MapBuilder mapBuilderM27459c = MapsKt.m27459c();
            mapBuilderM27459c.put("asset_name", pw3Var.f111120a);
            mapBuilderM27459c.put("action_type", "url");
            d04 d04Var = pw3Var.f111121b;
            if (d04Var != null) {
                mapBuilderM27459c.putAll(d04Var.m40427a().f105523a);
            }
            Map map2 = pw3Var.f111122c.f101424a;
            if (map2 != null) {
                mapBuilderM27459c.putAll(map2);
            }
            linkedHashMap2.putAll(MapsKt.m27458b(mapBuilderM27459c));
        }
        return new gq4(dq4Var.f102914c, MapsKt.m27467k(linkedHashMap2), c11208h);
    }
}
