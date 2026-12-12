package p000;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class de7 implements Executor {

    /* JADX INFO: renamed from: c */
    public static final de7 f23751c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ de7[] f23752d;

    static {
        de7 de7Var = new de7("INSTANCE", 0);
        f23751c = de7Var;
        f23752d = new de7[]{de7Var};
    }

    public static de7 valueOf(String str) {
        return (de7) Enum.valueOf(de7.class, str);
    }

    public static de7[] values() {
        return (de7[]) f23752d.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
