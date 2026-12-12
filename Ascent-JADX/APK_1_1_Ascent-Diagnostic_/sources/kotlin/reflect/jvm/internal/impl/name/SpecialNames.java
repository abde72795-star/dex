package kotlin.reflect.jvm.internal.impl.name;

import kotlin.jvm.JvmStatic;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class SpecialNames {
    public static final SpecialNames INSTANCE = new SpecialNames();
    public static final Name NO_NAME_PROVIDED = Name.special("<no name provided>");
    public static final Name ROOT_PACKAGE = Name.special("<root package>");
    public static final Name DEFAULT_NAME_FOR_COMPANION_OBJECT = Name.identifier("Companion");
    public static final Name SAFE_IDENTIFIER_FOR_NO_NAME = Name.identifier("no_name_in_PSI_3d19d79d_1ba9_4cd0_b7f5_b46aa3cd5d40");
    public static final Name ANONYMOUS = Name.special("<anonymous>");
    public static final FqName ANONYMOUS_FQ_NAME = FqName.Companion.topLevel(Name.special("<anonymous>"));
    public static final Name UNARY = Name.special("<unary>");
    public static final Name THIS = Name.special("<this>");
    public static final Name INIT = Name.special("<init>");
    public static final Name WHEN_SUBJECT = Name.special("<when-subject>");
    public static final Name ITERATOR = Name.special("<iterator>");
    public static final Name DESTRUCT = Name.special("<destruct>");
    public static final Name LOCAL = Name.special("<local>");
    public static final Name UNDERSCORE_FOR_UNUSED_VAR = Name.special("<unused var>");
    public static final Name IMPLICIT_SET_PARAMETER = Name.special("<set-?>");
    public static final Name ARRAY = Name.special("<array>");
    public static final Name RECEIVER = Name.special("<receiver>");
    public static final Name ENUM_GET_ENTRIES = Name.special("<get-entries>");

    @JvmStatic
    public static final Name safeIdentifier(Name name) {
        return (name == null || name.isSpecial()) ? SAFE_IDENTIFIER_FOR_NO_NAME : name;
    }

    public final boolean isSafeIdentifier(Name name) {
        return name.asString().length() > 0 && !name.isSpecial();
    }
}
