package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class plr {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ plr[] f72471c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f72472d;

    /* JADX INFO: Fake field, exist only in values array */
    plr EF5;

    static {
        plr[] plrVarArr = {new plr("Filled", 0), new plr("Outlined", 1)};
        f72471c = plrVarArr;
        f72472d = EnumEntriesKt.enumEntries(plrVarArr);
    }

    public static plr valueOf(String str) {
        return (plr) Enum.valueOf(plr.class, str);
    }

    public static plr[] values() {
        return (plr[]) f72471c.clone();
    }
}
