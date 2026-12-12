package kotlin.reflect.jvm.internal.impl.p039km.internal;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.DeprecationLevel;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.ProtoTypeTableUtilKt;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.TypeTable;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.VersionRequirement;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.VersionRequirementTable;
import kotlin.reflect.jvm.internal.impl.p039km.InconsistentKotlinMetadataException;
import kotlin.reflect.jvm.internal.impl.p039km.KmAnnotation;
import kotlin.reflect.jvm.internal.impl.p039km.KmClass;
import kotlin.reflect.jvm.internal.impl.p039km.KmClassifier;
import kotlin.reflect.jvm.internal.impl.p039km.KmConstructor;
import kotlin.reflect.jvm.internal.impl.p039km.KmContract;
import kotlin.reflect.jvm.internal.impl.p039km.KmDeclarationContainer;
import kotlin.reflect.jvm.internal.impl.p039km.KmEffect;
import kotlin.reflect.jvm.internal.impl.p039km.KmEffectExpression;
import kotlin.reflect.jvm.internal.impl.p039km.KmEffectInvocationKind;
import kotlin.reflect.jvm.internal.impl.p039km.KmEffectType;
import kotlin.reflect.jvm.internal.impl.p039km.KmEnumEntry;
import kotlin.reflect.jvm.internal.impl.p039km.KmFlexibleTypeUpperBound;
import kotlin.reflect.jvm.internal.impl.p039km.KmFunction;
import kotlin.reflect.jvm.internal.impl.p039km.KmLambda;
import kotlin.reflect.jvm.internal.impl.p039km.KmPackage;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.KmType;
import kotlin.reflect.jvm.internal.impl.p039km.KmTypeAlias;
import kotlin.reflect.jvm.internal.impl.p039km.KmTypeParameter;
import kotlin.reflect.jvm.internal.impl.p039km.KmTypeProjection;
import kotlin.reflect.jvm.internal.impl.p039km.KmValueParameter;
import kotlin.reflect.jvm.internal.impl.p039km.KmVariance;
import kotlin.reflect.jvm.internal.impl.p039km.KmVersion;
import kotlin.reflect.jvm.internal.impl.p039km.KmVersionRequirement;
import kotlin.reflect.jvm.internal.impl.p039km.KmVersionRequirementLevel;
import kotlin.reflect.jvm.internal.impl.p039km.KmVersionRequirementVersionKind;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ReadersKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;
        public static final /* synthetic */ int[] $EnumSwitchMapping$5;
        public static final /* synthetic */ int[] $EnumSwitchMapping$6;

        static {
            int[] iArr = new int[ProtoBuf.TypeParameter.Variance.values().length];
            try {
                iArr[ProtoBuf.TypeParameter.Variance.IN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ProtoBuf.TypeParameter.Variance.OUT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ProtoBuf.TypeParameter.Variance.INV.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ProtoBuf.Type.Argument.Projection.values().length];
            try {
                iArr2[ProtoBuf.Type.Argument.Projection.IN.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[ProtoBuf.Type.Argument.Projection.OUT.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[ProtoBuf.Type.Argument.Projection.INV.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[ProtoBuf.Type.Argument.Projection.STAR.ordinal()] = 4;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[ProtoBuf.VersionRequirement.VersionKind.values().length];
            try {
                iArr3[ProtoBuf.VersionRequirement.VersionKind.LANGUAGE_VERSION.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr3[ProtoBuf.VersionRequirement.VersionKind.COMPILER_VERSION.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[ProtoBuf.VersionRequirement.VersionKind.API_VERSION.ordinal()] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[DeprecationLevel.values().length];
            try {
                iArr4[DeprecationLevel.WARNING.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr4[DeprecationLevel.ERROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr4[DeprecationLevel.HIDDEN.ordinal()] = 3;
            } catch (NoSuchFieldError unused13) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[ProtoBuf.Effect.EffectType.values().length];
            try {
                iArr5[ProtoBuf.Effect.EffectType.RETURNS_CONSTANT.ordinal()] = 1;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr5[ProtoBuf.Effect.EffectType.CALLS.ordinal()] = 2;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr5[ProtoBuf.Effect.EffectType.RETURNS_NOT_NULL.ordinal()] = 3;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr5[ProtoBuf.Effect.EffectType.RETURNS_RESULT_OF.ordinal()] = 4;
            } catch (NoSuchFieldError unused17) {
            }
            $EnumSwitchMapping$4 = iArr5;
            int[] iArr6 = new int[ProtoBuf.Effect.InvocationKind.values().length];
            try {
                iArr6[ProtoBuf.Effect.InvocationKind.AT_MOST_ONCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr6[ProtoBuf.Effect.InvocationKind.EXACTLY_ONCE.ordinal()] = 2;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr6[ProtoBuf.Effect.InvocationKind.AT_LEAST_ONCE.ordinal()] = 3;
            } catch (NoSuchFieldError unused20) {
            }
            $EnumSwitchMapping$5 = iArr6;
            int[] iArr7 = new int[ProtoBuf.Expression.ConstantValue.values().length];
            try {
                iArr7[ProtoBuf.Expression.ConstantValue.TRUE.ordinal()] = 1;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr7[ProtoBuf.Expression.ConstantValue.FALSE.ordinal()] = 2;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr7[ProtoBuf.Expression.ConstantValue.NULL.ordinal()] = 3;
            } catch (NoSuchFieldError unused23) {
            }
            $EnumSwitchMapping$6 = iArr7;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final KmVersionRequirement m27692a(int i, ReadContext readContext) {
        ProtoBuf.VersionRequirement.VersionKind kind;
        KmVersionRequirementVersionKind kmVersionRequirementVersionKind;
        KmVersionRequirementLevel kmVersionRequirementLevel;
        KmVersionRequirement kmVersionRequirement = new KmVersionRequirement();
        VersionRequirement versionRequirementCreate = VersionRequirement.Companion.create(i, readContext.getStrings(), readContext.getVersionRequirements$org_jetbrains_kotlin_kotlin_metadata());
        if (versionRequirementCreate != null) {
            kind = versionRequirementCreate.getKind();
        } else {
            if (!readContext.m27691x787ec3d1()) {
                throw new InconsistentKotlinMetadataException("No VersionRequirement with the given id in the table", null, 2, null);
            }
            kind = null;
        }
        int i2 = kind == null ? -1 : WhenMappings.$EnumSwitchMapping$2[kind.ordinal()];
        if (i2 == -1) {
            kmVersionRequirementVersionKind = KmVersionRequirementVersionKind.UNKNOWN;
        } else if (i2 == 1) {
            kmVersionRequirementVersionKind = KmVersionRequirementVersionKind.LANGUAGE_VERSION;
        } else if (i2 == 2) {
            kmVersionRequirementVersionKind = KmVersionRequirementVersionKind.COMPILER_VERSION;
        } else {
            if (i2 != 3) {
                khv.m27169a();
                return null;
            }
            kmVersionRequirementVersionKind = KmVersionRequirementVersionKind.API_VERSION;
        }
        DeprecationLevel level = versionRequirementCreate != null ? versionRequirementCreate.getLevel() : null;
        int i3 = level == null ? -1 : WhenMappings.$EnumSwitchMapping$3[level.ordinal()];
        if (i3 == -1) {
            kmVersionRequirementLevel = KmVersionRequirementLevel.HIDDEN;
        } else if (i3 == 1) {
            kmVersionRequirementLevel = KmVersionRequirementLevel.WARNING;
        } else if (i3 != 2) {
            if (i3 != 3) {
                khv.m27169a();
                return null;
            }
            kmVersionRequirementLevel = KmVersionRequirementLevel.HIDDEN;
        } else {
            kmVersionRequirementLevel = KmVersionRequirementLevel.ERROR;
        }
        kmVersionRequirement.setKind(kmVersionRequirementVersionKind);
        kmVersionRequirement.setLevel(kmVersionRequirementLevel);
        kmVersionRequirement.setErrorCode(versionRequirementCreate != null ? versionRequirementCreate.getErrorCode() : null);
        kmVersionRequirement.setMessage(versionRequirementCreate != null ? versionRequirementCreate.getMessage() : null);
        VersionRequirement.Version version = versionRequirementCreate != null ? versionRequirementCreate.getVersion() : VersionRequirement.Version.INFINITY;
        kmVersionRequirement.setVersion(new KmVersion(version.component1(), version.component2(), version.component3()));
        return kmVersionRequirement;
    }

    /* JADX INFO: renamed from: b */
    public static final KmEffectExpression m27693b(ProtoBuf.Expression expression, ReadContext readContext) {
        KmEffectExpression kmEffectExpression = new KmEffectExpression();
        kmEffectExpression.setFlags$org_jetbrains_kotlin_kotlin_metadata(expression.getFlags());
        if (expression.hasConstantValue()) {
            ProtoBuf.Expression.ConstantValue constantValue = expression.getConstantValue();
            if (constantValue == null) {
                khv.m27192x("Required value was null.");
                return null;
            }
            int i = WhenMappings.$EnumSwitchMapping$6[constantValue.ordinal()];
            if (i != 1 && i != 2 && i != 3) {
                khv.m27169a();
                return null;
            }
        }
        ProtoBuf.Type typeIsInstanceType = ProtoTypeTableUtilKt.isInstanceType(expression, readContext.getTypes());
        if (typeIsInstanceType != null) {
            m27695d(typeIsInstanceType, readContext);
        }
        List<ProtoBuf.Expression> andArgumentList = expression.getAndArgumentList();
        List<KmEffectExpression> andArguments = kmEffectExpression.getAndArguments();
        Iterator<T> it = andArgumentList.iterator();
        while (it.hasNext()) {
            ((ArrayList) andArguments).add(m27693b((ProtoBuf.Expression) it.next(), readContext));
        }
        List<ProtoBuf.Expression> orArgumentList = expression.getOrArgumentList();
        List<KmEffectExpression> orArguments = kmEffectExpression.getOrArguments();
        Iterator<T> it2 = orArgumentList.iterator();
        while (it2.hasNext()) {
            ((ArrayList) orArguments).add(m27693b((ProtoBuf.Expression) it2.next(), readContext));
        }
        return kmEffectExpression;
    }

    /* JADX INFO: renamed from: c */
    public static final KmFunction m27694c(ProtoBuf.Function function, ReadContext readContext) {
        KmEffectType kmEffectType;
        KmEffectInvocationKind kmEffectInvocationKind;
        KmFunction kmFunction = new KmFunction(function.getFlags(), readContext.get(function.getName()));
        ReadContext readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata = readContext.withTypeParameters$org_jetbrains_kotlin_kotlin_metadata(function.getTypeParameterList());
        List<ProtoBuf.TypeParameter> typeParameterList = function.getTypeParameterList();
        List<KmTypeParameter> typeParameters = kmFunction.getTypeParameters();
        Iterator<T> it = typeParameterList.iterator();
        while (it.hasNext()) {
            ((ArrayList) typeParameters).add(m27696e((ProtoBuf.TypeParameter) it.next(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
        }
        ProtoBuf.Type typeReceiverType = ProtoTypeTableUtilKt.receiverType(function, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getTypes());
        kmFunction.setReceiverParameterType(typeReceiverType != null ? m27695d(typeReceiverType, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata) : null);
        List<ProtoBuf.ValueParameter> contextParameterList = function.getContextParameterList();
        List<KmValueParameter> contextParameters = kmFunction.getContextParameters();
        Iterator<T> it2 = contextParameterList.iterator();
        while (it2.hasNext()) {
            ((ArrayList) contextParameters).add(m27697f((ProtoBuf.ValueParameter) it2.next(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
        }
        if (function.getContextParameterList().isEmpty() && !function.getContextReceiverTypeList().isEmpty()) {
            List<ProtoBuf.Type> listContextReceiverTypes = ProtoTypeTableUtilKt.contextReceiverTypes(function, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getTypes());
            List<KmValueParameter> contextParameters2 = kmFunction.getContextParameters();
            Iterator<T> it3 = listContextReceiverTypes.iterator();
            while (it3.hasNext()) {
                KmType kmTypeM27695d = m27695d((ProtoBuf.Type) it3.next(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata);
                KmValueParameter kmValueParameter = new KmValueParameter(0, "_");
                kmValueParameter.setType(kmTypeM27695d);
                ((ArrayList) contextParameters2).add(kmValueParameter);
            }
        }
        List<ProtoBuf.ValueParameter> valueParameterList = function.getValueParameterList();
        List<KmValueParameter> valueParameters = kmFunction.getValueParameters();
        Iterator<T> it4 = valueParameterList.iterator();
        while (it4.hasNext()) {
            ((ArrayList) valueParameters).add(m27697f((ProtoBuf.ValueParameter) it4.next(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
        }
        kmFunction.setReturnType(m27695d(ProtoTypeTableUtilKt.returnType(function, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getTypes()), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
        if (function.hasContract()) {
            ProtoBuf.Contract contract = function.getContract();
            KmContract kmContract = new KmContract();
            for (ProtoBuf.Effect effect : contract.getEffectList()) {
                if (effect.hasEffectType()) {
                    ProtoBuf.Effect.EffectType effectType = effect.getEffectType();
                    if (effectType == null) {
                        khv.m27192x("Required value was null.");
                        return null;
                    }
                    int i = WhenMappings.$EnumSwitchMapping$4[effectType.ordinal()];
                    if (i == 1) {
                        kmEffectType = KmEffectType.RETURNS_CONSTANT;
                    } else if (i == 2) {
                        kmEffectType = KmEffectType.CALLS;
                    } else if (i == 3) {
                        kmEffectType = KmEffectType.RETURNS_NOT_NULL;
                    } else {
                        if (i != 4) {
                            khv.m27169a();
                            return null;
                        }
                        kmEffectType = KmEffectType.RETURNS_RESULT_OF;
                    }
                    if (effect.hasKind()) {
                        ProtoBuf.Effect.InvocationKind kind = effect.getKind();
                        if (kind == null) {
                            khv.m27192x("Required value was null.");
                            return null;
                        }
                        int i2 = WhenMappings.$EnumSwitchMapping$5[kind.ordinal()];
                        if (i2 == 1) {
                            kmEffectInvocationKind = KmEffectInvocationKind.AT_MOST_ONCE;
                        } else if (i2 == 2) {
                            kmEffectInvocationKind = KmEffectInvocationKind.EXACTLY_ONCE;
                        } else {
                            if (i2 != 3) {
                                khv.m27169a();
                                return null;
                            }
                            kmEffectInvocationKind = KmEffectInvocationKind.AT_LEAST_ONCE;
                        }
                    } else {
                        kmEffectInvocationKind = null;
                    }
                    List<KmEffect> effects = kmContract.getEffects();
                    KmEffect kmEffect = new KmEffect(kmEffectType, kmEffectInvocationKind);
                    List<ProtoBuf.Expression> effectConstructorArgumentList = effect.getEffectConstructorArgumentList();
                    List<KmEffectExpression> constructorArguments = kmEffect.getConstructorArguments();
                    Iterator<T> it5 = effectConstructorArgumentList.iterator();
                    while (it5.hasNext()) {
                        ((ArrayList) constructorArguments).add(m27693b((ProtoBuf.Expression) it5.next(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
                    }
                    if (effect.hasConclusionOfConditionalEffect()) {
                        m27693b(effect.getConclusionOfConditionalEffect(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata);
                    }
                    ((ArrayList) effects).add(kmEffect);
                }
            }
        }
        List<Integer> versionRequirementList = function.getVersionRequirementList();
        List<KmVersionRequirement> versionRequirements = kmFunction.getVersionRequirements();
        Iterator<T> it6 = versionRequirementList.iterator();
        while (it6.hasNext()) {
            ((ArrayList) versionRequirements).add(m27692a(((Integer) it6.next()).intValue(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
        }
        List<ProtoBuf.CompilerPluginData> compilerPluginDataList = function.getCompilerPluginDataList();
        Map<String, byte[]> compilerPluginMetadata = kmFunction.getCompilerPluginMetadata();
        for (ProtoBuf.CompilerPluginData compilerPluginData : compilerPluginDataList) {
            compilerPluginMetadata.put(readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.get(compilerPluginData.getPluginId()), compilerPluginData.getData().toByteArray());
        }
        Iterator<T> it7 = readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getExtensions$org_jetbrains_kotlin_kotlin_metadata().iterator();
        while (it7.hasNext()) {
            ((MetadataExtensions) it7.next()).readFunctionExtensions(kmFunction, function, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata);
        }
        return kmFunction;
    }

    /* JADX INFO: renamed from: d */
    public static final KmType m27695d(ProtoBuf.Type type, ReadContext readContext) {
        KmClassifier typeParameter;
        KmVariance kmVariance;
        KmType kmType = new KmType((type.getNullable() ? 1 : 0) + (type.getFlags() << 1));
        if (type.hasClassName()) {
            typeParameter = new KmClassifier.Class(readContext.className$org_jetbrains_kotlin_kotlin_metadata(type.getClassName()));
        } else if (type.hasTypeAliasName()) {
            typeParameter = new KmClassifier.TypeAlias(readContext.className$org_jetbrains_kotlin_kotlin_metadata(type.getTypeAliasName()));
        } else if (type.hasTypeParameter()) {
            typeParameter = new KmClassifier.TypeParameter(type.getTypeParameter());
        } else {
            if (!type.hasTypeParameterName()) {
                throw new InconsistentKotlinMetadataException("No classifier (class, type alias or type parameter) recorded for Type", null, 2, null);
            }
            Integer typeParameterId$org_jetbrains_kotlin_kotlin_metadata = readContext.getTypeParameterId$org_jetbrains_kotlin_kotlin_metadata(type.getTypeParameterName());
            if (typeParameterId$org_jetbrains_kotlin_kotlin_metadata == null) {
                throw new InconsistentKotlinMetadataException("No type parameter id for ".concat(readContext.get(type.getTypeParameterName())), null, 2, null);
            }
            typeParameter = new KmClassifier.TypeParameter(typeParameterId$org_jetbrains_kotlin_kotlin_metadata.intValue());
        }
        kmType.setClassifier(typeParameter);
        for (ProtoBuf.Type.Argument argument : type.getArgumentList()) {
            ProtoBuf.Type.Argument.Projection projection = argument.getProjection();
            if (projection == null) {
                khv.m27192x("Required value was null.");
                return null;
            }
            int i = WhenMappings.$EnumSwitchMapping$1[projection.ordinal()];
            if (i == 1) {
                kmVariance = KmVariance.f50034IN;
            } else if (i == 2) {
                kmVariance = KmVariance.OUT;
            } else if (i == 3) {
                kmVariance = KmVariance.INVARIANT;
            } else {
                if (i != 4) {
                    khv.m27169a();
                    return null;
                }
                kmVariance = null;
            }
            if (kmVariance != null) {
                ProtoBuf.Type type2 = ProtoTypeTableUtilKt.type(argument, readContext.getTypes());
                if (type2 == null) {
                    throw new InconsistentKotlinMetadataException("No type argument for non-STAR projection in Type", null, 2, null);
                }
                ((ArrayList) kmType.getArguments()).add(new KmTypeProjection(kmVariance, m27695d(type2, readContext)));
            } else {
                ((ArrayList) kmType.getArguments()).add(KmTypeProjection.STAR);
            }
        }
        ProtoBuf.Type typeAbbreviatedType = ProtoTypeTableUtilKt.abbreviatedType(type, readContext.getTypes());
        kmType.setAbbreviatedType(typeAbbreviatedType != null ? m27695d(typeAbbreviatedType, readContext) : null);
        ProtoBuf.Type typeOuterType = ProtoTypeTableUtilKt.outerType(type, readContext.getTypes());
        kmType.setOuterType(typeOuterType != null ? m27695d(typeOuterType, readContext) : null);
        ProtoBuf.Type typeFlexibleUpperBound = ProtoTypeTableUtilKt.flexibleUpperBound(type, readContext.getTypes());
        kmType.setFlexibleTypeUpperBound(typeFlexibleUpperBound != null ? new KmFlexibleTypeUpperBound(m27695d(typeFlexibleUpperBound, readContext), type.hasFlexibleTypeCapabilitiesId() ? readContext.get(type.getFlexibleTypeCapabilitiesId()) : null) : null);
        Iterator<T> it = readContext.getExtensions$org_jetbrains_kotlin_kotlin_metadata().iterator();
        while (it.hasNext()) {
            ((MetadataExtensions) it.next()).readTypeExtensions(kmType, type, readContext);
        }
        return kmType;
    }

    /* JADX INFO: renamed from: e */
    public static final KmTypeParameter m27696e(ProtoBuf.TypeParameter typeParameter, ReadContext readContext) {
        KmVariance kmVariance;
        ProtoBuf.TypeParameter.Variance variance = typeParameter.getVariance();
        if (variance == null) {
            khv.m27192x("Required value was null.");
            return null;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[variance.ordinal()];
        if (i == 1) {
            kmVariance = KmVariance.f50034IN;
        } else if (i == 2) {
            kmVariance = KmVariance.OUT;
        } else {
            if (i != 3) {
                khv.m27169a();
                return null;
            }
            kmVariance = KmVariance.INVARIANT;
        }
        boolean reified = typeParameter.getReified();
        KmTypeParameter kmTypeParameter = new KmTypeParameter(reified ? 1 : 0, readContext.get(typeParameter.getName()), typeParameter.getId(), kmVariance);
        List<ProtoBuf.Type> listUpperBounds = ProtoTypeTableUtilKt.upperBounds(typeParameter, readContext.getTypes());
        List<KmType> upperBounds = kmTypeParameter.getUpperBounds();
        Iterator<T> it = listUpperBounds.iterator();
        while (it.hasNext()) {
            ((ArrayList) upperBounds).add(m27695d((ProtoBuf.Type) it.next(), readContext));
        }
        Iterator<T> it2 = readContext.getExtensions$org_jetbrains_kotlin_kotlin_metadata().iterator();
        while (it2.hasNext()) {
            ((MetadataExtensions) it2.next()).readTypeParameterExtensions(kmTypeParameter, typeParameter, readContext);
        }
        return kmTypeParameter;
    }

    /* JADX INFO: renamed from: f */
    public static final KmValueParameter m27697f(ProtoBuf.ValueParameter valueParameter, ReadContext readContext) {
        KmValueParameter kmValueParameter = new KmValueParameter(valueParameter.getFlags(), readContext.get(valueParameter.getName()));
        kmValueParameter.setType(m27695d(ProtoTypeTableUtilKt.type(valueParameter, readContext.getTypes()), readContext));
        ProtoBuf.Type typeVarargElementType = ProtoTypeTableUtilKt.varargElementType(valueParameter, readContext.getTypes());
        kmValueParameter.setVarargElementType(typeVarargElementType != null ? m27695d(typeVarargElementType, readContext) : null);
        if (valueParameter.hasAnnotationParameterDefaultValue()) {
            kmValueParameter.setAnnotationParameterDefaultValue(ReadUtilsKt.readAnnotationArgument(valueParameter.getAnnotationParameterDefaultValue(), readContext.getStrings()));
        }
        Iterator<T> it = readContext.getExtensions$org_jetbrains_kotlin_kotlin_metadata().iterator();
        while (it.hasNext()) {
            ((MetadataExtensions) it.next()).readValueParameterExtensions(kmValueParameter, valueParameter, readContext);
        }
        return kmValueParameter;
    }

    /* JADX INFO: renamed from: g */
    public static final void m27698g(KmDeclarationContainer kmDeclarationContainer, List list, List list2, List list3, ReadContext readContext) {
        List<KmFunction> functions = kmDeclarationContainer.getFunctions();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            functions.add(m27694c((ProtoBuf.Function) it.next(), readContext));
        }
        List<KmProperty> properties = kmDeclarationContainer.getProperties();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            properties.add(toKmProperty((ProtoBuf.Property) it2.next(), readContext));
        }
        List<KmTypeAlias> typeAliases = kmDeclarationContainer.getTypeAliases();
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            ProtoBuf.TypeAlias typeAlias = (ProtoBuf.TypeAlias) it3.next();
            KmTypeAlias kmTypeAlias = new KmTypeAlias(typeAlias.getFlags(), readContext.get(typeAlias.getName()));
            ReadContext readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata = readContext.withTypeParameters$org_jetbrains_kotlin_kotlin_metadata(typeAlias.getTypeParameterList());
            List<ProtoBuf.TypeParameter> typeParameterList = typeAlias.getTypeParameterList();
            List<KmTypeParameter> typeParameters = kmTypeAlias.getTypeParameters();
            Iterator<T> it4 = typeParameterList.iterator();
            while (it4.hasNext()) {
                ((ArrayList) typeParameters).add(m27696e((ProtoBuf.TypeParameter) it4.next(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
            }
            kmTypeAlias.setUnderlyingType(m27695d(ProtoTypeTableUtilKt.underlyingType(typeAlias, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getTypes()), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
            kmTypeAlias.setExpandedType(m27695d(ProtoTypeTableUtilKt.expandedType(typeAlias, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getTypes()), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
            List<ProtoBuf.Annotation> annotationList = typeAlias.getAnnotationList();
            List<KmAnnotation> annotations = kmTypeAlias.getAnnotations();
            Iterator<T> it5 = annotationList.iterator();
            while (it5.hasNext()) {
                ((ArrayList) annotations).add(ReadUtilsKt.readAnnotation((ProtoBuf.Annotation) it5.next(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getStrings()));
            }
            List<Integer> versionRequirementList = typeAlias.getVersionRequirementList();
            List<KmVersionRequirement> versionRequirements = kmTypeAlias.getVersionRequirements();
            Iterator<T> it6 = versionRequirementList.iterator();
            while (it6.hasNext()) {
                ((ArrayList) versionRequirements).add(m27692a(((Integer) it6.next()).intValue(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
            }
            List<ProtoBuf.CompilerPluginData> compilerPluginDataList = typeAlias.getCompilerPluginDataList();
            Map<String, byte[]> compilerPluginMetadata = kmTypeAlias.getCompilerPluginMetadata();
            for (ProtoBuf.CompilerPluginData compilerPluginData : compilerPluginDataList) {
                compilerPluginMetadata.put(readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.get(compilerPluginData.getPluginId()), compilerPluginData.getData().toByteArray());
            }
            Iterator<T> it7 = readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getExtensions$org_jetbrains_kotlin_kotlin_metadata().iterator();
            while (it7.hasNext()) {
                ((MetadataExtensions) it7.next()).getClass();
            }
            typeAliases.add(kmTypeAlias);
        }
    }

    public static final int getDefaultPropertyAccessorFlags(int i) {
        return Flags.getAccessorFlags(Flags.HAS_ANNOTATIONS.get(i).booleanValue(), Flags.VISIBILITY.get(i), Flags.MODALITY.get(i), false, false, false);
    }

    public static final int getPropertyGetterFlags(ProtoBuf.Property property) {
        return property.hasGetterFlags() ? property.getGetterFlags() : getDefaultPropertyAccessorFlags(property.getFlags());
    }

    public static final int getPropertySetterFlags(ProtoBuf.Property property) {
        return property.hasSetterFlags() ? property.getSetterFlags() : getDefaultPropertyAccessorFlags(property.getFlags());
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0240  */
    public static final KmClass toKmClass(ProtoBuf.Class r10, NameResolver nameResolver, boolean z, List<? extends Object> list) {
        KmClass kmClass = new KmClass();
        ReadContext readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata = new ReadContext(nameResolver, new TypeTable(r10.getTypeTable()), VersionRequirementTable.Companion.create(r10.getVersionRequirementTable()), z, null, list, 16, null).withTypeParameters$org_jetbrains_kotlin_kotlin_metadata(r10.getTypeParameterList());
        kmClass.setFlags$org_jetbrains_kotlin_kotlin_metadata(r10.getFlags());
        kmClass.setName(readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.className$org_jetbrains_kotlin_kotlin_metadata(r10.getFqName()));
        List<ProtoBuf.TypeParameter> typeParameterList = r10.getTypeParameterList();
        List<KmTypeParameter> typeParameters = kmClass.getTypeParameters();
        Iterator<T> it = typeParameterList.iterator();
        while (it.hasNext()) {
            ((ArrayList) typeParameters).add(m27696e((ProtoBuf.TypeParameter) it.next(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
        }
        List<ProtoBuf.Type> listSupertypes = ProtoTypeTableUtilKt.supertypes(r10, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getTypes());
        List<KmType> supertypes = kmClass.getSupertypes();
        Iterator<T> it2 = listSupertypes.iterator();
        while (it2.hasNext()) {
            ((ArrayList) supertypes).add(m27695d((ProtoBuf.Type) it2.next(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
        }
        List<ProtoBuf.Constructor> constructorList = r10.getConstructorList();
        List<KmConstructor> constructors = kmClass.getConstructors();
        for (ProtoBuf.Constructor constructor : constructorList) {
            KmConstructor kmConstructor = new KmConstructor(constructor.getFlags());
            List<ProtoBuf.ValueParameter> valueParameterList = constructor.getValueParameterList();
            List<KmValueParameter> valueParameters = kmConstructor.getValueParameters();
            Iterator<T> it3 = valueParameterList.iterator();
            while (it3.hasNext()) {
                ((ArrayList) valueParameters).add(m27697f((ProtoBuf.ValueParameter) it3.next(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
            }
            List<Integer> versionRequirementList = constructor.getVersionRequirementList();
            List<KmVersionRequirement> versionRequirements = kmConstructor.getVersionRequirements();
            Iterator<T> it4 = versionRequirementList.iterator();
            while (it4.hasNext()) {
                ((ArrayList) versionRequirements).add(m27692a(((Integer) it4.next()).intValue(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
            }
            List<ProtoBuf.CompilerPluginData> compilerPluginDataList = constructor.getCompilerPluginDataList();
            Map<String, byte[]> compilerPluginMetadata = kmConstructor.getCompilerPluginMetadata();
            for (ProtoBuf.CompilerPluginData compilerPluginData : compilerPluginDataList) {
                compilerPluginMetadata.put(readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.get(compilerPluginData.getPluginId()), compilerPluginData.getData().toByteArray());
            }
            Iterator<T> it5 = readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getExtensions$org_jetbrains_kotlin_kotlin_metadata().iterator();
            while (it5.hasNext()) {
                ((MetadataExtensions) it5.next()).readConstructorExtensions(kmConstructor, constructor, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata);
            }
            constructors.add(kmConstructor);
        }
        m27698g(kmClass, r10.getFunctionList(), r10.getPropertyList(), r10.getTypeAliasList(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata);
        if (r10.hasCompanionObjectName()) {
            readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.get(r10.getCompanionObjectName());
        }
        List<Integer> nestedClassNameList = r10.getNestedClassNameList();
        List<String> nestedClasses = kmClass.getNestedClasses();
        Iterator<T> it6 = nestedClassNameList.iterator();
        while (it6.hasNext()) {
            ((ArrayList) nestedClasses).add(readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.get(((Integer) it6.next()).intValue()));
        }
        Iterator<ProtoBuf.EnumEntry> it7 = r10.getEnumEntryList().iterator();
        while (true) {
            if (!it7.hasNext()) {
                List<Integer> sealedSubclassFqNameList = r10.getSealedSubclassFqNameList();
                List<String> sealedSubclasses = kmClass.getSealedSubclasses();
                Iterator<T> it8 = sealedSubclassFqNameList.iterator();
                while (it8.hasNext()) {
                    ((ArrayList) sealedSubclasses).add(readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.className$org_jetbrains_kotlin_kotlin_metadata(((Integer) it8.next()).intValue()));
                }
                if (r10.hasInlineClassUnderlyingPropertyName()) {
                    kmClass.setInlineClassUnderlyingPropertyName(readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.get(r10.getInlineClassUnderlyingPropertyName()));
                }
                ProtoBuf.Type typeInlineClassUnderlyingType = ProtoTypeTableUtilKt.inlineClassUnderlyingType(r10, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getTypes());
                if (typeInlineClassUnderlyingType == null) {
                    if (r10.hasInlineClassUnderlyingPropertyName()) {
                        Iterator<T> it9 = r10.getPropertyList().iterator();
                        boolean z2 = false;
                        Object obj = null;
                        while (true) {
                            if (!it9.hasNext()) {
                                if (!z2) {
                                    break;
                                }
                                break;
                            }
                            Object next = it9.next();
                            ProtoBuf.Property property = (ProtoBuf.Property) next;
                            if (ProtoTypeTableUtilKt.receiverType(property, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getTypes()) == null && Intrinsics.areEqual(readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.get(property.getName()), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.get(r10.getInlineClassUnderlyingPropertyName()))) {
                                if (!z2) {
                                    z2 = true;
                                    obj = next;
                                }
                            }
                            obj = null;
                            break;
                        }
                        ProtoBuf.Property property2 = (ProtoBuf.Property) obj;
                        if (property2 != null) {
                            typeInlineClassUnderlyingType = ProtoTypeTableUtilKt.returnType(property2, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getTypes());
                        } else {
                            typeInlineClassUnderlyingType = null;
                        }
                    } else {
                        typeInlineClassUnderlyingType = null;
                    }
                }
                kmClass.setInlineClassUnderlyingType(typeInlineClassUnderlyingType != null ? m27695d(typeInlineClassUnderlyingType, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata) : null);
                List<ProtoBuf.Type> listContextReceiverTypes = ProtoTypeTableUtilKt.contextReceiverTypes(r10, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getTypes());
                List<KmType> contextReceiverTypes = kmClass.getContextReceiverTypes();
                Iterator<T> it10 = listContextReceiverTypes.iterator();
                while (it10.hasNext()) {
                    ((ArrayList) contextReceiverTypes).add(m27695d((ProtoBuf.Type) it10.next(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
                }
                List<Integer> versionRequirementList2 = r10.getVersionRequirementList();
                List<KmVersionRequirement> versionRequirements2 = kmClass.getVersionRequirements();
                Iterator<T> it11 = versionRequirementList2.iterator();
                while (it11.hasNext()) {
                    ((ArrayList) versionRequirements2).add(m27692a(((Integer) it11.next()).intValue(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
                }
                List<ProtoBuf.CompilerPluginData> compilerPluginDataList2 = r10.getCompilerPluginDataList();
                Map<String, byte[]> compilerPluginMetadata2 = kmClass.getCompilerPluginMetadata();
                for (ProtoBuf.CompilerPluginData compilerPluginData2 : compilerPluginDataList2) {
                    compilerPluginMetadata2.put(readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.get(compilerPluginData2.getPluginId()), compilerPluginData2.getData().toByteArray());
                }
                Iterator<T> it12 = readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getExtensions$org_jetbrains_kotlin_kotlin_metadata().iterator();
                while (it12.hasNext()) {
                    ((MetadataExtensions) it12.next()).readClassExtensions(kmClass, r10, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata);
                }
                return kmClass;
            }
            ProtoBuf.EnumEntry next2 = it7.next();
            if (!next2.hasName()) {
                throw new InconsistentKotlinMetadataException("No name for EnumEntry", null, 2, null);
            }
            ((ArrayList) kmClass.getEnumEntries()).add(readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.get(next2.getName()));
            List<KmEnumEntry> kmEnumEntries = kmClass.getKmEnumEntries();
            KmEnumEntry kmEnumEntry = new KmEnumEntry(readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.get(next2.getName()));
            Iterator<T> it13 = readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getExtensions$org_jetbrains_kotlin_kotlin_metadata().iterator();
            while (it13.hasNext()) {
                ((MetadataExtensions) it13.next()).readEnumEntryExtensions(kmEnumEntry, next2, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata);
            }
            ((ArrayList) kmEnumEntries).add(kmEnumEntry);
        }
    }

    public static /* synthetic */ KmClass toKmClass$default(ProtoBuf.Class r0, NameResolver nameResolver, boolean z, List list, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            list = CollectionsKt.m27447t();
        }
        return toKmClass(r0, nameResolver, z, list);
    }

    public static final KmLambda toKmLambda(ProtoBuf.Function function, NameResolver nameResolver, boolean z) {
        KmLambda kmLambda = new KmLambda();
        kmLambda.setFunction(m27694c(function, new ReadContext(nameResolver, new TypeTable(function.getTypeTable()), VersionRequirementTable.Companion.getEMPTY(), z, null, null, 48, null)));
        return kmLambda;
    }

    public static final KmPackage toKmPackage(ProtoBuf.Package r10, NameResolver nameResolver, boolean z, List<? extends Object> list) {
        KmPackage kmPackage = new KmPackage();
        ReadContext readContext = new ReadContext(nameResolver, new TypeTable(r10.getTypeTable()), VersionRequirementTable.Companion.create(r10.getVersionRequirementTable()), z, null, list, 16, null);
        m27698g(kmPackage, r10.getFunctionList(), r10.getPropertyList(), r10.getTypeAliasList(), readContext);
        Iterator<T> it = readContext.getExtensions$org_jetbrains_kotlin_kotlin_metadata().iterator();
        while (it.hasNext()) {
            ((MetadataExtensions) it.next()).readPackageExtensions(kmPackage, r10, readContext);
        }
        return kmPackage;
    }

    public static /* synthetic */ KmPackage toKmPackage$default(ProtoBuf.Package r0, NameResolver nameResolver, boolean z, List list, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            list = CollectionsKt.m27447t();
        }
        return toKmPackage(r0, nameResolver, z, list);
    }

    public static final KmProperty toKmProperty(ProtoBuf.Property property, ReadContext readContext) {
        KmProperty kmProperty = new KmProperty(property.getFlags(), readContext.get(property.getName()), getPropertyGetterFlags(property), getPropertySetterFlags(property));
        ReadContext readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata = readContext.withTypeParameters$org_jetbrains_kotlin_kotlin_metadata(property.getTypeParameterList());
        List<ProtoBuf.TypeParameter> typeParameterList = property.getTypeParameterList();
        List<KmTypeParameter> typeParameters = kmProperty.getTypeParameters();
        Iterator<T> it = typeParameterList.iterator();
        while (it.hasNext()) {
            ((ArrayList) typeParameters).add(m27696e((ProtoBuf.TypeParameter) it.next(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
        }
        ProtoBuf.Type typeReceiverType = ProtoTypeTableUtilKt.receiverType(property, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getTypes());
        kmProperty.setReceiverParameterType(typeReceiverType != null ? m27695d(typeReceiverType, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata) : null);
        List<ProtoBuf.ValueParameter> contextParameterList = property.getContextParameterList();
        List<KmValueParameter> contextParameters = kmProperty.getContextParameters();
        Iterator<T> it2 = contextParameterList.iterator();
        while (it2.hasNext()) {
            ((ArrayList) contextParameters).add(m27697f((ProtoBuf.ValueParameter) it2.next(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
        }
        if (property.getContextParameterList().isEmpty() && !property.getContextReceiverTypeList().isEmpty()) {
            List<ProtoBuf.Type> listContextReceiverTypes = ProtoTypeTableUtilKt.contextReceiverTypes(property, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getTypes());
            List<KmValueParameter> contextParameters2 = kmProperty.getContextParameters();
            Iterator<T> it3 = listContextReceiverTypes.iterator();
            while (it3.hasNext()) {
                KmType kmTypeM27695d = m27695d((ProtoBuf.Type) it3.next(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata);
                KmValueParameter kmValueParameter = new KmValueParameter(0, "_");
                kmValueParameter.setType(kmTypeM27695d);
                ((ArrayList) contextParameters2).add(kmValueParameter);
            }
        }
        if (property.hasSetterValueParameter()) {
            kmProperty.setSetterParameter(m27697f(property.getSetterValueParameter(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
        }
        kmProperty.setReturnType(m27695d(ProtoTypeTableUtilKt.returnType(property, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getTypes()), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
        List<Integer> versionRequirementList = property.getVersionRequirementList();
        List<KmVersionRequirement> versionRequirements = kmProperty.getVersionRequirements();
        Iterator<T> it4 = versionRequirementList.iterator();
        while (it4.hasNext()) {
            ((ArrayList) versionRequirements).add(m27692a(((Integer) it4.next()).intValue(), readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata));
        }
        List<ProtoBuf.CompilerPluginData> compilerPluginDataList = property.getCompilerPluginDataList();
        Map<String, byte[]> compilerPluginMetadata = kmProperty.getCompilerPluginMetadata();
        for (ProtoBuf.CompilerPluginData compilerPluginData : compilerPluginDataList) {
            compilerPluginMetadata.put(readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.get(compilerPluginData.getPluginId()), compilerPluginData.getData().toByteArray());
        }
        Iterator<T> it5 = readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata.getExtensions$org_jetbrains_kotlin_kotlin_metadata().iterator();
        while (it5.hasNext()) {
            ((MetadataExtensions) it5.next()).readPropertyExtensions(kmProperty, property, readContextWithTypeParameters$org_jetbrains_kotlin_kotlin_metadata);
        }
        return kmProperty;
    }
}
