package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class sh3 {

    /* JADX INFO: renamed from: c */
    public static final sh3 f82932c;

    /* JADX INFO: renamed from: d */
    public static final sh3 f82933d;

    /* JADX INFO: renamed from: e */
    public static final sh3 f82934e;

    /* JADX INFO: renamed from: f */
    public static final sh3 f82935f;

    /* JADX INFO: renamed from: g */
    public static final sh3 f82936g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ sh3[] f82937h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f82938i;

    /* JADX INFO: Fake field, exist only in values array */
    sh3 EF0;

    static {
        sh3 sh3Var = new sh3("TINY", 0);
        sh3 sh3Var2 = new sh3("NO_MAJORITY", 1);
        sh3 sh3Var3 = new sh3("NO_SEED", 2);
        sh3 sh3Var4 = new sh3("ESCAPED", 3);
        f82932c = sh3Var4;
        sh3 sh3Var5 = new sh3("MISSES_TEXT", 4);
        f82933d = sh3Var5;
        sh3 sh3Var6 = new sh3("TOO_SMALL", 5);
        f82934e = sh3Var6;
        sh3 sh3Var7 = new sh3("TOO_BIG", 6);
        f82935f = sh3Var7;
        sh3 sh3Var8 = new sh3("SPARSE", 7);
        f82936g = sh3Var8;
        sh3[] sh3VarArr = {sh3Var, sh3Var2, sh3Var3, sh3Var4, sh3Var5, sh3Var6, sh3Var7, sh3Var8};
        f82937h = sh3VarArr;
        f82938i = EnumEntriesKt.enumEntries(sh3VarArr);
    }

    public static sh3 valueOf(String str) {
        return (sh3) Enum.valueOf(sh3.class, str);
    }

    public static sh3[] values() {
        return (sh3[]) f82937h.clone();
    }
}
