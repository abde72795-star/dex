package kotlin.reflect.jvm.internal.calls;

import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.internal.ClassBasedDeclarationContainer;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KParameter;
import kotlin.reflect.KProperty;
import kotlin.reflect.KType;
import kotlin.reflect.full.KClasses;
import kotlin.reflect.jvm.internal.KClassImpl;
import kotlin.reflect.jvm.internal.KDeclarationContainerImpl;
import kotlin.reflect.jvm.internal.KotlinReflectionInternalError;
import kotlin.reflect.jvm.internal.ReflectKCallable;
import kotlin.reflect.jvm.internal.ReflectKCallableKt;
import kotlin.reflect.jvm.internal.ReflectKProperty;
import kotlin.reflect.jvm.internal.UtilKt;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001aM\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\n\b\u0000\u0010\u0001*\u0004\u0018\u00010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00022\n\u0010\u0004\u001a\u0006\u0012\u0002\b\u00030\u00032\u0006\u0010\u0006\u001a\u00020\u00052\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H\u0000¢\u0006\u0004\b\n\u0010\u000b\u001a#\u0010\u000e\u001a\u00020\r*\u0006\u0012\u0002\b\u00030\f2\n\u0010\u0004\u001a\u0006\u0012\u0002\b\u00030\u0003H\u0000¢\u0006\u0004\b\u000e\u0010\u000f\u001a\u001b\u0010\u0011\u001a\b\u0012\u0002\b\u0003\u0018\u00010\f*\u0004\u0018\u00010\u0010H\u0000¢\u0006\u0004\b\u0011\u0010\u0012\u001a\u0017\u0010\u0014\u001a\u00020\u0005*\u0006\u0012\u0002\b\u00030\u0013H\u0000¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"Ljava/lang/reflect/Member;", "M", "Lkotlin/reflect/jvm/internal/calls/Caller;", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "callable", "", "isDefault", "", "", "forbidUnboxingForIndices", "createValueClassAwareCallerIfNeeded", "(Lkotlin/reflect/jvm/internal/calls/Caller;Lkotlin/reflect/jvm/internal/ReflectKCallable;ZLjava/util/List;)Lkotlin/reflect/jvm/internal/calls/Caller;", "Ljava/lang/Class;", "Ljava/lang/reflect/Method;", "getInlineClassUnboxMethod", "(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/ReflectKCallable;)Ljava/lang/reflect/Method;", "Lkotlin/reflect/KType;", "toInlineClass", "(Lkotlin/reflect/KType;)Ljava/lang/Class;", "Lkotlin/reflect/jvm/internal/ReflectKProperty;", "isUnderlyingPropertyOfValueClass", "(Lkotlin/reflect/jvm/internal/ReflectKProperty;)Z", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ValueClassAwareCallerKt {
    /* JADX INFO: renamed from: a */
    public static final boolean m27620a(KType kType) {
        if (kType.getIsMarkedNullable()) {
            return false;
        }
        KClassifier classifier = kType.getClassifier();
        KClass kClass = classifier instanceof KClass ? (KClass) classifier : null;
        Class javaPrimitiveType = kClass != null ? JvmClassMappingKt.getJavaPrimitiveType(kClass) : null;
        return (javaPrimitiveType == null || Intrinsics.areEqual(javaPrimitiveType, Void.TYPE)) ? false : true;
    }

    public static final boolean access$acceptsBoxedReceiverParameter(Member member) {
        Class<?> declaringClass = member.getDeclaringClass();
        if (declaringClass == null) {
            return false;
        }
        return !JvmClassMappingKt.getKotlinClass(declaringClass).isValue();
    }

    public static final void access$checkParametersSize(Caller caller, int i, ReflectKCallable reflectKCallable, boolean z) {
        if (CallerKt.getArity(caller) == i) {
            return;
        }
        StringBuilder sb = new StringBuilder("Inconsistent number of parameters in the descriptor and Java reflection object: ");
        sb.append(CallerKt.getArity(caller));
        sb.append(" != ");
        sb.append(i);
        sb.append("\nCalling: ");
        sb.append(reflectKCallable);
        List<Type> parameterTypes = caller.getParameterTypes();
        sb.append("\nParameter types: ");
        sb.append(parameterTypes);
        sb.append(")\nDefault: ");
        sb.append(z);
        throw new KotlinReflectionInternalError(sb.toString());
    }

    public static final Method access$getBoxMethod(Class cls, ReflectKCallable reflectKCallable) {
        try {
            return cls.getDeclaredMethod("box-impl", getInlineClassUnboxMethod(cls, reflectKCallable).getReturnType());
        } catch (NoSuchMethodException unused) {
            pb3.m32935m("No box method found in inline class: ", cls, " (calling ", reflectKCallable);
            return null;
        }
    }

    public static final boolean access$isGetterOfUnderlyingPropertyOfValueClass(ReflectKCallable reflectKCallable) {
        return (reflectKCallable instanceof KProperty.Getter) && isUnderlyingPropertyOfValueClass((ReflectKProperty) ((KProperty.Getter) reflectKCallable).getProperty());
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003b  */
    public static final List access$makeKotlinParameterTypes(ReflectKCallable reflectKCallable, Member member) {
        boolean z;
        ArrayList arrayList = new ArrayList();
        ClassBasedDeclarationContainer container = reflectKCallable.getContainer();
        if (!ReflectKCallableKt.isConstructor(reflectKCallable) && (container instanceof KClass)) {
            KClass kClass = (KClass) container;
            if (kClass.isValue()) {
                arrayList.add(KClasses.createDefaultType(kClass));
            }
        }
        if (ReflectKCallableKt.isConstructor(reflectKCallable)) {
            KClass kClass2 = container instanceof KClass ? (KClass) container : null;
            if (kClass2 != null) {
                z = kClass2.isInner();
            }
        }
        for (KParameter kParameter : reflectKCallable.getAllParameters()) {
            if (kParameter.getKind() != KParameter.Kind.INSTANCE || z) {
                arrayList.add(kParameter.getCom.unity3d.ads.core.domain.HandleInvocationsFromAdViewer.KEY_AD_TYPE java.lang.String());
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final <M extends Member> Caller<M> createValueClassAwareCallerIfNeeded(Caller<? extends M> caller, ReflectKCallable<?> reflectKCallable, boolean z, List<Integer> list) {
        List<KParameter> parameters = reflectKCallable.getParameters();
        if (!(parameters instanceof Collection) || !parameters.isEmpty()) {
            Iterator<T> it = parameters.iterator();
            while (it.hasNext()) {
                if (UtilKt.isInlineClassType(((KParameter) it.next()).getCom.unity3d.ads.core.domain.HandleInvocationsFromAdViewer.KEY_AD_TYPE java.lang.String())) {
                }
            }
            if (!UtilKt.isInlineClassType(reflectKCallable.getReturnType())) {
                return caller;
            }
        } else if (!UtilKt.isInlineClassType(reflectKCallable.getReturnType())) {
            return caller;
        }
        return new ValueClassAwareCaller(reflectKCallable, caller, z, list);
    }

    public static final Method getInlineClassUnboxMethod(Class<?> cls, ReflectKCallable<?> reflectKCallable) {
        try {
            return cls.getDeclaredMethod("unbox-impl", null);
        } catch (NoSuchMethodException unused) {
            pb3.m32935m("No unbox method found in inline class: ", cls, " (calling ", reflectKCallable);
            return null;
        }
    }

    public static final boolean isUnderlyingPropertyOfValueClass(ReflectKProperty<?> reflectKProperty) {
        List<KParameter> allParameters = reflectKProperty.getAllParameters();
        if (!(allParameters instanceof Collection) || !allParameters.isEmpty()) {
            Iterator<T> it = allParameters.iterator();
            while (it.hasNext()) {
                if (((KParameter) it.next()).getKind() != KParameter.Kind.INSTANCE) {
                    return false;
                }
            }
        }
        String str = reflectKProperty.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String();
        KDeclarationContainerImpl container = reflectKProperty.getContainer();
        KClassImpl kClassImpl = container instanceof KClassImpl ? (KClassImpl) container : null;
        return Intrinsics.areEqual(str, kClassImpl != null ? kClassImpl.getInlineClassUnderlyingPropertyName$kotlin_reflection() : null);
    }

    public static final Class<?> toInlineClass(KType kType) {
        KClassifier classifier = kType != null ? kType.getClassifier() : null;
        KClass kClass = classifier instanceof KClass ? (KClass) classifier : null;
        if (kClass != null && kClass.isValue()) {
            if (!UtilKt.isNullableType(kType)) {
                return JvmClassMappingKt.getJavaClass(kClass);
            }
            KType kTypeUnsubstitutedUnderlyingType = UtilKt.unsubstitutedUnderlyingType(kType);
            if (kTypeUnsubstitutedUnderlyingType != null && !UtilKt.isNullableType(kTypeUnsubstitutedUnderlyingType) && !m27620a(kTypeUnsubstitutedUnderlyingType)) {
                return JvmClassMappingKt.getJavaClass(kClass);
            }
        }
        return null;
    }
}
