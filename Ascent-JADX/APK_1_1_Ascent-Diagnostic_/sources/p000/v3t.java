package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class v3t {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ v3t[] f90910c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f90911d;

    /* JADX INFO: Fake field, exist only in values array */
    v3t EF5;

    static {
        v3t[] v3tVarArr = {new v3t("NONE", 0), new v3t("SOFT", 1), new v3t("HARD", 2), new v3t("GLOW", 3)};
        f90910c = v3tVarArr;
        f90911d = EnumEntriesKt.enumEntries(v3tVarArr);
    }

    public static v3t valueOf(String str) {
        return (v3t) Enum.valueOf(v3t.class, str);
    }

    public static v3t[] values() {
        return (v3t[]) f90910c.clone();
    }
}
