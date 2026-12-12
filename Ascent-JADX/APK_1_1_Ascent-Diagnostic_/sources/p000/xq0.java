package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xq0 {

    /* JADX INFO: renamed from: c */
    public static final xq0 f98588c;

    /* JADX INFO: renamed from: d */
    public static final xq0 f98589d;

    /* JADX INFO: renamed from: e */
    public static final xq0 f98590e;

    /* JADX INFO: renamed from: f */
    public static final xq0 f98591f;

    /* JADX INFO: renamed from: g */
    public static final xq0 f98592g;

    /* JADX INFO: renamed from: h */
    public static final xq0 f98593h;

    /* JADX INFO: renamed from: i */
    public static final xq0 f98594i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ xq0[] f98595j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumEntries f98596k;

    static {
        xq0 xq0Var = new xq0("Paragraph", 0);
        f98588c = xq0Var;
        xq0 xq0Var2 = new xq0("Span", 1);
        f98589d = xq0Var2;
        xq0 xq0Var3 = new xq0("VerbatimTts", 2);
        f98590e = xq0Var3;
        xq0 xq0Var4 = new xq0("Url", 3);
        f98591f = xq0Var4;
        xq0 xq0Var5 = new xq0("Link", 4);
        f98592g = xq0Var5;
        xq0 xq0Var6 = new xq0("Clickable", 5);
        f98593h = xq0Var6;
        xq0 xq0Var7 = new xq0("String", 6);
        f98594i = xq0Var7;
        xq0[] xq0VarArr = {xq0Var, xq0Var2, xq0Var3, xq0Var4, xq0Var5, xq0Var6, xq0Var7};
        f98595j = xq0VarArr;
        f98596k = EnumEntriesKt.enumEntries(xq0VarArr);
    }

    public static xq0 valueOf(String str) {
        return (xq0) Enum.valueOf(xq0.class, str);
    }

    public static xq0[] values() {
        return (xq0[]) f98595j.clone();
    }
}
