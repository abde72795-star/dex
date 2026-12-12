package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zer {

    /* JADX INFO: renamed from: c */
    public static final zer f120849c;

    /* JADX INFO: renamed from: d */
    public static final zer f120850d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ zer[] f120851e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f120852f;

    static {
        zer zerVar = new zer("MergeIfPossible", 0);
        f120849c = zerVar;
        zer zerVar2 = new zer("ClearHistory", 1);
        zer zerVar3 = new zer("NeverMerge", 2);
        f120850d = zerVar3;
        zer[] zerVarArr = {zerVar, zerVar2, zerVar3};
        f120851e = zerVarArr;
        f120852f = EnumEntriesKt.enumEntries(zerVarArr);
    }

    public static zer valueOf(String str) {
        return (zer) Enum.valueOf(zer.class, str);
    }

    public static zer[] values() {
        return (zer[]) f120851e.clone();
    }
}
