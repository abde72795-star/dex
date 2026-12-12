package p000;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ry30 implements Executor {

    /* JADX INFO: renamed from: c */
    public static final ry30 f81636c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ ry30[] f81637d;

    static {
        ry30 ry30Var = new ry30("INSTANCE", 0);
        f81636c = ry30Var;
        f81637d = new ry30[]{ry30Var};
    }

    public static ry30[] values() {
        return (ry30[]) f81637d.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
