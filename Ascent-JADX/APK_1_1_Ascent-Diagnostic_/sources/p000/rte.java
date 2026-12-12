package p000;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rte {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f79070a;

    /* JADX INFO: renamed from: a */
    public final tte m34765a() {
        Map mapM27458b;
        LinkedHashMap linkedHashMap = this.f79070a;
        tte tteVar = new tte();
        if (linkedHashMap.isEmpty()) {
            mapM27458b = MapsKt.emptyMap();
        } else {
            MapBuilder mapBuilderM27460d = MapsKt.m27460d(linkedHashMap.size());
            mapBuilderM27460d.putAll(linkedHashMap);
            mapM27458b = MapsKt.m27458b(mapBuilderM27460d);
        }
        tteVar.f87218c = mapM27458b;
        tteVar.f87219d = mapM27458b;
        return tteVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m34766b(KClass kClass, la9 la9Var) {
        this.f79070a.put(kClass, la9Var);
    }
}
