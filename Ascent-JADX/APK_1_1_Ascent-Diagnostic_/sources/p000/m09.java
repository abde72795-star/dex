package p000;

import ezk.vyvylgk.dvson;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m09 {

    /* JADX INFO: renamed from: b */
    public static volatile m09 f59243b;

    /* JADX INFO: renamed from: c */
    public static final m09 f59244c;

    /* JADX INFO: renamed from: a */
    public Map f59245a;

    static {
        m09 m09Var = new m09();
        m09Var.f59245a = Collections.EMPTY_MAP;
        f59244c = m09Var;
    }

    /* JADX INFO: renamed from: a */
    public static m09 m29354a() {
        m09 m09Var;
        vjk vjkVar = vjk.f92003c;
        m09 m09Var2 = f59243b;
        if (m09Var2 != null) {
            return m09Var2;
        }
        synchronized (m09.class) {
            try {
                m09Var = f59243b;
                if (m09Var == null) {
                    Class cls = g09.f31160a;
                    m09 m09Var3 = null;
                    if (cls != null) {
                        try {
                            m09Var3 = (m09) dvson.invoke(cls.getDeclaredMethod("getEmptyRegistry", null), null, null);
                        } catch (Exception unused) {
                        }
                    }
                    m09Var = m09Var3 != null ? m09Var3 : f59244c;
                    f59243b = m09Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return m09Var;
    }
}
