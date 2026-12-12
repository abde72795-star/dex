package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wbn {

    /* JADX INFO: renamed from: a */
    public static final AtomicInteger f94359a = new AtomicInteger(0);

    /* JADX INFO: renamed from: a */
    public static final void m37932a(mec mecVar, rbn rbnVar) {
        sjt sjtVar = mecVar.f60235c;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(rbnVar, 10)), 16));
        Iterator it = rbnVar.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            rcn rcnVar = (rcn) entry.getKey();
            Pair pairM27355to = TuplesKt.m27355to(rcnVar.f77668a, entry.getValue());
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        sjtVar.m35354a(linkedHashMap, "properties");
    }

    /* JADX INFO: renamed from: b */
    public static final q4g m37933b(q4g q4gVar, Function1 function1) {
        im4 im4Var = new im4();
        im4Var.f38509c = function1;
        return q4gVar.then(im4Var);
    }

    /* JADX INFO: renamed from: c */
    public static final q4g m37934c(q4g q4gVar, boolean z, Function1 function1) {
        j51 j51Var = new j51();
        j51Var.f44055c = z;
        j51Var.f44056d = function1;
        return q4gVar.then(j51Var);
    }
}
