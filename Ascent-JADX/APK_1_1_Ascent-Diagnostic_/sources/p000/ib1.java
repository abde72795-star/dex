package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ib1 {

    /* JADX INFO: renamed from: c */
    public static final ib1 f37657c;

    /* JADX INFO: renamed from: d */
    public static final ib1 f37658d;

    /* JADX INFO: renamed from: e */
    public static final ib1 f37659e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ ib1[] f37660f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f37661g;

    static {
        ib1 ib1Var = new ib1("NUMBERED", 0);
        f37657c = ib1Var;
        ib1 ib1Var2 = new ib1("ONE_BY_ONE", 1);
        f37658d = ib1Var2;
        ib1 ib1Var3 = new ib1("TRANSLATE_GEMMA", 2);
        f37659e = ib1Var3;
        ib1[] ib1VarArr = {ib1Var, ib1Var2, ib1Var3};
        f37660f = ib1VarArr;
        f37661g = EnumEntriesKt.enumEntries(ib1VarArr);
    }

    public static ib1 valueOf(String str) {
        return (ib1) Enum.valueOf(ib1.class, str);
    }

    public static ib1[] values() {
        return (ib1[]) f37660f.clone();
    }
}
