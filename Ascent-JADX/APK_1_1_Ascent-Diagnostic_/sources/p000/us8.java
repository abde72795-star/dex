package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class us8 {

    /* JADX INFO: renamed from: c */
    public static final us8 f90037c;

    /* JADX INFO: renamed from: d */
    public static final us8 f90038d;

    /* JADX INFO: renamed from: e */
    public static final us8 f90039e;

    /* JADX INFO: renamed from: f */
    public static final us8 f90040f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ us8[] f90041g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f90042h;

    static {
        us8 us8Var = new us8("REPLACE", 0);
        f90037c = us8Var;
        us8 us8Var2 = new us8("KEEP", 1);
        f90038d = us8Var2;
        us8 us8Var3 = new us8("APPEND", 2);
        f90039e = us8Var3;
        us8 us8Var4 = new us8("APPEND_OR_REPLACE", 3);
        f90040f = us8Var4;
        us8[] us8VarArr = {us8Var, us8Var2, us8Var3, us8Var4};
        f90041g = us8VarArr;
        f90042h = EnumEntriesKt.enumEntries(us8VarArr);
    }

    public static us8 valueOf(String str) {
        return (us8) Enum.valueOf(us8.class, str);
    }

    public static us8[] values() {
        return (us8[]) f90041g.clone();
    }
}
