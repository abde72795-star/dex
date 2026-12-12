package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lll {

    /* JADX INFO: renamed from: c */
    public static final lll f58095c;

    /* JADX INFO: renamed from: d */
    public static final lll f58096d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ lll[] f58097e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f58098f;

    static {
        lll lllVar = new lll("Restart", 0);
        f58095c = lllVar;
        lll lllVar2 = new lll("Reverse", 1);
        f58096d = lllVar2;
        lll[] lllVarArr = {lllVar, lllVar2};
        f58097e = lllVarArr;
        f58098f = EnumEntriesKt.enumEntries(lllVarArr);
    }

    public static lll valueOf(String str) {
        return (lll) Enum.valueOf(lll.class, str);
    }

    public static lll[] values() {
        return (lll[]) f58097e.clone();
    }
}
