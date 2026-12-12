package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w62 {

    /* JADX INFO: renamed from: c */
    public static final w62 f93976c;

    /* JADX INFO: renamed from: d */
    public static final w62 f93977d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ w62[] f93978e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f93979f;

    static {
        w62 w62Var = new w62("EXPONENTIAL", 0);
        f93976c = w62Var;
        w62 w62Var2 = new w62("LINEAR", 1);
        f93977d = w62Var2;
        w62[] w62VarArr = {w62Var, w62Var2};
        f93978e = w62VarArr;
        f93979f = EnumEntriesKt.enumEntries(w62VarArr);
    }

    public static w62 valueOf(String str) {
        return (w62) Enum.valueOf(w62.class, str);
    }

    public static w62[] values() {
        return (w62[]) f93978e.clone();
    }
}
