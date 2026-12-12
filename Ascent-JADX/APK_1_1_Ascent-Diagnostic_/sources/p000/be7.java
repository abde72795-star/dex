package p000;

import java.util.concurrent.Executor;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class be7 implements Executor {

    /* JADX INFO: renamed from: c */
    public static final be7 f6250c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ be7[] f6251d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumEntries f6252e;

    static {
        be7 be7Var = new be7("INSTANCE", 0);
        f6250c = be7Var;
        be7[] be7VarArr = {be7Var};
        f6251d = be7VarArr;
        f6252e = EnumEntriesKt.enumEntries(be7VarArr);
    }

    public static be7 valueOf(String str) {
        return (be7) Enum.valueOf(be7.class, str);
    }

    public static be7[] values() {
        return (be7[]) f6251d.clone();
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
