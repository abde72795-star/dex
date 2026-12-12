package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class uun {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ uun[] f90259c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f90260d;

    /* JADX INFO: Fake field, exist only in values array */
    uun EF5;

    static {
        uun[] uunVarArr = {new uun("CornerExtraLarge", 0), new uun("CornerExtraLargeTop", 1), new uun("CornerExtraSmall", 2), new uun("CornerExtraSmallTop", 3), new uun("CornerFull", 4), new uun("CornerLarge", 5), new uun("CornerLargeEnd", 6), new uun("CornerLargeTop", 7), new uun("CornerMedium", 8), new uun("CornerNone", 9), new uun("CornerSmall", 10)};
        f90259c = uunVarArr;
        f90260d = EnumEntriesKt.enumEntries(uunVarArr);
    }

    public static uun valueOf(String str) {
        return (uun) Enum.valueOf(uun.class, str);
    }

    public static uun[] values() {
        return (uun[]) f90259c.clone();
    }
}
