package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lp30 implements jp30 {

    /* JADX INFO: renamed from: c */
    public static final lp30 f58388c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ lp30[] f58389d;

    static {
        lp30 lp30Var = new lp30("ALWAYS_TRUE", 0);
        f58388c = lp30Var;
        f58389d = new lp30[]{lp30Var, new lp30("ALWAYS_FALSE", 1), new lp30("IS_NULL", 2), new lp30("NOT_NULL", 3)};
    }

    public static lp30[] values() {
        return (lp30[]) f58389d.clone();
    }

    @Override // p000.jp30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ boolean mo26544a(Object obj) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return obj != null;
                }
                throw null;
            }
            if (obj == null) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Enum
    public final /* synthetic */ String toString() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return "Predicates.alwaysTrue()";
        }
        if (iOrdinal == 1) {
            return "Predicates.alwaysFalse()";
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? super.toString() : "Predicates.notNull()";
        }
        return "Predicates.isNull()";
    }
}
