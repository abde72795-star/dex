package kotlin.reflect.jvm.internal.impl.p039km;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmEffectType {
    public static final KmEffectType CALLS;
    public static final KmEffectType RETURNS_CONSTANT;
    public static final KmEffectType RETURNS_NOT_NULL;
    public static final KmEffectType RETURNS_RESULT_OF;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ KmEffectType[] f49971c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f49972d;

    static {
        KmEffectType kmEffectType = new KmEffectType("RETURNS_CONSTANT", 0);
        RETURNS_CONSTANT = kmEffectType;
        KmEffectType kmEffectType2 = new KmEffectType("CALLS", 1);
        CALLS = kmEffectType2;
        KmEffectType kmEffectType3 = new KmEffectType("RETURNS_NOT_NULL", 2);
        RETURNS_NOT_NULL = kmEffectType3;
        KmEffectType kmEffectType4 = new KmEffectType("RETURNS_RESULT_OF", 3);
        RETURNS_RESULT_OF = kmEffectType4;
        KmEffectType[] kmEffectTypeArr = {kmEffectType, kmEffectType2, kmEffectType3, kmEffectType4};
        f49971c = kmEffectTypeArr;
        f49972d = EnumEntriesKt.enumEntries(kmEffectTypeArr);
    }

    public static KmEffectType valueOf(String str) {
        return (KmEffectType) Enum.valueOf(KmEffectType.class, str);
    }

    public static KmEffectType[] values() {
        return (KmEffectType[]) f49971c.clone();
    }
}
