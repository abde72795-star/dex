package yads;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dd5 {

    /* JADX INFO: renamed from: b */
    public static volatile dd5 f102661b;

    /* JADX INFO: renamed from: c */
    public static final Object f102662c = new Object();

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f102663a = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public final void m40533a(t83 t83Var, Object obj) {
        synchronized (f102662c) {
            Set set = (Set) this.f102663a.get(t83Var);
            if (set != null) {
                set.remove(obj);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m40534b(t83 t83Var, Object obj) {
        synchronized (f102662c) {
            try {
                Set linkedHashSet = (Set) this.f102663a.get(t83Var);
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    this.f102663a.put(t83Var, linkedHashSet);
                }
                linkedHashSet.add(obj);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
