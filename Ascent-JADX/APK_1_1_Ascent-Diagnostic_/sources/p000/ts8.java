package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ts8 {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ ts8[] f87134c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f87135d;

    /* JADX INFO: Fake field, exist only in values array */
    ts8 EF5;

    static {
        ts8[] ts8VarArr = {new ts8("REPLACE", 0), new ts8("KEEP", 1), new ts8("UPDATE", 2), new ts8("CANCEL_AND_REENQUEUE", 3)};
        f87134c = ts8VarArr;
        f87135d = EnumEntriesKt.enumEntries(ts8VarArr);
    }

    public static ts8 valueOf(String str) {
        return (ts8) Enum.valueOf(ts8.class, str);
    }

    public static ts8[] values() {
        return (ts8[]) f87134c.clone();
    }
}
