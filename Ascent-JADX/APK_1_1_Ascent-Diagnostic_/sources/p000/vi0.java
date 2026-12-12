package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vi0 {

    /* JADX INFO: renamed from: c */
    public static final vi0 f91851c;

    /* JADX INFO: renamed from: d */
    public static final vi0 f91852d;

    /* JADX INFO: renamed from: e */
    public static final vi0 f91853e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ vi0[] f91854f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f91855g;

    static {
        vi0 vi0Var = new vi0("SetJournalMode", 0);
        f91851c = vi0Var;
        vi0 vi0Var2 = new vi0("ForeignKeys", 1);
        f91852d = vi0Var2;
        vi0 vi0Var3 = new vi0("Synchronous", 2);
        f91853e = vi0Var3;
        vi0[] vi0VarArr = {vi0Var, vi0Var2, vi0Var3};
        f91854f = vi0VarArr;
        f91855g = EnumEntriesKt.enumEntries(vi0VarArr);
    }

    public static vi0 valueOf(String str) {
        return (vi0) Enum.valueOf(vi0.class, str);
    }

    public static vi0[] values() {
        return (vi0[]) f91854f.clone();
    }
}
