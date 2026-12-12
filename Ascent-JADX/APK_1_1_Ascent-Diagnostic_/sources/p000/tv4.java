package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tv4 {

    /* JADX INFO: renamed from: c */
    public static final sv4 f87356c;

    /* JADX INFO: renamed from: d */
    public static final tv4 f87357d;

    /* JADX INFO: renamed from: e */
    public static final tv4 f87358e;

    /* JADX INFO: renamed from: f */
    public static final tv4 f87359f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ tv4[] f87360g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f87361h;

    static {
        tv4 tv4Var = new tv4("SPEC_2021", 0);
        f87358e = tv4Var;
        tv4 tv4Var2 = new tv4("SPEC_2025", 1);
        f87359f = tv4Var2;
        tv4[] tv4VarArr = {tv4Var, tv4Var2};
        f87360g = tv4VarArr;
        f87361h = EnumEntriesKt.enumEntries(tv4VarArr);
        f87356c = new sv4();
        f87357d = tv4Var;
    }

    public static tv4 valueOf(String str) {
        return (tv4) Enum.valueOf(tv4.class, str);
    }

    public static tv4[] values() {
        return (tv4[]) f87360g.clone();
    }
}
