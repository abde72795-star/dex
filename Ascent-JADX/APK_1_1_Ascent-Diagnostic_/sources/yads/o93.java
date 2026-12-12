package yads;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o93 {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f110146a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final Object m43320a(String str, Function0 function0) {
        Object obj;
        function0.getClass();
        Object obj2 = this.f110146a.get(str);
        if (obj2 != null) {
            if (obj2 == p93.f110735a) {
                return null;
            }
            return obj2;
        }
        synchronized (this.f110146a) {
            try {
                Object obj3 = this.f110146a.get(str);
                if (obj3 == null) {
                    Object objInvoke = function0.invoke();
                    if (objInvoke == null) {
                        objInvoke = p93.f110735a;
                    }
                    obj3 = objInvoke;
                    this.f110146a.put(str, obj3);
                }
                obj = obj3 != p93.f110735a ? obj3 : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
