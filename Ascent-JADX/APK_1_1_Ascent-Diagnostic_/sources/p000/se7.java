package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class se7 {

    /* JADX INFO: renamed from: c */
    public static final se7 f82785c;

    /* JADX INFO: renamed from: d */
    public static final se7 f82786d;

    /* JADX INFO: renamed from: e */
    public static final se7 f82787e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ se7[] f82788f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f82789g;

    static {
        se7 se7Var = new se7("Vertical", 0);
        f82785c = se7Var;
        se7 se7Var2 = new se7("Horizontal", 1);
        f82786d = se7Var2;
        se7 se7Var3 = new se7("Both", 2);
        f82787e = se7Var3;
        se7[] se7VarArr = {se7Var, se7Var2, se7Var3};
        f82788f = se7VarArr;
        f82789g = EnumEntriesKt.enumEntries(se7VarArr);
    }

    public static se7 valueOf(String str) {
        return (se7) Enum.valueOf(se7.class, str);
    }

    public static se7[] values() {
        return (se7[]) f82788f.clone();
    }
}
