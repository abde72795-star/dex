package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fr4 {

    /* JADX INFO: renamed from: c */
    public static final fr4 f30310c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ fr4[] f30311d;

    static {
        fr4 fr4Var = new fr4("CONTROL", 0);
        f30310c = fr4Var;
        f30311d = new fr4[]{fr4Var, new fr4("NEW_ALL_CASES", 1), new fr4("NEW_TAGS_LENGTHS_UNSIGNED_ONLY", 2)};
    }

    public static fr4 valueOf(String str) {
        return (fr4) Enum.valueOf(fr4.class, str);
    }

    public static fr4[] values() {
        return (fr4[]) f30311d.clone();
    }
}
