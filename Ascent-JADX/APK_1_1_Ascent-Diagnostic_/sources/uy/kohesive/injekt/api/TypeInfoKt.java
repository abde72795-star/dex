package uy.kohesive.injekt.api;

import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import kotlin.Metadata;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u001a\u0019\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"Ljava/lang/reflect/Type;", "Ljava/lang/Class;", "", "erasedType", "(Ljava/lang/reflect/Type;)Ljava/lang/Class;", "injekt-api-compileKotlin"}, m27350k = 2, m27351mv = {1, 4, 0})
public final class TypeInfoKt {
    public static final Class<Object> erasedType(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            return erasedType(((ParameterizedType) type).getRawType());
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) erasedType(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            guv.m21655B("Not sure what to do here yet");
            return null;
        }
        if (type instanceof WildcardType) {
            return erasedType(((WildcardType) type).getUpperBounds()[0]);
        }
        guv.m21655B("Should not get here.");
        return null;
    }
}
