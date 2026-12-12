package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class qz30 {
    /* JADX INFO: renamed from: a */
    public static Executor m34250a(Executor executor, sy30 sy30Var) {
        executor.getClass();
        if (executor == ry30.f81636c) {
            return executor;
        }
        mz30 mz30Var = new mz30();
        mz30Var.f62009c = executor;
        mz30Var.f62010d = sy30Var;
        return mz30Var;
    }
}
