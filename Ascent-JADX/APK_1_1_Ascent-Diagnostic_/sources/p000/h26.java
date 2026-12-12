package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h26 {

    /* JADX INFO: renamed from: c */
    public static final h26 f34264c;

    /* JADX INFO: renamed from: d */
    public static final h26 f34265d;

    /* JADX INFO: renamed from: e */
    public static final h26 f34266e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ h26[] f34267f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f34268g;

    static {
        h26 h26Var = new h26("CROSSED", 0);
        f34264c = h26Var;
        h26 h26Var2 = new h26("NOT_CROSSED", 1);
        f34265d = h26Var2;
        h26 h26Var3 = new h26("COLLAPSED", 2);
        f34266e = h26Var3;
        h26[] h26VarArr = {h26Var, h26Var2, h26Var3};
        f34267f = h26VarArr;
        f34268g = EnumEntriesKt.enumEntries(h26VarArr);
    }

    public static h26 valueOf(String str) {
        return (h26) Enum.valueOf(h26.class, str);
    }

    public static h26[] values() {
        return (h26[]) f34267f.clone();
    }
}
