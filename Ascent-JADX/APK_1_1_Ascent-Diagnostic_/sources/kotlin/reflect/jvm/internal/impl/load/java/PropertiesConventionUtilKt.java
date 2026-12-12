package kotlin.reflect.jvm.internal.impl.load.java;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.util.capitalizeDecapitalize.CapitalizeDecapitalizeKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class PropertiesConventionUtilKt {
    /* JADX INFO: renamed from: a */
    public static Name m27719a(Name name, String str, String str2, int i) {
        char cCharAt;
        boolean z = (i & 4) != 0;
        if ((i & 8) != 0) {
            str2 = null;
        }
        if (!name.isSpecial()) {
            String identifier = name.getIdentifier();
            if (StringsKt__StringsJVMKt.startsWith$default(identifier, str, false, 2, null) && identifier.length() != str.length() && ('a' > (cCharAt = identifier.charAt(str.length())) || cCharAt >= '{')) {
                if (str2 != null) {
                    return Name.identifier(str2.concat(StringsKt.removePrefix(identifier, (CharSequence) str)));
                }
                if (!z) {
                    return name;
                }
                String strDecapitalizeSmartForCompiler = CapitalizeDecapitalizeKt.decapitalizeSmartForCompiler(StringsKt.removePrefix(identifier, (CharSequence) str), true);
                if (Name.isValidIdentifier(strDecapitalizeSmartForCompiler)) {
                    return Name.identifier(strDecapitalizeSmartForCompiler);
                }
            }
        }
        return null;
    }

    public static final List<Name> getPropertyNamesCandidatesByAccessorName(Name name) {
        String strAsString = name.asString();
        if (JvmAbi.isGetterName(strAsString)) {
            return CollectionsKt.listOfNotNull(propertyNameByGetMethodName(name));
        }
        return JvmAbi.isSetterName(strAsString) ? propertyNamesBySetMethodName(name) : BuiltinSpecialProperties.INSTANCE.getPropertyNameCandidatesBySpecialGetterName(name);
    }

    public static final Name propertyNameByGetMethodName(Name name) {
        Name nameM27719a = m27719a(name, "get", null, 12);
        return nameM27719a == null ? m27719a(name, "is", null, 8) : nameM27719a;
    }

    public static final Name propertyNameBySetMethodName(Name name, boolean z) {
        return m27719a(name, "set", z ? "is" : null, 4);
    }

    public static final List<Name> propertyNamesBySetMethodName(Name name) {
        return CollectionsKt.listOfNotNull((Object[]) new Name[]{propertyNameBySetMethodName(name, false), propertyNameBySetMethodName(name, true)});
    }
}
