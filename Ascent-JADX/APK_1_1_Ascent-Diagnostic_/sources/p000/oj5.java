package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oj5 {

    /* JADX INFO: renamed from: c */
    public static final oj5 f66419c;

    /* JADX INFO: renamed from: d */
    public static final oj5 f66420d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ oj5[] f66421e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f66422f;

    static {
        oj5 oj5Var = new oj5("VIEW_APPEAR", 0);
        f66419c = oj5Var;
        oj5 oj5Var2 = new oj5("VIEW_DISAPPEAR", 1);
        f66420d = oj5Var2;
        oj5[] oj5VarArr = {oj5Var, oj5Var2};
        f66421e = oj5VarArr;
        f66422f = EnumEntriesKt.enumEntries(oj5VarArr);
    }

    public static oj5 valueOf(String str) {
        return (oj5) Enum.valueOf(oj5.class, str);
    }

    public static oj5[] values() {
        return (oj5[]) f66421e.clone();
    }
}
