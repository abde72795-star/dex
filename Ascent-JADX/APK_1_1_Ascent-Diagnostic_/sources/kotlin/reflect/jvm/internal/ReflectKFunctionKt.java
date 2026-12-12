package kotlin.reflect.jvm.internal;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;
import kotlin.reflect.KParameter;
import kotlin.reflect.full.KCallables;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u0000\u001a\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u0004H\u0000\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000¨\u0006\t"}, m27349d2 = {"extractContinuationArgument", "Ljava/lang/reflect/Type;", "Lkotlin/reflect/jvm/internal/ReflectKFunction;", "DefaultConstructorMarkerDescriptor", "", "patchJvmDescriptorByExtraBoxing", "Lkotlin/reflect/jvm/internal/DescriptorPatchingResult;", "function", "jvmDescriptor", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReflectKFunctionKt {
    public static final Type extractContinuationArgument(ReflectKFunction reflectKFunction) {
        Type[] lowerBounds;
        if (reflectKFunction.isSuspend()) {
            Object objLastOrNull = CollectionsKt.lastOrNull((List<? extends Object>) reflectKFunction.getCaller().getParameterTypes());
            ParameterizedType parameterizedType = objLastOrNull instanceof ParameterizedType ? (ParameterizedType) objLastOrNull : null;
            if (Intrinsics.areEqual(parameterizedType != null ? parameterizedType.getRawType() : null, Continuation.class)) {
                Object objSingle = ArraysKt.single(parameterizedType.getActualTypeArguments());
                WildcardType wildcardType = objSingle instanceof WildcardType ? (WildcardType) objSingle : null;
                if (wildcardType != null && (lowerBounds = wildcardType.getLowerBounds()) != null) {
                    return (Type) ArraysKt.first(lowerBounds);
                }
            }
        }
        return null;
    }

    public static final DescriptorPatchingResult patchJvmDescriptorByExtraBoxing(ReflectKFunction reflectKFunction, String str) {
        FunctionJvmDescriptor jvmDescriptor = UtilKt.parseJvmDescriptor(str);
        boolean zAreEqual = Intrinsics.areEqual(CollectionsKt.lastOrNull((List) jvmDescriptor.getParameters()), "Lkotlin/jvm/internal/DefaultConstructorMarker;");
        int size = ((ArrayList) KCallables.getValueParameters(reflectKFunction)).size() + (zAreEqual ? 1 : 0);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(CollectionsKt.take(jvmDescriptor.getParameters(), jvmDescriptor.getParameters().size() - size));
        for (Pair pair : CollectionsKt.m27434g0(KCallables.getValueParameters(reflectKFunction), CollectionsKt.takeLast(jvmDescriptor.getParameters(), size))) {
            KParameter kParameter = (KParameter) pair.component1();
            String str2 = (String) pair.component2();
            if (UtilKt.isAlwaysBoxedByCompiler(kParameter)) {
                linkedHashSet.add(Integer.valueOf(arrayList.size()));
                arrayList.add(UtilKt.toJvmDescriptor((KClass) kParameter.getType().getClassifier()));
            } else {
                arrayList.add(str2);
            }
        }
        if (zAreEqual) {
            arrayList.add("Lkotlin/jvm/internal/DefaultConstructorMarker;");
        }
        return linkedHashSet.isEmpty() ? new DescriptorPatchingResult(str, SetsKt.m27473d()) : new DescriptorPatchingResult(CollectionsKt___CollectionsKt.joinToString$default(arrayList, "", "(", ")", 0, null, null, 56, null).concat(jvmDescriptor.getReturnType()), linkedHashSet);
    }
}
