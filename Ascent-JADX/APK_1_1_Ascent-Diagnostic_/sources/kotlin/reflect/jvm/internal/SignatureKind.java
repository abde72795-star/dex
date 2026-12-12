package kotlin.reflect.jvm.internal;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/SignatureKind;", "", "FUNCTION", "PROPERTY", "FIELD_IN_JAVA_CLASS", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SignatureKind {
    public static final SignatureKind FIELD_IN_JAVA_CLASS;
    public static final SignatureKind FUNCTION;
    public static final SignatureKind PROPERTY;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ SignatureKind[] f49318c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f49319d;

    static {
        SignatureKind signatureKind = new SignatureKind("FUNCTION", 0);
        FUNCTION = signatureKind;
        SignatureKind signatureKind2 = new SignatureKind("PROPERTY", 1);
        PROPERTY = signatureKind2;
        SignatureKind signatureKind3 = new SignatureKind("FIELD_IN_JAVA_CLASS", 2);
        FIELD_IN_JAVA_CLASS = signatureKind3;
        SignatureKind[] signatureKindArr = {signatureKind, signatureKind2, signatureKind3};
        f49318c = signatureKindArr;
        f49319d = EnumEntriesKt.enumEntries(signatureKindArr);
    }

    public static SignatureKind valueOf(String str) {
        return (SignatureKind) Enum.valueOf(SignatureKind.class, str);
    }

    public static SignatureKind[] values() {
        return (SignatureKind[]) f49318c.clone();
    }
}
