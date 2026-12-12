package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sk8 {

    /* JADX INFO: renamed from: c */
    public static final sk8 f83165c;

    /* JADX INFO: renamed from: d */
    public static final sk8 f83166d;

    /* JADX INFO: renamed from: e */
    public static final sk8 f83167e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ sk8[] f83168f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f83169g;

    static {
        sk8 sk8Var = new sk8("PreEnter", 0);
        f83165c = sk8Var;
        sk8 sk8Var2 = new sk8("Visible", 1);
        f83166d = sk8Var2;
        sk8 sk8Var3 = new sk8("PostExit", 2);
        f83167e = sk8Var3;
        sk8[] sk8VarArr = {sk8Var, sk8Var2, sk8Var3};
        f83168f = sk8VarArr;
        f83169g = EnumEntriesKt.enumEntries(sk8VarArr);
    }

    public static sk8 valueOf(String str) {
        return (sk8) Enum.valueOf(sk8.class, str);
    }

    public static sk8[] values() {
        return (sk8[]) f83168f.clone();
    }
}
