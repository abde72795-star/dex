package p000;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class la70 {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f57031a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public Object mo22980a() {
        h770 h770Var = new h770();
        h770Var.f34580c = new AtomicLong(2147483647L);
        return h770Var;
    }

    /* JADX INFO: renamed from: b */
    public final Object m28768b(ga70 ga70Var, de70 de70Var) {
        ConcurrentHashMap concurrentHashMap = this.f57031a;
        Object obj = concurrentHashMap.get(ga70Var);
        if (obj != null) {
            return obj;
        }
        Object objMo22980a = mo22980a();
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(ga70Var, objMo22980a);
        if (objPutIfAbsent != null) {
            return objPutIfAbsent;
        }
        int iMo18189a = de70Var.mo18189a();
        for (int i = 0; i < iMo18189a; i++) {
            if (q870.f74489f.equals(de70Var.mo18190b(i))) {
                de70Var.mo18191c(i);
            }
        }
        return objMo22980a;
    }
}
