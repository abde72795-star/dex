package p000;

import ezk.vyvylgk.dvson;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n09 {

    /* JADX INFO: renamed from: b */
    public static volatile n09 f62143b;

    /* JADX INFO: renamed from: c */
    public static final n09 f62144c;

    /* JADX INFO: renamed from: a */
    public Map f62145a;

    static {
        n09 n09Var = new n09();
        n09Var.f62145a = Collections.EMPTY_MAP;
        f62144c = n09Var;
    }

    /* JADX INFO: renamed from: a */
    public static n09 m30344a() {
        n09 n09Var;
        Class cls = h00.f34133a;
        n09 n09Var2 = f62143b;
        if (n09Var2 != null) {
            return n09Var2;
        }
        synchronized (n09.class) {
            try {
                n09Var = f62143b;
                if (n09Var == null) {
                    Class cls2 = i09.f36832a;
                    n09 n09Var3 = null;
                    if (cls2 != null) {
                        try {
                            n09Var3 = (n09) dvson.invoke(cls2.getDeclaredMethod("getEmptyRegistry", null), null, null);
                        } catch (Exception unused) {
                        }
                    }
                    n09Var = n09Var3 != null ? n09Var3 : f62144c;
                    f62143b = n09Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return n09Var;
    }
}
