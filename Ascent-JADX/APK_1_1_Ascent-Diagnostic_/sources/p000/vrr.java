package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vrr {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ vrr[] f92768c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f92769d;

    /* JADX INFO: Fake field, exist only in values array */
    vrr EF5;

    static {
        vrr[] vrrVarArr = {new vrr("Shown", 0), new vrr("Hidden", 1)};
        f92768c = vrrVarArr;
        f92769d = EnumEntriesKt.enumEntries(vrrVarArr);
    }

    public static vrr valueOf(String str) {
        return (vrr) Enum.valueOf(vrr.class, str);
    }

    public static vrr[] values() {
        return (vrr[]) f92768c.clone();
    }
}
