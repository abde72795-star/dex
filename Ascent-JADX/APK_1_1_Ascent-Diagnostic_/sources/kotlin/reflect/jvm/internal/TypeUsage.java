package kotlin.reflect.jvm.internal;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/TypeUsage;", "", "SUPERTYPE", "COMMON", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TypeUsage {
    public static final TypeUsage COMMON;
    public static final TypeUsage SUPERTYPE;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ TypeUsage[] f49333c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f49334d;

    static {
        TypeUsage typeUsage = new TypeUsage("SUPERTYPE", 0);
        SUPERTYPE = typeUsage;
        TypeUsage typeUsage2 = new TypeUsage("COMMON", 1);
        COMMON = typeUsage2;
        TypeUsage[] typeUsageArr = {typeUsage, typeUsage2};
        f49333c = typeUsageArr;
        f49334d = EnumEntriesKt.enumEntries(typeUsageArr);
    }

    public static TypeUsage valueOf(String str) {
        return (TypeUsage) Enum.valueOf(TypeUsage.class, str);
    }

    public static TypeUsage[] values() {
        return (TypeUsage[]) f49333c.clone();
    }
}
