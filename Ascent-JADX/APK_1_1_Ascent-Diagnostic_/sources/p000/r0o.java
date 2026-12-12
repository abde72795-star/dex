package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r0o extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ x0o f76747r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ ujg f76748s;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        r0o r0oVar = new r0o(3, (Continuation) obj3);
        r0oVar.f76747r = (x0o) obj;
        r0oVar.f76748s = (ujg) obj2;
        return r0oVar.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        x0o x0oVar = this.f76747r;
        ujg ujgVar = this.f76748s;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Set setKeySet = ujgVar.m36726a().keySet();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((f5k) it.next()).f28709a);
        }
        Map<String, ?> all = x0oVar.f96365a.getAll();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            Set set = x0oVar.f96366b;
            if (set != null ? set.contains(key) : true) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.mapCapacity(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key2 = entry2.getKey();
            Object value = entry2.getValue();
            if (value instanceof Set) {
                value = CollectionsKt.toSet((Iterable) value);
            }
            linkedHashMap2.put(key2, value);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
            if (!arrayList.contains((String) entry3.getKey())) {
                linkedHashMap3.put(entry3.getKey(), entry3.getValue());
            }
        }
        ujg ujgVarM36730e = ujgVar.m36730e();
        for (Map.Entry entry4 : linkedHashMap3.entrySet()) {
            String str = (String) entry4.getKey();
            Object value2 = entry4.getValue();
            if (value2 instanceof Boolean) {
                ujgVarM36730e.m36729d(new f5k(str), value2);
            } else if (value2 instanceof Float) {
                ujgVarM36730e.m36729d(new f5k(str), value2);
            } else if (value2 instanceof Integer) {
                ujgVarM36730e.m36729d(new f5k(str), value2);
            } else if (value2 instanceof Long) {
                ujgVarM36730e.m36729d(new f5k(str), value2);
            } else if (value2 instanceof String) {
                ujgVarM36730e.m36729d(new f5k(str), value2);
            } else if (value2 instanceof Set) {
                ujgVarM36730e.m36729d(new f5k(str), (Set) value2);
            }
        }
        return ujgVarM36730e.m36731f();
    }
}
