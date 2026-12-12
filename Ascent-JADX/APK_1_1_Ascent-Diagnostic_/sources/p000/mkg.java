package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mkg {

    /* JADX INFO: renamed from: c */
    public static final mkg f60691c;

    /* JADX INFO: renamed from: d */
    public static final mkg f60692d;

    /* JADX INFO: renamed from: e */
    public static final mkg f60693e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ mkg[] f60694f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f60695g;

    static {
        mkg mkgVar = new mkg("Default", 0);
        f60691c = mkgVar;
        mkg mkgVar2 = new mkg("UserInput", 1);
        f60692d = mkgVar2;
        mkg mkgVar3 = new mkg("PreventUserInput", 2);
        f60693e = mkgVar3;
        mkg[] mkgVarArr = {mkgVar, mkgVar2, mkgVar3};
        f60694f = mkgVarArr;
        f60695g = EnumEntriesKt.enumEntries(mkgVarArr);
    }

    public static mkg valueOf(String str) {
        return (mkg) Enum.valueOf(mkg.class, str);
    }

    public static mkg[] values() {
        return (mkg[]) f60694f.clone();
    }
}
