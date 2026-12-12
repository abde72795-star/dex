package kotlin.reflect.jvm.internal.impl.p039km;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmVariance {

    /* JADX INFO: renamed from: IN */
    public static final KmVariance f50034IN;
    public static final KmVariance INVARIANT;
    public static final KmVariance OUT;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ KmVariance[] f50035c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f50036d;

    static {
        KmVariance kmVariance = new KmVariance("INVARIANT", 0);
        INVARIANT = kmVariance;
        KmVariance kmVariance2 = new KmVariance("IN", 1);
        f50034IN = kmVariance2;
        KmVariance kmVariance3 = new KmVariance("OUT", 2);
        OUT = kmVariance3;
        KmVariance[] kmVarianceArr = {kmVariance, kmVariance2, kmVariance3};
        f50035c = kmVarianceArr;
        f50036d = EnumEntriesKt.enumEntries(kmVarianceArr);
    }

    public static KmVariance valueOf(String str) {
        return (KmVariance) Enum.valueOf(KmVariance.class, str);
    }

    public static KmVariance[] values() {
        return (KmVariance[]) f50035c.clone();
    }
}
