package kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class MutabilityQualifier {
    public static final MutabilityQualifier MUTABLE;
    public static final MutabilityQualifier READ_ONLY;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ MutabilityQualifier[] f50488c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f50489d;

    static {
        MutabilityQualifier mutabilityQualifier = new MutabilityQualifier("READ_ONLY", 0);
        READ_ONLY = mutabilityQualifier;
        MutabilityQualifier mutabilityQualifier2 = new MutabilityQualifier("MUTABLE", 1);
        MUTABLE = mutabilityQualifier2;
        MutabilityQualifier[] mutabilityQualifierArr = {mutabilityQualifier, mutabilityQualifier2};
        f50488c = mutabilityQualifierArr;
        f50489d = EnumEntriesKt.enumEntries(mutabilityQualifierArr);
    }

    public static MutabilityQualifier valueOf(String str) {
        return (MutabilityQualifier) Enum.valueOf(MutabilityQualifier.class, str);
    }

    public static MutabilityQualifier[] values() {
        return (MutabilityQualifier[]) f50488c.clone();
    }
}
