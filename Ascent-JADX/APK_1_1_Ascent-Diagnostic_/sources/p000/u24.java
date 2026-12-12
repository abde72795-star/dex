package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class u24 {

    /* JADX INFO: renamed from: c */
    public static final u24 f87913c;

    /* JADX INFO: renamed from: d */
    public static final u24 f87914d;

    /* JADX INFO: renamed from: e */
    public static final u24 f87915e;

    /* JADX INFO: renamed from: f */
    public static final u24 f87916f;

    /* JADX INFO: renamed from: g */
    public static final u24 f87917g;

    /* JADX INFO: renamed from: h */
    public static final u24 f87918h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ u24[] f87919i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ EnumEntries f87920j;

    static {
        u24 u24Var = new u24("LATIN", 0);
        f87913c = u24Var;
        u24 u24Var2 = new u24("THAI", 1);
        f87914d = u24Var2;
        u24 u24Var3 = new u24("ARABIC", 2);
        f87915e = u24Var3;
        u24 u24Var4 = new u24("CYRILLIC", 3);
        f87916f = u24Var4;
        u24 u24Var5 = new u24("HANGUL", 4);
        f87917g = u24Var5;
        u24 u24Var6 = new u24("DEVANAGARI", 5);
        f87918h = u24Var6;
        u24[] u24VarArr = {u24Var, u24Var2, u24Var3, u24Var4, u24Var5, u24Var6};
        f87919i = u24VarArr;
        f87920j = EnumEntriesKt.enumEntries(u24VarArr);
    }

    public static u24 valueOf(String str) {
        return (u24) Enum.valueOf(u24.class, str);
    }

    public static u24[] values() {
        return (u24[]) f87919i.clone();
    }
}
