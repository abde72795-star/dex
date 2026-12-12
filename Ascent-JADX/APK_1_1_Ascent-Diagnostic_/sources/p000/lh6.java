package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lh6 {

    /* JADX INFO: renamed from: c */
    public static final lh6 f57840c;

    /* JADX INFO: renamed from: d */
    public static final lh6 f57841d;

    /* JADX INFO: renamed from: e */
    public static final lh6 f57842e;

    /* JADX INFO: renamed from: f */
    public static final lh6 f57843f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ lh6[] f57844g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f57845h;

    static {
        lh6 lh6Var = new lh6("MEMORY_CACHE", 0);
        f57840c = lh6Var;
        lh6 lh6Var2 = new lh6("MEMORY", 1);
        f57841d = lh6Var2;
        lh6 lh6Var3 = new lh6("DISK", 2);
        f57842e = lh6Var3;
        lh6 lh6Var4 = new lh6("NETWORK", 3);
        f57843f = lh6Var4;
        lh6[] lh6VarArr = {lh6Var, lh6Var2, lh6Var3, lh6Var4};
        f57844g = lh6VarArr;
        f57845h = EnumEntriesKt.enumEntries(lh6VarArr);
    }

    public static lh6 valueOf(String str) {
        return (lh6) Enum.valueOf(lh6.class, str);
    }

    public static lh6[] values() {
        return (lh6[]) f57844g.clone();
    }
}
