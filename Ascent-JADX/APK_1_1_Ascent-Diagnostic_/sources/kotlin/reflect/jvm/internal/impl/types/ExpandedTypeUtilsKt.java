package kotlin.reflect.jvm.internal.impl.types;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.reflect.jvm.internal.impl.types.model.KotlinTypeMarker;
import kotlin.reflect.jvm.internal.impl.types.model.SimpleTypeMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeArgumentMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeConstructorMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeParameterMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeSubstitutorMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeVariance;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ExpandedTypeUtilsKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TypeVariance.values().length];
            try {
                iArr[TypeVariance.IN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final TypeParameterMarker m27940a(TypeSystemCommonBackendContext typeSystemCommonBackendContext, KotlinTypeMarker kotlinTypeMarker) {
        KotlinTypeMarker type;
        TypeParameterMarker typeParameterClassifier = typeSystemCommonBackendContext.getTypeParameterClassifier(typeSystemCommonBackendContext.typeConstructor(kotlinTypeMarker));
        if (typeParameterClassifier != null) {
            return typeParameterClassifier;
        }
        if (typeSystemCommonBackendContext.isArrayOrNullableArray(kotlinTypeMarker) && (type = typeSystemCommonBackendContext.getType((TypeArgumentMarker) CollectionsKt.single((List) typeSystemCommonBackendContext.getArguments(kotlinTypeMarker)))) != null) {
            return m27940a(typeSystemCommonBackendContext, type);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final KotlinTypeMarker m27941b(TypeSystemCommonBackendContext typeSystemCommonBackendContext, KotlinTypeMarker kotlinTypeMarker, HashSet hashSet) {
        KotlinTypeMarker kotlinTypeMarkerSafeSubstitute;
        KotlinTypeMarker kotlinTypeMarkerM27941b;
        TypeConstructorMarker typeConstructorMarkerTypeConstructor = typeSystemCommonBackendContext.typeConstructor(kotlinTypeMarker);
        if (hashSet.add(typeConstructorMarkerTypeConstructor)) {
            TypeParameterMarker typeParameterClassifier = typeSystemCommonBackendContext.getTypeParameterClassifier(typeConstructorMarkerTypeConstructor);
            int i = 0;
            if (typeParameterClassifier == null) {
                if (typeSystemCommonBackendContext.isInlineClass(typeConstructorMarkerTypeConstructor)) {
                    List<TypeParameterMarker> parameters = typeSystemCommonBackendContext.getParameters(typeSystemCommonBackendContext.typeConstructor(kotlinTypeMarker));
                    List<TypeArgumentMarker> arguments = typeSystemCommonBackendContext.getArguments(kotlinTypeMarker);
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arguments, 10));
                    for (Object obj : arguments) {
                        int i2 = i + 1;
                        if (i < 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw null;
                        }
                        KotlinTypeMarker type = typeSystemCommonBackendContext.getType((TypeArgumentMarker) obj);
                        if (type == null) {
                            type = typeSystemCommonBackendContext.getRepresentativeUpperBound(parameters.get(i));
                        }
                        arrayList.add(type);
                        i = i2;
                    }
                    List<TypeParameterMarker> list = parameters;
                    ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(typeSystemCommonBackendContext.getTypeConstructor((TypeParameterMarker) it.next()));
                    }
                    TypeSubstitutorMarker typeSubstitutorMarkerTypeSubstitutorForUnderlyingType = typeSystemCommonBackendContext.typeSubstitutorForUnderlyingType(MapsKt.toMap(CollectionsKt.m27434g0(arrayList2, arrayList)));
                    KotlinTypeMarker unsubstitutedUnderlyingType = typeSystemCommonBackendContext.getUnsubstitutedUnderlyingType(kotlinTypeMarker);
                    if (unsubstitutedUnderlyingType == null) {
                        kotlinTypeMarkerSafeSubstitute = null;
                    } else {
                        TypeParameterMarker typeParameterMarkerM27940a = m27940a(typeSystemCommonBackendContext, unsubstitutedUnderlyingType);
                        kotlinTypeMarkerSafeSubstitute = typeParameterMarkerM27940a == null ? typeSystemCommonBackendContext.safeSubstitute(typeSubstitutorMarkerTypeSubstitutorForUnderlyingType, unsubstitutedUnderlyingType) : m27942c(typeSystemCommonBackendContext, unsubstitutedUnderlyingType, typeSystemCommonBackendContext.safeSubstitute(typeSubstitutorMarkerTypeSubstitutorForUnderlyingType, typeSystemCommonBackendContext.getRepresentativeUpperBound(typeParameterMarkerM27940a)));
                    }
                    if (kotlinTypeMarkerSafeSubstitute != null && (kotlinTypeMarkerM27941b = m27941b(typeSystemCommonBackendContext, kotlinTypeMarkerSafeSubstitute, hashSet)) != null) {
                        if (!typeSystemCommonBackendContext.isNullableType(kotlinTypeMarker)) {
                            return kotlinTypeMarkerM27941b;
                        }
                        if (!typeSystemCommonBackendContext.isNullableType(kotlinTypeMarkerM27941b) && (!(kotlinTypeMarkerM27941b instanceof SimpleTypeMarker) || !typeSystemCommonBackendContext.isPrimitiveType((SimpleTypeMarker) kotlinTypeMarkerM27941b))) {
                            return typeSystemCommonBackendContext.makeNullable(kotlinTypeMarkerM27941b);
                        }
                    }
                }
                return kotlinTypeMarker;
            }
            KotlinTypeMarker representativeUpperBound = typeSystemCommonBackendContext.getRepresentativeUpperBound(typeParameterClassifier);
            KotlinTypeMarker kotlinTypeMarkerM27941b2 = m27941b(typeSystemCommonBackendContext, representativeUpperBound, hashSet);
            if (kotlinTypeMarkerM27941b2 != null) {
                if (typeSystemCommonBackendContext.isInlineClass(typeSystemCommonBackendContext.typeConstructor(representativeUpperBound)) || ((representativeUpperBound instanceof SimpleTypeMarker) && typeSystemCommonBackendContext.isPrimitiveType((SimpleTypeMarker) representativeUpperBound))) {
                    i = 1;
                }
                if ((kotlinTypeMarkerM27941b2 instanceof SimpleTypeMarker) && typeSystemCommonBackendContext.isPrimitiveType((SimpleTypeMarker) kotlinTypeMarkerM27941b2) && typeSystemCommonBackendContext.isNullableType(kotlinTypeMarker) && i != 0) {
                    return typeSystemCommonBackendContext.makeNullable(representativeUpperBound);
                }
                return (typeSystemCommonBackendContext.isNullableType(kotlinTypeMarkerM27941b2) || !typeSystemCommonBackendContext.isMarkedNullable(kotlinTypeMarker)) ? kotlinTypeMarkerM27941b2 : typeSystemCommonBackendContext.makeNullable(kotlinTypeMarkerM27941b2);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final KotlinTypeMarker m27942c(TypeSystemCommonBackendContext typeSystemCommonBackendContext, KotlinTypeMarker kotlinTypeMarker, KotlinTypeMarker kotlinTypeMarker2) {
        if (typeSystemCommonBackendContext.getTypeParameterClassifier(typeSystemCommonBackendContext.typeConstructor(kotlinTypeMarker)) != null) {
            return typeSystemCommonBackendContext.isNullableType(kotlinTypeMarker) ? typeSystemCommonBackendContext.makeNullable(kotlinTypeMarker2) : kotlinTypeMarker2;
        }
        TypeArgumentMarker typeArgumentMarker = (TypeArgumentMarker) CollectionsKt.single((List) typeSystemCommonBackendContext.getArguments(kotlinTypeMarker));
        SimpleTypeMarker simpleTypeMarkerArrayType = typeSystemCommonBackendContext.arrayType(WhenMappings.$EnumSwitchMapping$0[typeSystemCommonBackendContext.getVariance(typeArgumentMarker).ordinal()] == 1 ? typeSystemCommonBackendContext.nullableAnyType() : m27942c(typeSystemCommonBackendContext, typeSystemCommonBackendContext.getType(typeArgumentMarker), kotlinTypeMarker2));
        return typeSystemCommonBackendContext.isNullableType(kotlinTypeMarker) ? typeSystemCommonBackendContext.makeNullable(simpleTypeMarkerArrayType) : simpleTypeMarkerArrayType;
    }

    public static final KotlinTypeMarker computeExpandedTypeForInlineClass(TypeSystemCommonBackendContext typeSystemCommonBackendContext, KotlinTypeMarker kotlinTypeMarker) {
        return m27941b(typeSystemCommonBackendContext, kotlinTypeMarker, new HashSet());
    }
}
