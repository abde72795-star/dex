package kotlin.reflect.jvm.internal;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/TypeNullability;", "", "NOT_NULL", "NULLABLE", "FLEXIBLE", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TypeNullability {
    public static final TypeNullability FLEXIBLE;
    public static final TypeNullability NOT_NULL;
    public static final TypeNullability NULLABLE;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ TypeNullability[] f49328c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f49329d;

    static {
        TypeNullability typeNullability = new TypeNullability("NOT_NULL", 0);
        NOT_NULL = typeNullability;
        TypeNullability typeNullability2 = new TypeNullability("NULLABLE", 1);
        NULLABLE = typeNullability2;
        TypeNullability typeNullability3 = new TypeNullability("FLEXIBLE", 2);
        FLEXIBLE = typeNullability3;
        TypeNullability[] typeNullabilityArr = {typeNullability, typeNullability2, typeNullability3};
        f49328c = typeNullabilityArr;
        f49329d = EnumEntriesKt.enumEntries(typeNullabilityArr);
    }

    public static TypeNullability valueOf(String str) {
        return (TypeNullability) Enum.valueOf(TypeNullability.class, str);
    }

    public static TypeNullability[] values() {
        return (TypeNullability[]) f49328c.clone();
    }
}
