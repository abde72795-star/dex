package kotlin.reflect.jvm.internal.impl.p039km;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmVersionRequirementVersionKind {
    public static final KmVersionRequirementVersionKind API_VERSION;
    public static final KmVersionRequirementVersionKind COMPILER_VERSION;
    public static final KmVersionRequirementVersionKind LANGUAGE_VERSION;
    public static final KmVersionRequirementVersionKind UNKNOWN;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ KmVersionRequirementVersionKind[] f50044c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f50045d;

    static {
        KmVersionRequirementVersionKind kmVersionRequirementVersionKind = new KmVersionRequirementVersionKind("LANGUAGE_VERSION", 0);
        LANGUAGE_VERSION = kmVersionRequirementVersionKind;
        KmVersionRequirementVersionKind kmVersionRequirementVersionKind2 = new KmVersionRequirementVersionKind("COMPILER_VERSION", 1);
        COMPILER_VERSION = kmVersionRequirementVersionKind2;
        KmVersionRequirementVersionKind kmVersionRequirementVersionKind3 = new KmVersionRequirementVersionKind("API_VERSION", 2);
        API_VERSION = kmVersionRequirementVersionKind3;
        KmVersionRequirementVersionKind kmVersionRequirementVersionKind4 = new KmVersionRequirementVersionKind("UNKNOWN", 3);
        UNKNOWN = kmVersionRequirementVersionKind4;
        KmVersionRequirementVersionKind[] kmVersionRequirementVersionKindArr = {kmVersionRequirementVersionKind, kmVersionRequirementVersionKind2, kmVersionRequirementVersionKind3, kmVersionRequirementVersionKind4};
        f50044c = kmVersionRequirementVersionKindArr;
        f50045d = EnumEntriesKt.enumEntries(kmVersionRequirementVersionKindArr);
    }

    public static KmVersionRequirementVersionKind valueOf(String str) {
        return (KmVersionRequirementVersionKind) Enum.valueOf(KmVersionRequirementVersionKind.class, str);
    }

    public static KmVersionRequirementVersionKind[] values() {
        return (KmVersionRequirementVersionKind[]) f50044c.clone();
    }
}
