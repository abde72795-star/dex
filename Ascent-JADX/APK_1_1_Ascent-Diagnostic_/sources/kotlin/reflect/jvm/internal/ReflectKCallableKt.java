package kotlin.reflect.jvm.internal;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.internal.CallableReference;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;
import kotlin.reflect.KParameter;
import kotlin.reflect.KType;
import kotlin.reflect.full.IllegalCallableAccessException;
import kotlin.reflect.jvm.KTypesJvm;
import kotlin.reflect.jvm.ReflectJvmMapping;
import kotlin.reflect.jvm.internal.calls.Caller;
import kotlin.reflect.jvm.internal.calls.ValueClassAwareCallerKt;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\b\u001a\u001f\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u0006\u0012\u0002\b\u00030\u0000H\u0000¢\u0006\u0004\b\u0003\u0010\u0004\u001aC\u0010\u000b\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0005*\b\u0012\u0004\u0012\u00028\u00000\u00002\u0014\u0010\b\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00062\f\u0010\n\u001a\b\u0012\u0002\b\u0003\u0018\u00010\tH\u0000¢\u0006\u0004\b\u000b\u0010\f\u001a5\u0010\r\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0005*\b\u0012\u0004\u0012\u00028\u00000\u00002\u0014\u0010\b\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0006H\u0000¢\u0006\u0004\b\r\u0010\u000e\u001a%\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\u0000\"\u0004\b\u0000\u0010\u0005*\b\u0012\u0004\u0012\u00028\u00000\u0000H\u0000¢\u0006\u0004\b\u000f\u0010\u0010\"\u001c\u0010\u0012\u001a\u00020\u0011*\u0006\u0012\u0002\b\u00030\u00008@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013\"\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u0002*\u0006\u0012\u0002\b\u00030\u00008@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015\"\u001c\u0010\u0017\u001a\u00020\u0011*\u0006\u0012\u0002\b\u00030\u00008@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0013\"\u001c\u0010\u0018\u001a\u00020\u0011*\u0006\u0012\u0002\b\u00030\u00008@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0013¨\u0006\u0019"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/ReflectKCallable;", "", "", "computeAbsentArguments", "(Lkotlin/reflect/jvm/internal/ReflectKCallable;)[Ljava/lang/Object;", "R", "", "Lkotlin/reflect/KParameter;", "args", "Lkotlin/coroutines/Continuation;", "continuationArgument", "callDefaultMethod", "(Lkotlin/reflect/jvm/internal/ReflectKCallable;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "callAnnotationConstructor", "(Lkotlin/reflect/jvm/internal/ReflectKCallable;Ljava/util/Map;)Ljava/lang/Object;", "unbindAllReceivers", "(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Lkotlin/reflect/jvm/internal/ReflectKCallable;", "", "isBound", "(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z", "getBoundReceiver", "(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Ljava/lang/Object;", "boundReceiver", "isConstructor", "isAnnotationConstructor", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReflectKCallableKt {
    /* JADX INFO: renamed from: a */
    public static final Object m27608a(KType kType) {
        Class javaClass = JvmClassMappingKt.getJavaClass((KClass) KTypesJvm.getJvmErasure(kType));
        if (javaClass.isArray()) {
            return Array.newInstance(javaClass.getComponentType(), 0);
        }
        throw new KotlinReflectionInternalError("Cannot instantiate the default empty array of type " + javaClass.getSimpleName() + ", because it is not an array type");
    }

    public static final <R> R callAnnotationConstructor(ReflectKCallable<? extends R> reflectKCallable, Map<KParameter, ? extends Object> map) throws IllegalCallableAccessException {
        List<KParameter> parameters = reflectKCallable.getParameters();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(parameters, 10));
        Iterator<T> it = parameters.iterator();
        while (true) {
            Object objM27608a = null;
            if (!it.hasNext()) {
                Caller<?> callerWithDefaults = reflectKCallable.getCallerWithDefaults();
                if (callerWithDefaults == null) {
                    vtc.m37590f(reflectKCallable, "This callable does not support a default call: ");
                    return null;
                }
                try {
                    return (R) callerWithDefaults.call(arrayList.toArray(new Object[0]));
                } catch (IllegalAccessException e) {
                    throw new IllegalCallableAccessException(e);
                }
            }
            KParameter kParameter = (KParameter) it.next();
            if (map.containsKey(kParameter)) {
                Object obj = map.get(kParameter);
                if (obj == null) {
                    vtc.m37594j("Annotation argument value cannot be null (", kParameter, 41);
                    return null;
                }
                objM27608a = obj;
            } else if (kParameter.isOptional()) {
                continue;
            } else {
                if (!kParameter.getIsVararg()) {
                    vtc.m37584D(kParameter, "No argument provided for a required parameter: ");
                    return null;
                }
                objM27608a = m27608a(kParameter.getType());
            }
            arrayList.add(objM27608a);
        }
    }

    public static final <R> R callDefaultMethod(ReflectKCallable<? extends R> reflectKCallable, Map<KParameter, ? extends Object> map, Continuation<?> continuation) throws IllegalCallableAccessException {
        List<KParameter> parameters = reflectKCallable.getParameters();
        boolean z = false;
        if (parameters.isEmpty()) {
            try {
                return (R) reflectKCallable.getCaller().call(reflectKCallable.isSuspend() ? new Continuation[]{continuation} : new Continuation[0]);
            } catch (IllegalAccessException e) {
                throw new IllegalCallableAccessException(e);
            }
        }
        int size = (reflectKCallable.isSuspend() ? 1 : 0) + parameters.size();
        Object[] absentArguments = reflectKCallable.getAbsentArguments();
        if (reflectKCallable.isSuspend()) {
            absentArguments[parameters.size()] = continuation;
        }
        int i = 0;
        for (KParameter kParameter : parameters) {
            if (map.containsKey(kParameter)) {
                absentArguments[kParameter.getIndex()] = map.get(kParameter);
            } else if (kParameter.isOptional()) {
                int i2 = (i / 32) + size;
                absentArguments[i2] = Integer.valueOf(((Integer) absentArguments[i2]).intValue() | (1 << (i % 32)));
                z = true;
            } else if (!kParameter.getIsVararg()) {
                vtc.m37584D(kParameter, "No argument provided for a required parameter: ");
                return null;
            }
            if (kParameter.getKind() == KParameter.Kind.VALUE || kParameter.getKind() == KParameter.Kind.CONTEXT) {
                i++;
            }
        }
        if (!z) {
            try {
                return (R) reflectKCallable.getCaller().call(Arrays.copyOf(absentArguments, size));
            } catch (IllegalAccessException e2) {
                throw new IllegalCallableAccessException(e2);
            }
        }
        Caller<?> callerWithDefaults = reflectKCallable.getCallerWithDefaults();
        if (callerWithDefaults == null) {
            vtc.m37590f(reflectKCallable, "This callable does not support a default call: ");
            return null;
        }
        try {
            return (R) callerWithDefaults.call(absentArguments);
        } catch (IllegalAccessException e3) {
            throw new IllegalCallableAccessException(e3);
        }
    }

    public static final Object[] computeAbsentArguments(ReflectKCallable<?> reflectKCallable) {
        int i;
        List<KParameter> parameters = reflectKCallable.getParameters();
        int size = (reflectKCallable.isSuspend() ? 1 : 0) + parameters.size();
        List<KParameter> list = parameters;
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            for (KParameter kParameter : list) {
                if (kParameter.getKind() == KParameter.Kind.VALUE || kParameter.getKind() == KParameter.Kind.CONTEXT) {
                    i++;
                    if (i < 0) {
                        CollectionsKt.throwCountOverflow();
                        throw null;
                    }
                }
            }
        }
        int i2 = (i + 31) / 32;
        Object[] objArr = new Object[size + i2 + 1];
        for (KParameter kParameter2 : list) {
            if (kParameter2.isOptional() && !UtilKt.isInlineClassType(kParameter2.getType())) {
                objArr[kParameter2.getIndex()] = UtilKt.defaultPrimitiveValue(ReflectJvmMapping.getJavaType(kParameter2.getType()));
            } else if (kParameter2.getIsVararg()) {
                objArr[kParameter2.getIndex()] = m27608a(kParameter2.getType());
            }
        }
        for (int i3 = 0; i3 < i2; i3++) {
            objArr[size + i3] = 0;
        }
        return objArr;
    }

    public static final Object getBoundReceiver(ReflectKCallable<?> reflectKCallable) {
        Class<?> inlineClass;
        Object rawBoundReceiver = reflectKCallable.getRawBoundReceiver();
        if (!(reflectKCallable instanceof ReflectKProperty) || !ValueClassAwareCallerKt.isUnderlyingPropertyOfValueClass((ReflectKProperty) reflectKCallable)) {
            Iterator<T> it = reflectKCallable.getAllParameters().iterator();
            boolean z = false;
            Object obj = null;
            while (true) {
                if (!it.hasNext()) {
                    if (!z) {
                        break;
                    }
                    break;
                }
                Object next = it.next();
                if (((KParameter) next).getKind() != KParameter.Kind.VALUE) {
                    if (!z) {
                        z = true;
                        obj = next;
                    }
                }
                obj = null;
                break;
            }
            KParameter kParameter = (KParameter) obj;
            KType type = kParameter != null ? kParameter.getType() : null;
            if (type != null && (inlineClass = ValueClassAwareCallerKt.toInlineClass(type)) != null) {
                return dvson.invoke(ValueClassAwareCallerKt.getInlineClassUnboxMethod(inlineClass, reflectKCallable), rawBoundReceiver, null);
            }
        }
        return rawBoundReceiver;
    }

    public static final boolean isAnnotationConstructor(ReflectKCallable<?> reflectKCallable) {
        return isConstructor(reflectKCallable) && reflectKCallable.getContainer().getJClass().isAnnotation();
    }

    public static final boolean isBound(ReflectKCallable<?> reflectKCallable) {
        return reflectKCallable.getRawBoundReceiver() != CallableReference.NO_RECEIVER;
    }

    public static final boolean isConstructor(ReflectKCallable<?> reflectKCallable) {
        return Intrinsics.areEqual(reflectKCallable.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), "<init>");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <R> ReflectKCallable<R> unbindAllReceivers(ReflectKCallable<? extends R> reflectKCallable) {
        return !isBound(reflectKCallable) ? reflectKCallable : reflectKCallable.shallowCopy(reflectKCallable.getContainer(), reflectKCallable.getOverriddenStorage());
    }
}
