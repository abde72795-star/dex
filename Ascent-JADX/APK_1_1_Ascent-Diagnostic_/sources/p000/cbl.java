package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cbl {

    /* JADX INFO: renamed from: c */
    public static final cbl f8777c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ cbl[] f8778d;

    static {
        cbl cblVar = new cbl("ALLOW", 0);
        f8777c = cblVar;
        f8778d = new cbl[]{cblVar, new cbl("PREVENT_WHEN_EMPTY", 1), new cbl("PREVENT", 2)};
    }

    public static cbl valueOf(String str) {
        return (cbl) Enum.valueOf(cbl.class, str);
    }

    public static cbl[] values() {
        return (cbl[]) f8778d.clone();
    }
}
