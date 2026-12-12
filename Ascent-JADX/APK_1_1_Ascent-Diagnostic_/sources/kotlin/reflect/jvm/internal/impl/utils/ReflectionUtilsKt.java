package kotlin.reflect.jvm.internal.impl.utils;

import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.SpreadBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ReflectionUtilsKt {
    /* JADX INFO: renamed from: a */
    public static final Type[] m27970a(Constructor constructor) {
        Type[] genericParameterTypes = constructor.getGenericParameterTypes();
        if (genericParameterTypes.length == constructor.getParameterTypes().length) {
            Class declaringClass = constructor.getDeclaringClass();
            if (!Modifier.isStatic(declaringClass.getModifiers()) && declaringClass.getDeclaringClass() != null) {
                return (Type[]) ArraysKt.drop(genericParameterTypes, 1).toArray(new Type[0]);
            }
        }
        return genericParameterTypes;
    }

    public static final Type[] getGenericParameterTypesWithEnclosingThis(Constructor<?> constructor) {
        Class<?> declaringClass = constructor.getDeclaringClass();
        Class<?> declaringClass2 = declaringClass.getDeclaringClass();
        if (declaringClass2 == null || Modifier.isStatic(declaringClass.getModifiers())) {
            declaringClass2 = null;
        }
        if (declaringClass2 == null) {
            return m27970a(constructor);
        }
        SpreadBuilder spreadBuilder = new SpreadBuilder(2);
        spreadBuilder.add(declaringClass2);
        spreadBuilder.addSpread(m27970a(constructor));
        return (Type[]) spreadBuilder.toArray(new Type[spreadBuilder.size()]);
    }
}
