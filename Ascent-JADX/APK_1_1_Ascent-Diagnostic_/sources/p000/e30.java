package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e30 {

    /* JADX INFO: renamed from: c */
    public static final e30 f25696c;

    /* JADX INFO: renamed from: d */
    public static final e30 f25697d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ e30[] f25698e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f25699f;

    static {
        e30 e30Var = new e30("SHOW_ORIGINAL", 0);
        f25696c = e30Var;
        e30 e30Var2 = new e30("SHOW_TRANSLATED", 1);
        f25697d = e30Var2;
        e30[] e30VarArr = {e30Var, e30Var2};
        f25698e = e30VarArr;
        f25699f = EnumEntriesKt.enumEntries(e30VarArr);
    }

    public static e30 valueOf(String str) {
        return (e30) Enum.valueOf(e30.class, str);
    }

    public static e30[] values() {
        return (e30[]) f25698e.clone();
    }
}
