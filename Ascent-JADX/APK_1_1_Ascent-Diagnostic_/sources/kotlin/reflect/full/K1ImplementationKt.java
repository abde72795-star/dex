package kotlin.reflect.full;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.KVariance;
import kotlin.reflect.jvm.internal.KClassImpl;
import kotlin.reflect.jvm.internal.KTypeParameterImpl;
import kotlin.reflect.jvm.internal.KotlinReflectionInternalError;
import kotlin.reflect.jvm.internal.impl.builtins.jvm.JavaToKotlinClassMapper;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.KotlinTypeFactory;
import kotlin.reflect.jvm.internal.impl.types.StarProjectionImpl;
import kotlin.reflect.jvm.internal.impl.types.TypeAttributes;
import kotlin.reflect.jvm.internal.impl.types.TypeConstructor;
import kotlin.reflect.jvm.internal.impl.types.TypeProjectionBase;
import kotlin.reflect.jvm.internal.impl.types.TypeProjectionImpl;
import kotlin.reflect.jvm.internal.impl.types.Variance;
import kotlin.reflect.jvm.internal.impl.types.checker.KotlinTypeRefiner;
import kotlin.reflect.jvm.internal.types.DescriptorKType;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a7\u0010\t\u001a\u00020\b*\u00020\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00042\f\u0010\u0007\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u0006H\u0000¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lkotlin/reflect/KClassifier;", "", "Lkotlin/reflect/KTypeProjection;", "arguments", "", "nullable", "Lkotlin/reflect/KClass;", "mutableCollectionClass", "Lkotlin/reflect/jvm/internal/types/DescriptorKType;", "createK1KType", "(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLkotlin/reflect/KClass;)Lkotlin/reflect/jvm/internal/types/DescriptorKType;", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class K1ImplementationKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[KVariance.values().length];
            try {
                iArr[KVariance.INVARIANT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[KVariance.f48843IN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[KVariance.OUT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final DescriptorKType createK1KType(KClassifier kClassifier, List<KTypeProjection> list, boolean z, KClass<?> kClass) {
        ClassifierDescriptor descriptor;
        TypeProjectionBase starProjectionImpl;
        if (kClassifier instanceof KClassImpl) {
            descriptor = kClass != null ? JavaToKotlinClassMapper.INSTANCE.convertReadOnlyToMutable(((KClassImpl) kClassifier).getDescriptor()) : ((KClassImpl) kClassifier).getDescriptor();
        } else {
            if (!(kClassifier instanceof KTypeParameterImpl)) {
                StringBuilder sb = new StringBuilder("Cannot create type for an unsupported classifier: ");
                sb.append(kClassifier);
                Class<?> cls = kClassifier.getClass();
                sb.append(" (");
                sb.append(cls);
                sb.append(')');
                throw new KotlinReflectionInternalError(sb.toString());
            }
            descriptor = ((KTypeParameterImpl) kClassifier).getDescriptor();
        }
        KClassifiers.checkArgumentsSize(descriptor.getTypeConstructor().getParameters().size(), list.size());
        TypeConstructor typeConstructor = descriptor.getTypeConstructor();
        List<TypeParameterDescriptor> parameters = typeConstructor.getParameters();
        TypeAttributes empty = TypeAttributes.Companion.getEmpty();
        List<KTypeProjection> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            KTypeProjection kTypeProjection = (KTypeProjection) obj;
            DescriptorKType descriptorKType = (DescriptorKType) kTypeProjection.getType();
            KotlinType kotlinType = descriptorKType != null ? descriptorKType.getCom.unity3d.ads.core.domain.HandleInvocationsFromAdViewer.KEY_AD_TYPE java.lang.String() : null;
            KVariance variance = kTypeProjection.getVariance();
            int i3 = variance == null ? -1 : WhenMappings.$EnumSwitchMapping$0[variance.ordinal()];
            if (i3 == -1) {
                starProjectionImpl = new StarProjectionImpl(parameters.get(i));
            } else if (i3 == 1) {
                starProjectionImpl = new TypeProjectionImpl(Variance.INVARIANT, kotlinType);
            } else if (i3 == 2) {
                starProjectionImpl = new TypeProjectionImpl(Variance.IN_VARIANCE, kotlinType);
            } else {
                if (i3 != 3) {
                    khv.m27169a();
                    return null;
                }
                starProjectionImpl = new TypeProjectionImpl(Variance.OUT_VARIANCE, kotlinType);
            }
            arrayList.add(starProjectionImpl);
            i = i2;
        }
        return new DescriptorKType(KotlinTypeFactory.simpleType$default(empty, typeConstructor, arrayList, z, (KotlinTypeRefiner) null, 16, (Object) null), null, 2, null);
    }
}
