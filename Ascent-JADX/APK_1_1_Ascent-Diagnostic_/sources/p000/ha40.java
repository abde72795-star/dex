package p000;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ha40 {

    /* JADX INFO: renamed from: b */
    public static final ha40 f34806b;

    /* JADX INFO: renamed from: a */
    public HashMap f34807a;

    static {
        ha40 ha40Var = new ha40();
        ha40Var.f34807a = new HashMap();
        f34806b = ha40Var;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m22057a(String str, d140 d140Var) {
        try {
            HashMap map = this.f34807a;
            if (!map.containsKey(str)) {
                map.put(str, d140Var);
                return;
            }
            if (((d140) map.get(str)).equals(d140Var)) {
                return;
            }
            String strValueOf = String.valueOf(map.get(str));
            String strValueOf2 = String.valueOf(d140Var);
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 45 + strValueOf.length() + 17 + strValueOf2.length());
            sb.append("Parameters object with name ");
            sb.append(str);
            sb.append(" already exists (");
            sb.append(strValueOf);
            sb.append("), cannot insert ");
            sb.append(strValueOf2);
            throw new GeneralSecurityException(sb.toString());
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m22058b(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            m22057a((String) entry.getKey(), (d140) entry.getValue());
        }
    }
}
