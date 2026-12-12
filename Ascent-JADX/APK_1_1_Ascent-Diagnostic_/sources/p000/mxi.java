package p000;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import uy.kohesive.injekt.api.TypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mxi implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61879c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rxi f61880d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ TypeReference f61881e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f61882f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f61879c) {
            case 0:
                rxi rxiVar = this.f61880d;
                TypeReference typeReference = this.f61881e;
                Function0 function0 = this.f61882f;
                Map map = (Map) rxiVar.f81590c.get();
                nxi nxiVar = new nxi(typeReference.getType(), rxiVar.f81588a);
                Object obj = map.get(nxiVar);
                if (obj != null) {
                    return obj;
                }
                Object objInvoke = function0.invoke();
                map.put(nxiVar, objInvoke);
                return objInvoke;
            default:
                rxi rxiVar2 = this.f61880d;
                TypeReference typeReference2 = this.f61881e;
                Function0 function1 = this.f61882f;
                ConcurrentHashMap concurrentHashMap = rxiVar2.f81589b;
                nxi nxiVar2 = new nxi(typeReference2.getType(), rxiVar2.f81588a);
                Object objPutIfAbsent = concurrentHashMap.get(nxiVar2);
                if (objPutIfAbsent == null) {
                    kxi kxiVar = new kxi((byte) 1);
                    kxiVar.f56037d = function1;
                    Lazy lazy = LazyKt.lazy(kxiVar);
                    objPutIfAbsent = concurrentHashMap.putIfAbsent(nxiVar2, lazy);
                    if (objPutIfAbsent == null) {
                        objPutIfAbsent = lazy;
                    }
                }
                return ((Lazy) objPutIfAbsent).getValue();
        }
    }
}
