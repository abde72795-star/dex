package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uvu {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ uvu[] f90334c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f90335d;

    /* JADX INFO: Fake field, exist only in values array */
    uvu EF5;

    static {
        uvu[] uvuVarArr = {new uvu("NOT_APPLIED", 0), new uvu("APPLIED_IMMEDIATELY", 1), new uvu("APPLIED_FOR_NEXT_RUN", 2)};
        f90334c = uvuVarArr;
        f90335d = EnumEntriesKt.enumEntries(uvuVarArr);
    }

    public static uvu valueOf(String str) {
        return (uvu) Enum.valueOf(uvu.class, str);
    }

    public static uvu[] values() {
        return (uvu[]) f90334c.clone();
    }
}
