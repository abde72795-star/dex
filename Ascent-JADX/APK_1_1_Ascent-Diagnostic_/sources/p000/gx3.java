package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class gx3 {

    /* JADX INFO: renamed from: c */
    public static final gx3 f33929c;

    /* JADX INFO: renamed from: d */
    public static final gx3 f33930d;

    /* JADX INFO: renamed from: e */
    public static final gx3 f33931e;

    /* JADX INFO: renamed from: f */
    public static final gx3 f33932f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ gx3[] f33933g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f33934h;

    static {
        gx3 gx3Var = new gx3("NOTHING", 0);
        f33929c = gx3Var;
        gx3 gx3Var2 = new gx3("NOTE", 1);
        f33930d = gx3Var2;
        gx3 gx3Var3 = new gx3("REBUILD", 2);
        f33931e = gx3Var3;
        gx3 gx3Var4 = new gx3("HIDE", 3);
        f33932f = gx3Var4;
        gx3[] gx3VarArr = {gx3Var, gx3Var2, gx3Var3, gx3Var4};
        f33933g = gx3VarArr;
        f33934h = EnumEntriesKt.enumEntries(gx3VarArr);
    }

    public static gx3 valueOf(String str) {
        return (gx3) Enum.valueOf(gx3.class, str);
    }

    public static gx3[] values() {
        return (gx3[]) f33933g.clone();
    }
}
