package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dv7 {

    /* JADX INFO: renamed from: c */
    public static final dv7 f25136c;

    /* JADX INFO: renamed from: d */
    public static final dv7 f25137d;

    /* JADX INFO: renamed from: e */
    public static final dv7 f25138e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ dv7[] f25139f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f25140g;

    static {
        dv7 dv7Var = new dv7("Yes", 0);
        f25136c = dv7Var;
        dv7 dv7Var2 = new dv7("No", 1);
        f25137d = dv7Var2;
        dv7 dv7Var3 = new dv7("NotInitialized", 2);
        f25138e = dv7Var3;
        dv7[] dv7VarArr = {dv7Var, dv7Var2, dv7Var3};
        f25139f = dv7VarArr;
        f25140g = EnumEntriesKt.enumEntries(dv7VarArr);
    }

    public static dv7 valueOf(String str) {
        return (dv7) Enum.valueOf(dv7.class, str);
    }

    public static dv7[] values() {
        return (dv7[]) f25139f.clone();
    }
}
