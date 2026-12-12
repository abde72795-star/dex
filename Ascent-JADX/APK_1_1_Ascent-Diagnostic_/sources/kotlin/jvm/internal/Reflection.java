package kotlin.jvm.internal;

import java.util.Arrays;
import java.util.Collections;
import kotlin.collections.ArraysKt;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KDeclarationContainer;
import kotlin.reflect.KFunction;
import kotlin.reflect.KMutableProperty0;
import kotlin.reflect.KMutableProperty1;
import kotlin.reflect.KMutableProperty2;
import kotlin.reflect.KProperty0;
import kotlin.reflect.KProperty1;
import kotlin.reflect.KProperty2;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.KVariance;
import kotlin.reflect.jvm.internal.ReflectionFactoryImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class Reflection {

    /* JADX INFO: renamed from: a */
    public static final ReflectionFactory f48758a;

    /* JADX INFO: renamed from: b */
    public static final KClass[] f48759b;

    static {
        ReflectionFactory reflectionFactory = null;
        try {
            reflectionFactory = (ReflectionFactory) ReflectionFactoryImpl.class.newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (reflectionFactory == null) {
            reflectionFactory = new ReflectionFactory();
        }
        f48758a = reflectionFactory;
        f48759b = new KClass[0];
    }

    public static KClass createKotlinClass(Class cls) {
        return f48758a.createKotlinClass(cls);
    }

    public static KClass createKotlinClass(Class cls, String str) {
        return f48758a.createKotlinClass(cls, str);
    }

    public static KFunction function(FunctionReference functionReference) {
        return f48758a.function(functionReference);
    }

    public static KClass getOrCreateKotlinClass(Class cls) {
        return f48758a.getOrCreateKotlinClass(cls);
    }

    public static KClass getOrCreateKotlinClass(Class cls, String str) {
        return f48758a.getOrCreateKotlinClass(cls, str);
    }

    public static KClass[] getOrCreateKotlinClasses(Class[] clsArr) {
        int length = clsArr.length;
        if (length == 0) {
            return f48759b;
        }
        KClass[] kClassArr = new KClass[length];
        for (int i = 0; i < length; i++) {
            kClassArr[i] = getOrCreateKotlinClass(clsArr[i]);
        }
        return kClassArr;
    }

    public static KDeclarationContainer getOrCreateKotlinPackage(Class cls) {
        return f48758a.getOrCreateKotlinPackage(cls, "");
    }

    public static KDeclarationContainer getOrCreateKotlinPackage(Class cls, String str) {
        return f48758a.getOrCreateKotlinPackage(cls, str);
    }

    public static KType mutableCollectionType(KType kType) {
        return f48758a.mutableCollectionType(kType);
    }

    public static KMutableProperty0 mutableProperty0(MutablePropertyReference0 mutablePropertyReference0) {
        return f48758a.mutableProperty0(mutablePropertyReference0);
    }

    public static KMutableProperty1 mutableProperty1(MutablePropertyReference1 mutablePropertyReference1) {
        return f48758a.mutableProperty1(mutablePropertyReference1);
    }

    public static KMutableProperty2 mutableProperty2(MutablePropertyReference2 mutablePropertyReference2) {
        return f48758a.mutableProperty2(mutablePropertyReference2);
    }

    public static KType nothingType(KType kType) {
        return f48758a.nothingType(kType);
    }

    public static KType nullableTypeOf(Class cls) {
        return f48758a.typeOf(getOrCreateKotlinClass(cls), Collections.EMPTY_LIST, true);
    }

    public static KType nullableTypeOf(Class cls, KTypeProjection kTypeProjection) {
        return f48758a.typeOf(getOrCreateKotlinClass(cls), Collections.singletonList(kTypeProjection), true);
    }

    public static KType nullableTypeOf(Class cls, KTypeProjection kTypeProjection, KTypeProjection kTypeProjection2) {
        return f48758a.typeOf(getOrCreateKotlinClass(cls), Arrays.asList(kTypeProjection, kTypeProjection2), true);
    }

    public static KType nullableTypeOf(Class cls, KTypeProjection... kTypeProjectionArr) {
        return f48758a.typeOf(getOrCreateKotlinClass(cls), ArraysKt.toList(kTypeProjectionArr), true);
    }

    public static KType nullableTypeOf(KClassifier kClassifier) {
        return f48758a.typeOf(kClassifier, Collections.EMPTY_LIST, true);
    }

    public static KType platformType(KType kType, KType kType2) {
        return f48758a.platformType(kType, kType2);
    }

    public static KProperty0 property0(PropertyReference0 propertyReference0) {
        return f48758a.property0(propertyReference0);
    }

    public static KProperty1 property1(PropertyReference1 propertyReference1) {
        return f48758a.property1(propertyReference1);
    }

    public static KProperty2 property2(PropertyReference2 propertyReference2) {
        return f48758a.property2(propertyReference2);
    }

    public static String renderLambdaToString(FunctionBase functionBase) {
        return f48758a.renderLambdaToString(functionBase);
    }

    public static String renderLambdaToString(Lambda lambda) {
        return f48758a.renderLambdaToString(lambda);
    }

    public static void setUpperBounds(KTypeParameter kTypeParameter, KType kType) {
        f48758a.setUpperBounds(kTypeParameter, Collections.singletonList(kType));
    }

    public static void setUpperBounds(KTypeParameter kTypeParameter, KType... kTypeArr) {
        f48758a.setUpperBounds(kTypeParameter, ArraysKt.toList(kTypeArr));
    }

    public static KType typeOf(Class cls) {
        return f48758a.typeOf(getOrCreateKotlinClass(cls), Collections.EMPTY_LIST, false);
    }

    public static KType typeOf(Class cls, KTypeProjection kTypeProjection) {
        return f48758a.typeOf(getOrCreateKotlinClass(cls), Collections.singletonList(kTypeProjection), false);
    }

    public static KType typeOf(Class cls, KTypeProjection kTypeProjection, KTypeProjection kTypeProjection2) {
        return f48758a.typeOf(getOrCreateKotlinClass(cls), Arrays.asList(kTypeProjection, kTypeProjection2), false);
    }

    public static KType typeOf(Class cls, KTypeProjection... kTypeProjectionArr) {
        return f48758a.typeOf(getOrCreateKotlinClass(cls), ArraysKt.toList(kTypeProjectionArr), false);
    }

    public static KType typeOf(KClassifier kClassifier) {
        return f48758a.typeOf(kClassifier, Collections.EMPTY_LIST, false);
    }

    public static KTypeParameter typeParameter(Object obj, String str, KVariance kVariance, boolean z) {
        return f48758a.typeParameter(obj, str, kVariance, z);
    }
}
