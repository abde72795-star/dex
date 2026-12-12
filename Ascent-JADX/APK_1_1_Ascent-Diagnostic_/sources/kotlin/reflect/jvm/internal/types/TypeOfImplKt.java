package kotlin.reflect.jvm.internal.types;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.p037io.ConstantsKt;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KType;
import kotlin.reflect.jvm.internal.SystemPropertiesKt;
import kotlin.reflect.jvm.internal.impl.builtins.jvm.JavaToKotlinClassMap;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.types.RawTypeImpl;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.FqNameUnsafe;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.KotlinTypeFactory;
import kotlin.reflect.jvm.internal.impl.types.SimpleType;
import kotlin.reflect.jvm.internal.impl.types.TypeAttributes;
import kotlin.reflect.jvm.internal.impl.types.typeUtil.TypeUtilsKt;
import p000.khv;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\b\u001a'\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u0017\u0010\b\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\b\u0010\t\u001a\u0017\u0010\n\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\n\u0010\t¨\u0006\u000b"}, m27349d2 = {"Lkotlin/reflect/KType;", "lowerBound", "upperBound", "", "isRawType", "createPlatformKType", "(Lkotlin/reflect/KType;Lkotlin/reflect/KType;Z)Lkotlin/reflect/KType;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "createMutableCollectionKType", "(Lkotlin/reflect/KType;)Lkotlin/reflect/KType;", "createNothingType", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TypeOfImplKt {
    public static final KType createMutableCollectionKType(KType kType) {
        String qualifiedName;
        if (!SystemPropertiesKt.getUseK1Implementation()) {
            SimpleKType simpleKType = (SimpleKType) kType;
            KClassifier classifier = simpleKType.getClassifier();
            KClass kClass = classifier instanceof KClass ? (KClass) classifier : null;
            if (kClass == null || (qualifiedName = kClass.getQualifiedName()) == null) {
                vtc.m37590f(kType, "Non-class type cannot be a mutable collection type: ");
                return null;
            }
            FqName onlyToMutable = JavaToKotlinClassMap.INSTANCE.readOnlyToMutable(new FqNameUnsafe(qualifiedName));
            if (onlyToMutable != null) {
                return new SimpleKType(simpleKType.getClassifier(), simpleKType.getArguments(), simpleKType.getIsMarkedNullable(), simpleKType.getAnnotations(), simpleKType.getAbbreviation(), simpleKType.getIsDefinitelyNotNullType(), simpleKType.getIsNothingType(), simpleKType.getIsSuspendFunctionType(), MutableCollectionKClassKt.getMutableCollectionKClass(onlyToMutable, (KClass) classifier), null, ConstantsKt.MINIMUM_BLOCK_SIZE, null);
            }
            vtc.m37584D(kType, "Not a readonly collection: ");
            return null;
        }
        KotlinType kotlinType = ((DescriptorKType) kType).getCom.unity3d.ads.core.domain.HandleInvocationsFromAdViewer.KEY_AD_TYPE java.lang.String();
        if (!(kotlinType instanceof SimpleType)) {
            khv.m27168D(kType, "Non-simple type cannot be a mutable collection type: ");
            return null;
        }
        ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = kotlinType.getConstructor().mo48330getDeclarationDescriptor();
        ClassDescriptor classDescriptor = classifierDescriptorMo48330getDeclarationDescriptor instanceof ClassDescriptor ? (ClassDescriptor) classifierDescriptorMo48330getDeclarationDescriptor : null;
        if (classDescriptor == null) {
            vtc.m37584D(kType, "Non-class type cannot be a mutable collection type: ");
            return null;
        }
        SimpleType simpleType = (SimpleType) kotlinType;
        FqName onlyToMutable2 = JavaToKotlinClassMap.INSTANCE.readOnlyToMutable(DescriptorUtilsKt.getFqNameUnsafe(classDescriptor));
        if (onlyToMutable2 != null) {
            return new DescriptorKType(KotlinTypeFactory.simpleType$default(simpleType, (TypeAttributes) null, DescriptorUtilsKt.getBuiltIns(classDescriptor).getBuiltInClassByFqName(onlyToMutable2).getTypeConstructor(), (List) null, false, 26, (Object) null), null, 2, null);
        }
        vtc.m37584D(classDescriptor, "Not a readonly collection: ");
        return null;
    }

    public static final KType createNothingType(KType kType) {
        if (SystemPropertiesKt.getUseK1Implementation()) {
            KotlinType kotlinType = ((DescriptorKType) kType).getCom.unity3d.ads.core.domain.HandleInvocationsFromAdViewer.KEY_AD_TYPE java.lang.String();
            if (kotlinType instanceof SimpleType) {
                return new DescriptorKType(KotlinTypeFactory.simpleType$default((SimpleType) kotlinType, (TypeAttributes) null, TypeUtilsKt.getBuiltIns(kotlinType).getNothing().getTypeConstructor(), (List) null, false, 26, (Object) null), null, 2, null);
            }
            khv.m27168D(kType, "Non-simple type cannot be a Nothing type: ");
            return null;
        }
        SimpleKType simpleKType = (SimpleKType) kType;
        if (Intrinsics.areEqual(simpleKType.getClassifier(), Reflection.getOrCreateKotlinClass(Void.class))) {
            return new SimpleKType(simpleKType.getClassifier(), simpleKType.getArguments(), simpleKType.getIsMarkedNullable(), simpleKType.getAnnotations(), simpleKType.getAbbreviation(), simpleKType.getIsDefinitelyNotNullType(), true, simpleKType.getIsSuspendFunctionType(), simpleKType.getMutableCollectionClass(), null, ConstantsKt.MINIMUM_BLOCK_SIZE, null);
        }
        khv.m27168D(kType, "Nothing type's classifier must be Void::class: ");
        return null;
    }

    public static final KType createPlatformKType(KType kType, KType kType2, boolean z) {
        if (!SystemPropertiesKt.getUseK1Implementation()) {
            return FlexibleKType.Companion.create$default(FlexibleKType.INSTANCE, (AbstractKType) kType, (AbstractKType) kType2, z, null, 8, null);
        }
        SimpleType simpleType = (SimpleType) ((DescriptorKType) kType).getCom.unity3d.ads.core.domain.HandleInvocationsFromAdViewer.KEY_AD_TYPE java.lang.String();
        SimpleType simpleType2 = (SimpleType) ((DescriptorKType) kType2).getCom.unity3d.ads.core.domain.HandleInvocationsFromAdViewer.KEY_AD_TYPE java.lang.String();
        return new DescriptorKType(z ? new RawTypeImpl(simpleType, simpleType2) : KotlinTypeFactory.flexibleType(simpleType, simpleType2), null, 2, null);
    }
}
