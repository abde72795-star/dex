package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class p67 {

    /* JADX INFO: renamed from: c */
    public static final o67 f71383c;

    /* JADX INFO: renamed from: d */
    public static final p67 f71384d;

    /* JADX INFO: renamed from: e */
    public static final p67 f71385e;

    /* JADX INFO: renamed from: f */
    public static final p67 f71386f;

    /* JADX INFO: renamed from: g */
    public static final p67 f71387g;

    /* JADX INFO: renamed from: h */
    public static final p67 f71388h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ p67[] f71389i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ EnumEntries f71390j;

    static {
        p67 p67Var = new p67("PROGRESSIVE", 0);
        f71384d = p67Var;
        p67 p67Var2 = new p67("HLS", 1);
        f71385e = p67Var2;
        p67 p67Var3 = new p67("DASH", 2);
        f71386f = p67Var3;
        p67 p67Var4 = new p67("BLOB", 3);
        f71387g = p67Var4;
        p67 p67Var5 = new p67("UNKNOWN", 4);
        f71388h = p67Var5;
        p67[] p67VarArr = {p67Var, p67Var2, p67Var3, p67Var4, p67Var5};
        f71389i = p67VarArr;
        f71390j = EnumEntriesKt.enumEntries(p67VarArr);
        f71383c = new o67();
    }

    public static p67 valueOf(String str) {
        return (p67) Enum.valueOf(p67.class, str);
    }

    public static p67[] values() {
        return (p67[]) f71389i.clone();
    }
}
