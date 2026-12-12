package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k09 {

    /* JADX INFO: renamed from: c */
    public static final k09 f46588c;

    /* JADX INFO: renamed from: d */
    public static final k09 f46589d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ k09[] f46590e;

    static {
        k09 k09Var = new k09("EAGER", 0);
        f46588c = k09Var;
        k09 k09Var2 = new k09("LAZY_VERIFY_ON_ACCESS", 1);
        f46589d = k09Var2;
        f46590e = new k09[]{k09Var, k09Var2};
    }

    public static k09 valueOf(String str) {
        return (k09) Enum.valueOf(k09.class, str);
    }

    public static k09[] values() {
        return (k09[]) f46590e.clone();
    }
}
