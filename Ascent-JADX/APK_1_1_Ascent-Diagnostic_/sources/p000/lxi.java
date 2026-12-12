package p000;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import uy.kohesive.injekt.api.TypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lxi implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59044c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rxi f59045d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ TypeReference f59046e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f59047f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f59044c) {
            case 0:
                rxi rxiVar = this.f59045d;
                TypeReference typeReference = this.f59046e;
                Function1 function1 = this.f59047f;
                Map map = (Map) rxiVar.f81590c.get();
                nxi nxiVar = new nxi(typeReference.getType(), obj);
                Object obj2 = map.get(nxiVar);
                if (obj2 != null) {
                    return obj2;
                }
                Object objInvoke = function1.invoke(obj);
                map.put(nxiVar, objInvoke);
                return objInvoke;
            default:
                rxi rxiVar2 = this.f59045d;
                TypeReference typeReference2 = this.f59046e;
                Function1 function2 = this.f59047f;
                ConcurrentHashMap concurrentHashMap = rxiVar2.f81589b;
                nxi nxiVar2 = new nxi(typeReference2.getType(), obj);
                Object obj3 = concurrentHashMap.get(nxiVar2);
                if (obj3 != null) {
                    return obj3;
                }
                Object objInvoke2 = function2.invoke(obj);
                Object objPutIfAbsent = concurrentHashMap.putIfAbsent(nxiVar2, objInvoke2);
                return objPutIfAbsent == null ? objInvoke2 : objPutIfAbsent;
        }
    }
}
