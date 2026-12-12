package p000;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ce7 implements Executor {

    /* JADX INFO: renamed from: c */
    public static final ce7 f8988c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ ce7[] f8989d;

    static {
        ce7 ce7Var = new ce7("INSTANCE", 0);
        f8988c = ce7Var;
        f8989d = new ce7[]{ce7Var};
    }

    public static ce7 valueOf(String str) {
        return (ce7) Enum.valueOf(ce7.class, str);
    }

    public static ce7[] values() {
        return (ce7[]) f8989d.clone();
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
