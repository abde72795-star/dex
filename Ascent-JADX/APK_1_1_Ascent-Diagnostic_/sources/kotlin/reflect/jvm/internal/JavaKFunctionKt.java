package kotlin.reflect.jvm.internal;

import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.reflect.KParameter;
import kotlin.reflect.KType;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.Java8ParameterNamesLoader;
import p000.khv;
import p000.pb3;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, m27349d2 = {"kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class JavaKFunctionKt {
    /* JADX WARN: Code duplicated, block: B:16:0x004a  */
    public static final List access$computeParameters(JavaKFunction javaKFunction, boolean z) {
        boolean z2;
        String strM33557j;
        int i;
        String str;
        boolean z3;
        JavaKFunction javaKFunction2 = javaKFunction;
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        List list = null;
        if (!(javaKFunction2 instanceof JavaKConstructor) && !Modifier.isStatic(javaKFunction2.getMember().getModifiers())) {
            khv.m27168D(javaKFunction2.getMember(), "Only Java constructors and static functions are supported for now: ");
            return null;
        }
        if (javaKFunction2.getMember() instanceof Constructor) {
            Class declaringClass = ((Constructor) javaKFunction2.getMember()).getDeclaringClass();
            if (declaringClass.getDeclaringClass() == null || Modifier.isStatic(declaringClass.getModifiers())) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = false;
        }
        Type[] genericParameterTypes = javaKFunction2.getGenericParameterTypes();
        if (z && z2) {
            listBuilderM27445r.add(new InstanceParameter(javaKFunction2, JvmClassMappingKt.getKotlinClass(((Constructor) javaKFunction2.getMember()).getDeclaringClass().getDeclaringClass())));
        }
        List<String> listLoadParameterNames = Java8ParameterNamesLoader.INSTANCE.loadParameterNames(javaKFunction2.getMember());
        int size = listLoadParameterNames != null ? ((ArrayList) listLoadParameterNames).size() - genericParameterTypes.length : 0;
        Map map = MapsKt.toMap(ArraysKt.m27370G(javaKFunction2.getJavaTypeParameters(), javaKFunction2.getTypeParameters()));
        int length = genericParameterTypes.length;
        int i2 = 0;
        while (i2 < length) {
            Type type = genericParameterTypes[i2];
            if ((i2 == 0 && z2 && genericParameterTypes.length == javaKFunction2.getParameterTypes().length) || (i2 < 2 && javaKFunction2.getMember().getDeclaringClass().isEnum() && (javaKFunction2.getMember() instanceof Constructor) && genericParameterTypes.length == javaKFunction2.getParameterTypes().length)) {
                i = length;
                i2 = i2;
            } else {
                if (listLoadParameterNames != null) {
                    strM33557j = (String) CollectionsKt.getOrNull(listLoadParameterNames, i2 + size);
                    if (strM33557j == null) {
                        StringBuilder sb = new StringBuilder("No parameter with index ");
                        sb.append(i2);
                        sb.append('+');
                        sb.append(size);
                        sb.append(" (name=");
                        sb.append(javaKFunction2.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String());
                        sb.append(" type=");
                        sb.append(type);
                        pb3.m32940r(sb, ") in ", javaKFunction2.getMember());
                        return list;
                    }
                } else {
                    strM33557j = pxh.m33557j(i2, "arg");
                }
                int i3 = length;
                KType kType$default = ConvertFromJavaKt.toKType$default(type, map, ConvertFromJavaKt.isEnumValuesValueOfMethod(javaKFunction2.getMember()) ? TypeNullability.NOT_NULL : TypeNullability.FLEXIBLE, false, false, null, 28, null);
                i = i3;
                int size2 = listBuilderM27445r.size();
                String str2 = strM33557j;
                KParameter.Kind kind = KParameter.Kind.VALUE;
                if (i2 == ArraysKt.getLastIndex(genericParameterTypes) && javaKFunction2.isVararg()) {
                    str = str2;
                    z3 = true;
                } else {
                    str = str2;
                    z3 = false;
                }
                listBuilderM27445r.add(new JavaKParameter(javaKFunction2, str, kType$default, size2, kind, z3));
            }
            i2++;
            javaKFunction2 = javaKFunction;
            length = i;
            list = null;
        }
        return CollectionsKt.m27442o(listBuilderM27445r);
    }
}
