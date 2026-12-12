package kotlin.reflect.jvm.internal.impl.p039km;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmEffectInvocationKind {
    public static final KmEffectInvocationKind AT_LEAST_ONCE;
    public static final KmEffectInvocationKind AT_MOST_ONCE;
    public static final KmEffectInvocationKind EXACTLY_ONCE;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ KmEffectInvocationKind[] f49969c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f49970d;

    static {
        KmEffectInvocationKind kmEffectInvocationKind = new KmEffectInvocationKind("AT_MOST_ONCE", 0);
        AT_MOST_ONCE = kmEffectInvocationKind;
        KmEffectInvocationKind kmEffectInvocationKind2 = new KmEffectInvocationKind("EXACTLY_ONCE", 1);
        EXACTLY_ONCE = kmEffectInvocationKind2;
        KmEffectInvocationKind kmEffectInvocationKind3 = new KmEffectInvocationKind("AT_LEAST_ONCE", 2);
        AT_LEAST_ONCE = kmEffectInvocationKind3;
        KmEffectInvocationKind[] kmEffectInvocationKindArr = {kmEffectInvocationKind, kmEffectInvocationKind2, kmEffectInvocationKind3};
        f49969c = kmEffectInvocationKindArr;
        f49970d = EnumEntriesKt.enumEntries(kmEffectInvocationKindArr);
    }

    public static KmEffectInvocationKind valueOf(String str) {
        return (KmEffectInvocationKind) Enum.valueOf(KmEffectInvocationKind.class, str);
    }

    public static KmEffectInvocationKind[] values() {
        return (KmEffectInvocationKind[]) f49969c.clone();
    }
}
