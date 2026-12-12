package kotlin.reflect.jvm.internal.impl.types;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class TypeUsage {
    public static final TypeUsage COMMON;
    public static final TypeUsage SUPERTYPE;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ TypeUsage[] f52130c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f52131d;

    static {
        TypeUsage typeUsage = new TypeUsage("SUPERTYPE", 0);
        SUPERTYPE = typeUsage;
        TypeUsage typeUsage2 = new TypeUsage("COMMON", 1);
        COMMON = typeUsage2;
        TypeUsage[] typeUsageArr = {typeUsage, typeUsage2};
        f52130c = typeUsageArr;
        f52131d = EnumEntriesKt.enumEntries(typeUsageArr);
    }

    public static TypeUsage valueOf(String str) {
        return (TypeUsage) Enum.valueOf(TypeUsage.class, str);
    }

    public static TypeUsage[] values() {
        return (TypeUsage[]) f52130c.clone();
    }
}
