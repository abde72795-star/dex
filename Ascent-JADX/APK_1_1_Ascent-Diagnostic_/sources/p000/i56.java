package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i56 {

    /* JADX INFO: renamed from: c */
    public static final i56 f37343c;

    /* JADX INFO: renamed from: d */
    public static final i56 f37344d;

    /* JADX INFO: renamed from: e */
    public static final i56 f37345e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ i56[] f37346f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f37347g;

    static {
        i56 i56Var = new i56("None", 0);
        f37343c = i56Var;
        i56 i56Var2 = new i56("Cancelled", 1);
        f37344d = i56Var2;
        i56 i56Var3 = new i56("Redirected", 2);
        f37345e = i56Var3;
        i56[] i56VarArr = {i56Var, i56Var2, i56Var3, new i56("RedirectCancelled", 3)};
        f37346f = i56VarArr;
        f37347g = EnumEntriesKt.enumEntries(i56VarArr);
    }

    public static i56 valueOf(String str) {
        return (i56) Enum.valueOf(i56.class, str);
    }

    public static i56[] values() {
        return (i56[]) f37346f.clone();
    }
}
