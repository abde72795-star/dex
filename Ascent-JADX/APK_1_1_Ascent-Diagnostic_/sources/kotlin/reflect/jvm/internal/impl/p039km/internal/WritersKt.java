package kotlin.reflect.jvm.internal.impl.p039km.internal;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.p039km.InconsistentKotlinMetadataException;
import kotlin.reflect.jvm.internal.impl.p039km.KmClassifier;
import kotlin.reflect.jvm.internal.impl.p039km.KmEffectInvocationKind;
import kotlin.reflect.jvm.internal.impl.p039km.KmEffectType;
import kotlin.reflect.jvm.internal.impl.p039km.KmFlexibleTypeUpperBound;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.KmType;
import kotlin.reflect.jvm.internal.impl.p039km.KmTypeParameter;
import kotlin.reflect.jvm.internal.impl.p039km.KmTypeProjection;
import kotlin.reflect.jvm.internal.impl.p039km.KmValueParameter;
import kotlin.reflect.jvm.internal.impl.p039km.KmVariance;
import kotlin.reflect.jvm.internal.impl.p039km.KmVersionRequirementLevel;
import kotlin.reflect.jvm.internal.impl.p039km.KmVersionRequirementVersionKind;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class WritersKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;

        static {
            int[] iArr = new int[KmVersionRequirementVersionKind.values().length];
            try {
                iArr[KmVersionRequirementVersionKind.LANGUAGE_VERSION.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[KmVersionRequirementVersionKind.COMPILER_VERSION.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[KmVersionRequirementVersionKind.API_VERSION.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[KmVersionRequirementVersionKind.UNKNOWN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[KmVersionRequirementLevel.values().length];
            try {
                iArr2[KmVersionRequirementLevel.WARNING.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[KmVersionRequirementLevel.ERROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[KmVersionRequirementLevel.HIDDEN.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[KmEffectType.values().length];
            try {
                iArr3[KmEffectType.RETURNS_CONSTANT.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr3[KmEffectType.CALLS.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[KmEffectType.RETURNS_NOT_NULL.ordinal()] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr3[KmEffectType.RETURNS_RESULT_OF.ordinal()] = 4;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[KmEffectInvocationKind.values().length];
            try {
                iArr4[KmEffectInvocationKind.AT_MOST_ONCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr4[KmEffectInvocationKind.EXACTLY_ONCE.ordinal()] = 2;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr4[KmEffectInvocationKind.AT_LEAST_ONCE.ordinal()] = 3;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$3 = iArr4;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final ProtoBuf.Type.Builder m27699a(WriteContext writeContext, KmType kmType) {
        ProtoBuf.Type.Builder builderNewBuilder = ProtoBuf.Type.newBuilder();
        KmClassifier classifier = kmType.getClassifier();
        if (classifier instanceof KmClassifier.Class) {
            builderNewBuilder.setClassName(writeContext.getClassName$org_jetbrains_kotlin_kotlin_metadata(((KmClassifier.Class) classifier).getName()));
        } else if (classifier instanceof KmClassifier.TypeAlias) {
            builderNewBuilder.setTypeAliasName(writeContext.getClassName$org_jetbrains_kotlin_kotlin_metadata(((KmClassifier.TypeAlias) classifier).getName()));
        } else {
            if (!(classifier instanceof KmClassifier.TypeParameter)) {
                throw new NoWhenBranchMatchedException();
            }
            builderNewBuilder.setTypeParameter(((KmClassifier.TypeParameter) classifier).getId());
        }
        for (KmTypeProjection kmTypeProjection : (ArrayList) kmType.getArguments()) {
            ProtoBuf.Type.Argument.Builder builderNewBuilder2 = ProtoBuf.Type.Argument.newBuilder();
            if (!Intrinsics.areEqual(kmTypeProjection, KmTypeProjection.STAR)) {
                KmVariance kmVarianceComponent1 = kmTypeProjection.component1();
                KmType kmTypeComponent2 = kmTypeProjection.component2();
                if (kmVarianceComponent1 == null || kmTypeComponent2 == null) {
                    throw new InconsistentKotlinMetadataException("Variance and type must be set for non-star type projection", null, 2, null);
                }
                if (kmVarianceComponent1 == KmVariance.f50034IN) {
                    builderNewBuilder2.setProjection(ProtoBuf.Type.Argument.Projection.IN);
                } else if (kmVarianceComponent1 == KmVariance.OUT) {
                    builderNewBuilder2.setProjection(ProtoBuf.Type.Argument.Projection.OUT);
                }
                m27699a(writeContext, kmTypeComponent2);
                throw null;
            }
            builderNewBuilder2.setProjection(ProtoBuf.Type.Argument.Projection.STAR);
            builderNewBuilder.addArgument(builderNewBuilder2);
        }
        KmType abbreviatedType = kmType.getAbbreviatedType();
        if (abbreviatedType != null) {
            m27699a(writeContext, abbreviatedType);
            throw null;
        }
        KmType outerType = kmType.getOuterType();
        if (outerType != null) {
            m27699a(writeContext, outerType);
            throw null;
        }
        KmFlexibleTypeUpperBound flexibleTypeUpperBound = kmType.getFlexibleTypeUpperBound();
        flexibleTypeUpperBound.getClass();
        m27699a(writeContext, flexibleTypeUpperBound.getType());
        throw null;
    }

    public static final ProtoBuf.Property.Builder writeProperty(WriteContext writeContext, KmProperty kmProperty) {
        ProtoBuf.Property.Builder builderNewBuilder = ProtoBuf.Property.newBuilder();
        Iterator it = ((ArrayList) kmProperty.getTypeParameters()).iterator();
        if (it.hasNext()) {
            KmTypeParameter kmTypeParameter = (KmTypeParameter) it.next();
            ProtoBuf.TypeParameter.newBuilder();
            Iterator it2 = ((ArrayList) kmTypeParameter.getUpperBounds()).iterator();
            if (!it2.hasNext()) {
                throw null;
            }
            m27699a(writeContext, (KmType) it2.next());
            throw null;
        }
        KmType receiverParameterType = kmProperty.getReceiverParameterType();
        if (receiverParameterType != null) {
            m27699a(writeContext, receiverParameterType);
            throw null;
        }
        List<KmValueParameter> contextParameters = kmProperty.getContextParameters();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(contextParameters, 10));
        Iterator it3 = ((ArrayList) contextParameters).iterator();
        if (it3.hasNext()) {
            KmValueParameter kmValueParameter = (KmValueParameter) it3.next();
            ProtoBuf.ValueParameter.newBuilder();
            m27699a(writeContext, kmValueParameter.getType());
            throw null;
        }
        builderNewBuilder.addAllContextParameter(arrayList);
        List<KmValueParameter> contextParameters2 = kmProperty.getContextParameters();
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(contextParameters2, 10));
        Iterator it4 = ((ArrayList) contextParameters2).iterator();
        if (it4.hasNext()) {
            m27699a(writeContext, ((KmValueParameter) it4.next()).getType());
            throw null;
        }
        builderNewBuilder.addAllContextReceiverType(arrayList2);
        KmValueParameter setterParameter = kmProperty.getSetterParameter();
        if (setterParameter == null) {
            m27699a(writeContext, kmProperty.getReturnType());
            throw null;
        }
        ProtoBuf.ValueParameter.newBuilder();
        m27699a(writeContext, setterParameter.getType());
        throw null;
    }
}
