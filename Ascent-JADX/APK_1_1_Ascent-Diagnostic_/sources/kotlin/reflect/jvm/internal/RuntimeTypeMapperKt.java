package kotlin.reflect.jvm.internal;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import kotlin.Metadata;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectClassUtilKt;
import kotlin.reflect.jvm.internal.impl.load.java.JvmAbi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\"\u001c\u0010\u0000\u001a\u00020\u0001*\u0006\u0012\u0002\b\u00030\u00028@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00058@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0006\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00078@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0003\u0010\b¨\u0006\t"}, m27349d2 = {"jvmSignature", "", "Ljava/lang/reflect/Constructor;", "getJvmSignature", "(Ljava/lang/reflect/Constructor;)Ljava/lang/String;", "Ljava/lang/reflect/Method;", "(Ljava/lang/reflect/Method;)Ljava/lang/String;", "Ljava/lang/reflect/Field;", "(Ljava/lang/reflect/Field;)Ljava/lang/String;", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class RuntimeTypeMapperKt {
    public static final String getJvmSignature(Constructor<?> constructor) {
        return ArraysKt___ArraysKt.joinToString$default(constructor.getParameterTypes(), "", "<init>(", ")V", 0, (CharSequence) null, new Function1() { // from class: kotlin.reflect.jvm.internal.RuntimeTypeMapperKt$$Lambda$0
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                return ReflectClassUtilKt.getDesc((Class) obj);
            }
        }, 24, (Object) null);
    }

    public static final String getJvmSignature(Field field) {
        return JvmAbi.getterName(field.getName()) + "()" + ReflectClassUtilKt.getDesc(field.getType());
    }

    public static final String getJvmSignature(Method method) {
        return method.getName() + ArraysKt___ArraysKt.joinToString$default(method.getParameterTypes(), "", "(", ")", 0, (CharSequence) null, new Function1() { // from class: kotlin.reflect.jvm.internal.RuntimeTypeMapperKt$$Lambda$1
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                return ReflectClassUtilKt.getDesc((Class) obj);
            }
        }, 24, (Object) null) + ReflectClassUtilKt.getDesc(method.getReturnType());
    }
}
