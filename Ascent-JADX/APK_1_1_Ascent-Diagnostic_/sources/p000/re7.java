package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class re7 {

    /* JADX INFO: renamed from: c */
    public static final re7 f77750c;

    /* JADX INFO: renamed from: d */
    public static final re7 f77751d;

    /* JADX INFO: renamed from: e */
    public static final re7 f77752e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ re7[] f77753f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f77754g;

    static {
        re7 re7Var = new re7("BEFORE", 0);
        f77750c = re7Var;
        re7 re7Var2 = new re7("ON", 1);
        f77751d = re7Var2;
        re7 re7Var3 = new re7("AFTER", 2);
        f77752e = re7Var3;
        re7[] re7VarArr = {re7Var, re7Var2, re7Var3};
        f77753f = re7VarArr;
        f77754g = EnumEntriesKt.enumEntries(re7VarArr);
    }

    public static re7 valueOf(String str) {
        return (re7) Enum.valueOf(re7.class, str);
    }

    public static re7[] values() {
        return (re7[]) f77753f.clone();
    }
}
