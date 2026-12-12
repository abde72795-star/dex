package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y31 {

    /* JADX INFO: renamed from: c */
    public static final y31 f99768c;

    /* JADX INFO: renamed from: d */
    public static final y31 f99769d;

    /* JADX INFO: renamed from: e */
    public static final y31 f99770e;

    /* JADX INFO: renamed from: f */
    public static final y31 f99771f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ y31[] f99772g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f99773h;

    static {
        y31 y31Var = new y31("NONE", 0);
        f99768c = y31Var;
        y31 y31Var2 = new y31("RESUME", 1);
        f99769d = y31Var2;
        y31 y31Var3 = new y31("ONCE", 2);
        f99770e = y31Var3;
        y31 y31Var4 = new y31("FORCED", 3);
        f99771f = y31Var4;
        y31[] y31VarArr = {y31Var, y31Var2, y31Var3, y31Var4};
        f99772g = y31VarArr;
        f99773h = EnumEntriesKt.enumEntries(y31VarArr);
    }

    public static y31 valueOf(String str) {
        return (y31) Enum.valueOf(y31.class, str);
    }

    public static y31[] values() {
        return (y31[]) f99772g.clone();
    }
}
