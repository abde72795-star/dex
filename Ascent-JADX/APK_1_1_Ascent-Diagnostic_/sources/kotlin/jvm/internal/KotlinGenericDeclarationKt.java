package kotlin.jvm.internal;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import kotlin.Metadata;
import kotlin.reflect.KDeclarationContainer;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001d\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u0004\u0018\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"Lkotlin/reflect/KDeclarationContainer;", "", InAppPurchaseMetaData.KEY_SIGNATURE, "Ljava/lang/reflect/GenericDeclaration;", "findMethodBySignature", "(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;)Ljava/lang/reflect/GenericDeclaration;", "kotlin-stdlib"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KotlinGenericDeclarationKt {
    /* JADX INFO: renamed from: a */
    public static final void m27558a(StringBuilder sb, Class cls) {
        while (cls.isArray()) {
            sb.append("[");
            cls = cls.getComponentType();
        }
        if (Intrinsics.areEqual(cls, Void.TYPE)) {
            sb.append("V");
            return;
        }
        if (Intrinsics.areEqual(cls, Integer.TYPE)) {
            sb.append("I");
            return;
        }
        if (Intrinsics.areEqual(cls, Long.TYPE)) {
            sb.append("J");
            return;
        }
        if (Intrinsics.areEqual(cls, Short.TYPE)) {
            sb.append("S");
            return;
        }
        if (Intrinsics.areEqual(cls, Byte.TYPE)) {
            sb.append("B");
            return;
        }
        if (Intrinsics.areEqual(cls, Boolean.TYPE)) {
            sb.append("Z");
            return;
        }
        if (Intrinsics.areEqual(cls, Character.TYPE)) {
            sb.append("C");
            return;
        }
        if (Intrinsics.areEqual(cls, Float.TYPE)) {
            sb.append("F");
        } else {
            if (Intrinsics.areEqual(cls, Double.TYPE)) {
                sb.append("D");
                return;
            }
            sb.append("L");
            sb.append((CharSequence) StringsKt__StringsJVMKt.replace$default(cls.getName(), '.', '/', false, 4, (Object) null));
            sb.append(";");
        }
    }

    public static final GenericDeclaration findMethodBySignature(KDeclarationContainer kDeclarationContainer, String str) {
        if (!(kDeclarationContainer instanceof ClassBasedDeclarationContainer)) {
            return null;
        }
        String strSubstringBefore$default = StringsKt__StringsKt.substringBefore$default(str, '(', (String) null, 2, (Object) null);
        if (Intrinsics.areEqual(strSubstringBefore$default, "<init>")) {
            throw new UnsupportedOperationException("Generic Java constructors are not supported: " + kDeclarationContainer + '/' + str);
        }
        for (Method method : ((ClassBasedDeclarationContainer) kDeclarationContainer).getJClass().getDeclaredMethods()) {
            if (Intrinsics.areEqual(method.getName(), strSubstringBefore$default)) {
                StringBuilder sb = new StringBuilder();
                sb.append(method.getName());
                sb.append("(");
                for (Class<?> cls : method.getParameterTypes()) {
                    m27558a(sb, cls);
                }
                sb.append(")");
                m27558a(sb, method.getReturnType());
                if (Intrinsics.areEqual(sb.toString(), str)) {
                    return method;
                }
            }
        }
        return null;
    }
}
