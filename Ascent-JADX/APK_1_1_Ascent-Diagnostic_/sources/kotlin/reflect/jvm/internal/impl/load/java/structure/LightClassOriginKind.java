package kotlin.reflect.jvm.internal.impl.load.java.structure;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class LightClassOriginKind {
    public static final LightClassOriginKind BINARY;
    public static final LightClassOriginKind SOURCE;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ LightClassOriginKind[] f50459c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f50460d;

    static {
        LightClassOriginKind lightClassOriginKind = new LightClassOriginKind("SOURCE", 0);
        SOURCE = lightClassOriginKind;
        LightClassOriginKind lightClassOriginKind2 = new LightClassOriginKind("BINARY", 1);
        BINARY = lightClassOriginKind2;
        LightClassOriginKind[] lightClassOriginKindArr = {lightClassOriginKind, lightClassOriginKind2};
        f50459c = lightClassOriginKindArr;
        f50460d = EnumEntriesKt.enumEntries(lightClassOriginKindArr);
    }

    public static LightClassOriginKind valueOf(String str) {
        return (LightClassOriginKind) Enum.valueOf(LightClassOriginKind.class, str);
    }

    public static LightClassOriginKind[] values() {
        return (LightClassOriginKind[]) f50459c.clone();
    }
}
