package yads;

import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gn3 {

    /* JADX INFO: renamed from: a */
    public final Long f104678a;

    /* JADX INFO: renamed from: b */
    public final Map f104679b;

    /* JADX INFO: renamed from: c */
    public final Map f104680c;

    /* JADX INFO: renamed from: d */
    public final Map f104681d;

    /* JADX INFO: renamed from: e */
    public final Map f104682e;

    /* JADX INFO: renamed from: f */
    public final Map f104683f;

    public gn3(Long l, Map map, Map map2, Map map3, Map map4, Map map5) {
        this.f104678a = l;
        this.f104679b = map;
        this.f104680c = map2;
        this.f104681d = map3;
        this.f104682e = map4;
        this.f104683f = map5;
    }

    /* JADX INFO: renamed from: a */
    public final String m41162a() {
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        Long l = this.f104678a;
        if (l != null) {
            mapBuilderM27459c.put("default_timeout", Long.valueOf(l.longValue()));
        }
        Map map = this.f104679b;
        if (map != null) {
            mapBuilderM27459c.put("banner", map);
        }
        Map map2 = this.f104680c;
        if (map2 != null) {
            mapBuilderM27459c.put("interstitial", map2);
        }
        Map map3 = this.f104681d;
        if (map3 != null) {
            mapBuilderM27459c.put("rewarded", map3);
        }
        Map map4 = this.f104682e;
        if (map4 != null) {
            mapBuilderM27459c.put("native", map4);
        }
        Map map5 = this.f104683f;
        if (map5 != null) {
            mapBuilderM27459c.put("appOpenAd", map5);
        }
        return new JSONObject(MapsKt.m27458b(mapBuilderM27459c)).toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gn3)) {
            return false;
        }
        gn3 gn3Var = (gn3) obj;
        return Intrinsics.areEqual(this.f104678a, gn3Var.f104678a) && Intrinsics.areEqual(this.f104679b, gn3Var.f104679b) && Intrinsics.areEqual(this.f104680c, gn3Var.f104680c) && Intrinsics.areEqual(this.f104681d, gn3Var.f104681d) && Intrinsics.areEqual(this.f104682e, gn3Var.f104682e) && Intrinsics.areEqual(this.f104683f, gn3Var.f104683f);
    }

    public final int hashCode() {
        Long l = this.f104678a;
        int iHashCode = (l != null ? Long.hashCode(l.longValue()) : 0) * 31;
        Map map = this.f104679b;
        int iHashCode2 = (iHashCode + (map != null ? map.hashCode() : 0)) * 31;
        Map map2 = this.f104680c;
        int iHashCode3 = (iHashCode2 + (map2 != null ? map2.hashCode() : 0)) * 31;
        Map map3 = this.f104681d;
        int iHashCode4 = (iHashCode3 + (map3 != null ? map3.hashCode() : 0)) * 31;
        Map map4 = this.f104682e;
        int iHashCode5 = (iHashCode4 + (map4 != null ? map4.hashCode() : 0)) * 31;
        Map map5 = this.f104683f;
        return iHashCode5 + (map5 != null ? map5.hashCode() : 0);
    }
}
