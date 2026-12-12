package p000;

import java.util.HashMap;
import java.util.function.Supplier;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ekt {

    /* JADX INFO: renamed from: a */
    public static final HashMap f27027a = new HashMap();

    /* JADX INFO: renamed from: b */
    public static final HashMap f27028b = new HashMap();

    /* JADX INFO: renamed from: c */
    public static final HashMap f27029c = new HashMap();

    /* JADX INFO: renamed from: d */
    public static final HashMap f27030d = new HashMap();

    /* JADX INFO: renamed from: a */
    public static boolean m19482a(String str, Supplier supplier) {
        boolean zBooleanValue;
        HashMap map = f27027a;
        synchronized (map) {
            try {
                Boolean bool = (Boolean) map.get(str);
                if (bool == null) {
                    bool = (Boolean) supplier.get();
                    map.put(str, bool);
                }
                zBooleanValue = bool.booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }
}
