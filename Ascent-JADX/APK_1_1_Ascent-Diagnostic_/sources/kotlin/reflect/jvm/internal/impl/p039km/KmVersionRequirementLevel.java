package kotlin.reflect.jvm.internal.impl.p039km;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmVersionRequirementLevel {
    public static final KmVersionRequirementLevel ERROR;
    public static final KmVersionRequirementLevel HIDDEN;
    public static final KmVersionRequirementLevel WARNING;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ KmVersionRequirementLevel[] f50042c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f50043d;

    static {
        KmVersionRequirementLevel kmVersionRequirementLevel = new KmVersionRequirementLevel("WARNING", 0);
        WARNING = kmVersionRequirementLevel;
        KmVersionRequirementLevel kmVersionRequirementLevel2 = new KmVersionRequirementLevel("ERROR", 1);
        ERROR = kmVersionRequirementLevel2;
        KmVersionRequirementLevel kmVersionRequirementLevel3 = new KmVersionRequirementLevel("HIDDEN", 2);
        HIDDEN = kmVersionRequirementLevel3;
        KmVersionRequirementLevel[] kmVersionRequirementLevelArr = {kmVersionRequirementLevel, kmVersionRequirementLevel2, kmVersionRequirementLevel3};
        f50042c = kmVersionRequirementLevelArr;
        f50043d = EnumEntriesKt.enumEntries(kmVersionRequirementLevelArr);
    }

    public static KmVersionRequirementLevel valueOf(String str) {
        return (KmVersionRequirementLevel) Enum.valueOf(KmVersionRequirementLevel.class, str);
    }

    public static KmVersionRequirementLevel[] values() {
        return (KmVersionRequirementLevel[]) f50042c.clone();
    }
}
