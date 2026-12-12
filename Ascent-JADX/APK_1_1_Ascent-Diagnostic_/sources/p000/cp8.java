package p000;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cp8 implements ekp, vlk {

    /* JADX INFO: renamed from: a */
    public HashMap f21823a;

    /* JADX INFO: renamed from: b */
    public ArrayDeque f21824b;

    /* JADX INFO: renamed from: c */
    public Executor f21825c;

    /* JADX INFO: renamed from: a */
    public final synchronized void m17312a(Executor executor, jp8 jp8Var) {
        try {
            executor.getClass();
            if (!this.f21823a.containsKey(qf6.class)) {
                this.f21823a.put(qf6.class, new ConcurrentHashMap());
            }
            ((ConcurrentHashMap) this.f21823a.get(qf6.class)).put(jp8Var, executor);
        } catch (Throwable th) {
            throw th;
        }
    }
}
