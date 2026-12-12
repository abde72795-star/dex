package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sxi {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ sxi[] f84500c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f84501d;

    /* JADX INFO: Fake field, exist only in values array */
    sxi EF5;

    static {
        sxi[] sxiVarArr = {new sxi("CounterClockwise", 0), new sxi("Clockwise", 1)};
        f84500c = sxiVarArr;
        f84501d = EnumEntriesKt.enumEntries(sxiVarArr);
    }

    public static sxi valueOf(String str) {
        return (sxi) Enum.valueOf(sxi.class, str);
    }

    public static sxi[] values() {
        return (sxi[]) f84500c.clone();
    }
}
