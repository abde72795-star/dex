package kotlin.reflect.jvm.internal.impl.serialization.deserialization;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.builtins.FunctionTypesKt;
import kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.FindClassInModuleKt;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeAliasDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.ProtoTypeTableUtilKt;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedAnnotations;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedTypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.storage.MemoizedFunctionToNullable;
import kotlin.reflect.jvm.internal.impl.types.DefinitelyNotNullType;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.KotlinTypeFactory;
import kotlin.reflect.jvm.internal.impl.types.KotlinTypeKt;
import kotlin.reflect.jvm.internal.impl.types.SimpleType;
import kotlin.reflect.jvm.internal.impl.types.SpecialTypesKt;
import kotlin.reflect.jvm.internal.impl.types.StarProjectionForAbsentTypeParameter;
import kotlin.reflect.jvm.internal.impl.types.StarProjectionImpl;
import kotlin.reflect.jvm.internal.impl.types.TypeAttributeTranslator;
import kotlin.reflect.jvm.internal.impl.types.TypeAttributes;
import kotlin.reflect.jvm.internal.impl.types.TypeConstructor;
import kotlin.reflect.jvm.internal.impl.types.TypeProjection;
import kotlin.reflect.jvm.internal.impl.types.TypeProjectionBase;
import kotlin.reflect.jvm.internal.impl.types.TypeProjectionImpl;
import kotlin.reflect.jvm.internal.impl.types.Variance;
import kotlin.reflect.jvm.internal.impl.types.checker.KotlinTypeRefiner;
import kotlin.reflect.jvm.internal.impl.types.error.ErrorTypeKind;
import kotlin.reflect.jvm.internal.impl.types.error.ErrorUtils;
import kotlin.reflect.jvm.internal.impl.types.typeUtil.TypeUtilsKt;
import kotlin.sequences.SequencesKt;
import kotlin.sequences.SequencesKt___SequencesKt;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class TypeDeserializer {

    /* JADX INFO: renamed from: a */
    public final DeserializationContext f51828a;

    /* JADX INFO: renamed from: b */
    public final TypeDeserializer f51829b;

    /* JADX INFO: renamed from: c */
    public final String f51830c;

    /* JADX INFO: renamed from: d */
    public final String f51831d;

    /* JADX INFO: renamed from: e */
    public final MemoizedFunctionToNullable f51832e;

    /* JADX INFO: renamed from: f */
    public final MemoizedFunctionToNullable f51833f;

    /* JADX INFO: renamed from: g */
    public final Map f51834g;

    public TypeDeserializer(DeserializationContext deserializationContext, TypeDeserializer typeDeserializer, List<ProtoBuf.TypeParameter> list, String str, String str2) {
        Map linkedHashMap;
        this.f51828a = deserializationContext;
        this.f51829b = typeDeserializer;
        this.f51830c = str;
        this.f51831d = str2;
        this.f51832e = deserializationContext.getStorageManager().createMemoizedFunctionWithNullableValues(new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.TypeDeserializer$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final TypeDeserializer f51835c;

            {
                this.f51835c = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                int iIntValue = ((Number) obj).intValue();
                DeserializationContext deserializationContext2 = this.f51835c.f51828a;
                ClassId classId = NameResolverUtilKt.getClassId(deserializationContext2.getNameResolver(), iIntValue);
                return classId.isLocal() ? deserializationContext2.getComponents().deserializeClass(classId) : FindClassInModuleKt.findClassifierAcrossModuleDependencies(deserializationContext2.getComponents().getModuleDescriptor(), classId);
            }
        });
        this.f51833f = deserializationContext.getStorageManager().createMemoizedFunctionWithNullableValues(new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.TypeDeserializer$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final TypeDeserializer f51836c;

            {
                this.f51836c = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                int iIntValue = ((Number) obj).intValue();
                DeserializationContext deserializationContext2 = this.f51836c.f51828a;
                ClassId classId = NameResolverUtilKt.getClassId(deserializationContext2.getNameResolver(), iIntValue);
                if (classId.isLocal()) {
                    return null;
                }
                return FindClassInModuleKt.findTypeAliasAcrossModuleDependencies(deserializationContext2.getComponents().getModuleDescriptor(), classId);
            }
        });
        if (list.isEmpty()) {
            linkedHashMap = MapsKt.emptyMap();
        } else {
            linkedHashMap = new LinkedHashMap();
            int i = 0;
            for (ProtoBuf.TypeParameter typeParameter : list) {
                linkedHashMap.put(Integer.valueOf(typeParameter.getId()), new DeserializedTypeParameterDescriptor(this.f51828a, typeParameter, i));
                i++;
            }
        }
        this.f51834g = linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public static SimpleType m27904a(SimpleType simpleType, KotlinType kotlinType) {
        KotlinBuiltIns builtIns = TypeUtilsKt.getBuiltIns(simpleType);
        Annotations annotations = simpleType.getAnnotations();
        KotlinType receiverTypeFromFunctionType = FunctionTypesKt.getReceiverTypeFromFunctionType(simpleType);
        List<KotlinType> contextReceiverTypesFromFunctionType = FunctionTypesKt.getContextReceiverTypesFromFunctionType(simpleType);
        List listDropLast = CollectionsKt.dropLast(FunctionTypesKt.getValueParameterTypesFromFunctionType(simpleType), 1);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listDropLast, 10));
        Iterator it = listDropLast.iterator();
        while (it.hasNext()) {
            arrayList.add(((TypeProjection) it.next()).getType());
        }
        return FunctionTypesKt.createFunctionType(builtIns, annotations, receiverTypeFromFunctionType, contextReceiverTypesFromFunctionType, arrayList, null, kotlinType, true).makeNullableAsSpecified(simpleType.isMarkedNullable());
    }

    /* JADX INFO: renamed from: c */
    public static final ArrayList m27905c(TypeDeserializer typeDeserializer, ProtoBuf.Type type) {
        List<ProtoBuf.Type.Argument> argumentList = type.getArgumentList();
        ProtoBuf.Type typeOuterType = ProtoTypeTableUtilKt.outerType(type, typeDeserializer.f51828a.getTypeTable());
        Iterable iterableM27905c = typeOuterType != null ? m27905c(typeDeserializer, typeOuterType) : null;
        if (iterableM27905c == null) {
            iterableM27905c = CollectionsKt.m27447t();
        }
        return CollectionsKt.m27408K(argumentList, iterableM27905c);
    }

    /* JADX INFO: renamed from: d */
    public static TypeAttributes m27906d(List list, Annotations annotations, TypeConstructor typeConstructor, DeclarationDescriptor declarationDescriptor) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((TypeAttributeTranslator) it.next()).toAttributes(annotations, typeConstructor, declarationDescriptor));
        }
        return TypeAttributes.Companion.create(CollectionsKt.m27449v(arrayList));
    }

    /* JADX INFO: renamed from: e */
    public static final ClassDescriptor m27907e(final TypeDeserializer typeDeserializer, ProtoBuf.Type type, int i) {
        DeserializationContext deserializationContext = typeDeserializer.f51828a;
        ClassId classId = NameResolverUtilKt.getClassId(deserializationContext.getNameResolver(), i);
        List<Integer> mutableList = SequencesKt___SequencesKt.toMutableList(SequencesKt.m28001m(SequencesKt.generateSequence(type, (Function1<? super ProtoBuf.Type, ? extends ProtoBuf.Type>) new Function1(typeDeserializer) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.TypeDeserializer$$Lambda$3

            /* JADX INFO: renamed from: c */
            public final TypeDeserializer f51839c;

            {
                this.f51839c = typeDeserializer;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                return ProtoTypeTableUtilKt.outerType((ProtoBuf.Type) obj, this.f51839c.f51828a.getTypeTable());
            }
        }), new Function1() { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.TypeDeserializer$$Lambda$4
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                return Integer.valueOf(((ProtoBuf.Type) obj).getArgumentCount());
            }
        }));
        int iCount = SequencesKt.count(SequencesKt.generateSequence(classId, C9941x1c22db09.INSTANCE));
        while (mutableList.size() < iCount) {
            mutableList.add(0);
        }
        return deserializationContext.getComponents().getNotFoundClasses().getClass(classId, mutableList);
    }

    public static /* synthetic */ SimpleType simpleType$default(TypeDeserializer typeDeserializer, ProtoBuf.Type type, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        return typeDeserializer.simpleType(type, z);
    }

    /* JADX INFO: renamed from: b */
    public final TypeParameterDescriptor m27908b(int i) {
        TypeParameterDescriptor typeParameterDescriptor = (TypeParameterDescriptor) this.f51834g.get(Integer.valueOf(i));
        if (typeParameterDescriptor != null) {
            return typeParameterDescriptor;
        }
        TypeDeserializer typeDeserializer = this.f51829b;
        if (typeDeserializer != null) {
            return typeDeserializer.m27908b(i);
        }
        return null;
    }

    public final List<TypeParameterDescriptor> getOwnTypeParameters() {
        return CollectionsKt.toList(this.f51834g.values());
    }

    /* JADX WARN: Code duplicated, block: B:114:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:116:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:117:0x0305  */
    /* JADX WARN: Code duplicated, block: B:118:0x0307  */
    /* JADX WARN: Code duplicated, block: B:120:0x0323  */
    /* JADX WARN: Code duplicated, block: B:123:0x0333  */
    /* JADX WARN: Code duplicated, block: B:125:0x0339  */
    /* JADX WARN: Code duplicated, block: B:128:0x0344  */
    /* JADX WARN: Code duplicated, block: B:130:0x034d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:132:0x01df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x012a  */
    /* JADX WARN: Code duplicated, block: B:47:0x013b  */
    /* JADX WARN: Code duplicated, block: B:50:0x0171  */
    /* JADX WARN: Code duplicated, block: B:52:0x0179  */
    /* JADX WARN: Code duplicated, block: B:54:0x018d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x018f  */
    /* JADX WARN: Code duplicated, block: B:56:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:58:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:60:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:61:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:76:0x022e  */
    /* JADX WARN: Code duplicated, block: B:78:0x023e  */
    /* JADX WARN: Code duplicated, block: B:80:0x0251  */
    /* JADX WARN: Code duplicated, block: B:82:0x0255  */
    /* JADX WARN: Code duplicated, block: B:85:0x0275  */
    /* JADX WARN: Code duplicated, block: B:88:0x0285  */
    /* JADX WARN: Code duplicated, block: B:95:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:96:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:99:0x02b2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v50, types: [kotlin.reflect.jvm.internal.impl.types.SimpleType] */
    /* JADX WARN: Type inference failed for: r2v70 */
    /* JADX WARN: Type inference failed for: r2v71 */
    /* JADX WARN: Type inference failed for: r2v72 */
    public final SimpleType simpleType(final ProtoBuf.Type type, boolean z) {
        TypeConstructor typeConstructorCreateErrorTypeConstructor;
        ClassifierDescriptor classifierDescriptorM27907e;
        Object next;
        TypeConstructor typeConstructor;
        TypeAttributes typeAttributesM27906d;
        ArrayList arrayList;
        int i;
        List<? extends TypeProjection> list;
        SimpleType simpleTypeSimpleType$default;
        ?? CreateErrorTypeWithArguments;
        DefinitelyNotNullType definitelyNotNullTypeMakeDefinitelyNotNull$default;
        boolean nullable;
        int size;
        SimpleType simpleTypeSimpleType$default2;
        TypeProjection typeProjection;
        KotlinType type2;
        ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor;
        FqName fqNameSafe;
        int size2;
        ProtoBuf.Type typeAbbreviatedType;
        int i2;
        ProtoBuf.Type.Argument argument;
        TypeParameterDescriptor typeParameterDescriptor;
        Variance variance;
        ProtoBuf.Type type3;
        TypeProjectionBase typeProjectionImpl;
        TypeProjectionBase typeProjectionImpl2;
        boolean zHasClassName = type.hasClassName();
        DeserializationContext deserializationContext = this.f51828a;
        if (zHasClassName) {
            if (NameResolverUtilKt.getClassId(deserializationContext.getNameResolver(), type.getClassName()).isLocal()) {
                deserializationContext.getComponents().getLocalClassifierTypeSettings().getClass();
            }
        } else if (type.hasTypeAliasName()) {
            if (NameResolverUtilKt.getClassId(deserializationContext.getNameResolver(), type.getTypeAliasName()).isLocal()) {
                deserializationContext.getComponents().getLocalClassifierTypeSettings().getClass();
            }
        }
        Object objM27904a = null;
        if (!type.hasClassName()) {
            if (type.hasTypeParameter()) {
                classifierDescriptorM27907e = m27908b(type.getTypeParameter());
                if (classifierDescriptorM27907e == null) {
                    typeConstructorCreateErrorTypeConstructor = ErrorUtils.INSTANCE.createErrorTypeConstructor(ErrorTypeKind.CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER, String.valueOf(type.getTypeParameter()), this.f51831d);
                }
            } else if (type.hasTypeParameterName()) {
                String string = deserializationContext.getNameResolver().getString(type.getTypeParameterName());
                Iterator it = getOwnTypeParameters().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Intrinsics.areEqual(((TypeParameterDescriptor) next).getName().asString(), string));
                TypeParameterDescriptor typeParameterDescriptor2 = (TypeParameterDescriptor) next;
                if (typeParameterDescriptor2 == null) {
                    typeConstructorCreateErrorTypeConstructor = ErrorUtils.INSTANCE.createErrorTypeConstructor(ErrorTypeKind.CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER_BY_NAME, string, deserializationContext.getContainingDeclaration().toString());
                } else {
                    classifierDescriptorM27907e = typeParameterDescriptor2;
                }
            } else if (type.hasTypeAliasName()) {
                classifierDescriptorM27907e = (ClassifierDescriptor) this.f51833f.invoke(Integer.valueOf(type.getTypeAliasName()));
                if (classifierDescriptorM27907e == null) {
                    classifierDescriptorM27907e = m27907e(this, type, type.getTypeAliasName());
                }
            } else {
                typeConstructorCreateErrorTypeConstructor = ErrorUtils.INSTANCE.createErrorTypeConstructor(ErrorTypeKind.UNKNOWN_TYPE, new String[0]);
            }
            typeConstructor = typeConstructorCreateErrorTypeConstructor;
            if (ErrorUtils.isError(typeConstructor.mo48330getDeclarationDescriptor())) {
                return ErrorUtils.INSTANCE.createErrorType(ErrorTypeKind.TYPE_FOR_ERROR_TYPE_CONSTRUCTOR, typeConstructor, typeConstructor.toString());
            }
            DeserializedAnnotations deserializedAnnotations = new DeserializedAnnotations(deserializationContext.getStorageManager(), new Function0(this, type) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.TypeDeserializer$$Lambda$2

                /* JADX INFO: renamed from: c */
                public final TypeDeserializer f51837c;

                /* JADX INFO: renamed from: d */
                public final ProtoBuf.Type f51838d;

                {
                    this.f51837c = this;
                    this.f51838d = type;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    TypeDeserializer typeDeserializer = this.f51837c;
                    return typeDeserializer.f51828a.getComponents().getAnnotationAndConstantLoader().loadTypeAnnotations(this.f51838d, typeDeserializer.f51828a.getNameResolver());
                }
            });
            typeAttributesM27906d = m27906d(deserializationContext.getComponents().getTypeAttributeTranslators(), deserializedAnnotations, typeConstructor, deserializationContext.getContainingDeclaration());
            ArrayList arrayListM27905c = m27905c(this, type);
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM27905c, 10));
            i = 0;
            for (Object obj : arrayListM27905c) {
                i2 = i + 1;
                if (i >= 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                argument = (ProtoBuf.Type.Argument) obj;
                typeParameterDescriptor = (TypeParameterDescriptor) CollectionsKt.getOrNull(typeConstructor.getParameters(), i);
                if (argument.getProjection() == ProtoBuf.Type.Argument.Projection.STAR) {
                    variance = ProtoEnumFlags.INSTANCE.variance(argument.getProjection());
                    type3 = ProtoTypeTableUtilKt.type(argument, deserializationContext.getTypeTable());
                    if (type3 == null) {
                        typeProjectionImpl2 = new TypeProjectionImpl(ErrorUtils.createErrorType(ErrorTypeKind.NO_RECORDED_TYPE, argument.toString()));
                    } else {
                        typeProjectionImpl = new TypeProjectionImpl(variance, type(type3));
                        typeProjectionImpl2 = typeProjectionImpl;
                    }
                } else if (typeParameterDescriptor == null) {
                    typeProjectionImpl2 = new StarProjectionForAbsentTypeParameter(deserializationContext.getComponents().getModuleDescriptor().getBuiltIns());
                } else {
                    typeProjectionImpl = new StarProjectionImpl(typeParameterDescriptor);
                    typeProjectionImpl2 = typeProjectionImpl;
                }
                arrayList.add(typeProjectionImpl2);
                i = i2;
            }
            list = CollectionsKt.toList(arrayList);
            ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor2 = typeConstructor.mo48330getDeclarationDescriptor();
            boolean z2 = true;
            if (!z && (classifierDescriptorMo48330getDeclarationDescriptor2 instanceof TypeAliasDescriptor)) {
                SimpleType simpleTypeComputeExpandedType = KotlinTypeFactory.computeExpandedType((TypeAliasDescriptor) classifierDescriptorMo48330getDeclarationDescriptor2, list);
                TypeAttributes typeAttributesM27906d2 = m27906d(deserializationContext.getComponents().getTypeAttributeTranslators(), Annotations.Companion.create(CollectionsKt.m27406I(deserializedAnnotations, simpleTypeComputeExpandedType.getAnnotations())), typeConstructor, deserializationContext.getContainingDeclaration());
                if (!KotlinTypeKt.isNullable(simpleTypeComputeExpandedType) && !type.getNullable()) {
                    z2 = false;
                }
                CreateErrorTypeWithArguments = simpleTypeComputeExpandedType.makeNullableAsSpecified(z2).replaceAttributes(typeAttributesM27906d2);
            } else if (Flags.SUSPEND_TYPE.get(type.getFlags()).booleanValue()) {
                nullable = type.getNullable();
                size = typeConstructor.getParameters().size() - list.size();
                if (size == 0) {
                    simpleTypeSimpleType$default2 = KotlinTypeFactory.simpleType$default(typeAttributesM27906d, typeConstructor, list, nullable, (KotlinTypeRefiner) null, 16, (Object) null);
                    if (FunctionTypesKt.isFunctionType(simpleTypeSimpleType$default2) && (typeProjection = (TypeProjection) CollectionsKt.lastOrNull((List) FunctionTypesKt.getValueParameterTypesFromFunctionType(simpleTypeSimpleType$default2))) != null && (type2 = typeProjection.getType()) != null) {
                        classifierDescriptorMo48330getDeclarationDescriptor = type2.getConstructor().mo48330getDeclarationDescriptor();
                        if (classifierDescriptorMo48330getDeclarationDescriptor != null) {
                            fqNameSafe = DescriptorUtilsKt.getFqNameSafe(classifierDescriptorMo48330getDeclarationDescriptor);
                        } else {
                            fqNameSafe = null;
                        }
                        if (type2.getArguments().size() == 1 || !(Intrinsics.areEqual(fqNameSafe, StandardNames.CONTINUATION_INTERFACE_FQ_NAME) || Intrinsics.areEqual(fqNameSafe, TypeDeserializerKt.f51840a))) {
                            objM27904a = simpleTypeSimpleType$default2;
                        } else {
                            KotlinType type4 = ((TypeProjection) CollectionsKt.single((List) type2.getArguments())).getType();
                            DeclarationDescriptor containingDeclaration = deserializationContext.getContainingDeclaration();
                            CallableDescriptor callableDescriptor = containingDeclaration instanceof CallableDescriptor ? (CallableDescriptor) containingDeclaration : null;
                            objM27904a = Intrinsics.areEqual(callableDescriptor != null ? DescriptorUtilsKt.fqNameOrNull(callableDescriptor) : null, SuspendFunctionTypeUtilKt.KOTLIN_SUSPEND_BUILT_IN_FUNCTION_FQ_NAME) ? m27904a(simpleTypeSimpleType$default2, type4) : m27904a(simpleTypeSimpleType$default2, type4);
                        }
                    }
                } else if (size == 1 && (size2 = list.size() - 1) >= 0) {
                    objM27904a = KotlinTypeFactory.simpleType$default(typeAttributesM27906d, typeConstructor.getBuiltIns().getSuspendFunction(size2).getTypeConstructor(), list, nullable, (KotlinTypeRefiner) null, 16, (Object) null);
                }
                if (objM27904a == null) {
                    CreateErrorTypeWithArguments = ErrorUtils.INSTANCE.createErrorTypeWithArguments(ErrorTypeKind.INCONSISTENT_SUSPEND_FUNCTION, list, typeConstructor, new String[0]);
                } else {
                    CreateErrorTypeWithArguments = objM27904a;
                }
            } else {
                simpleTypeSimpleType$default = KotlinTypeFactory.simpleType$default(typeAttributesM27906d, typeConstructor, list, type.getNullable(), (KotlinTypeRefiner) null, 16, (Object) null);
                if (Flags.DEFINITELY_NOT_NULL_TYPE.get(type.getFlags()).booleanValue()) {
                    definitelyNotNullTypeMakeDefinitelyNotNull$default = DefinitelyNotNullType.Companion.makeDefinitelyNotNull$default(DefinitelyNotNullType.Companion, simpleTypeSimpleType$default, true, false, 4, null);
                    CreateErrorTypeWithArguments = definitelyNotNullTypeMakeDefinitelyNotNull$default;
                    if (definitelyNotNullTypeMakeDefinitelyNotNull$default == null) {
                        yhl.m45990h(simpleTypeSimpleType$default, "null DefinitelyNotNullType for '");
                        return null;
                    }
                } else {
                    CreateErrorTypeWithArguments = simpleTypeSimpleType$default;
                }
            }
            typeAbbreviatedType = ProtoTypeTableUtilKt.abbreviatedType(type, deserializationContext.getTypeTable());
            if (typeAbbreviatedType != null) {
                return SpecialTypesKt.withAbbreviation(CreateErrorTypeWithArguments, simpleType(typeAbbreviatedType, false));
            }
            return CreateErrorTypeWithArguments;
        }
        classifierDescriptorM27907e = (ClassifierDescriptor) this.f51832e.invoke(Integer.valueOf(type.getClassName()));
        if (classifierDescriptorM27907e == null) {
            classifierDescriptorM27907e = m27907e(this, type, type.getClassName());
        }
        typeConstructorCreateErrorTypeConstructor = classifierDescriptorM27907e.getTypeConstructor();
        typeConstructor = typeConstructorCreateErrorTypeConstructor;
        if (ErrorUtils.isError(typeConstructor.mo48330getDeclarationDescriptor())) {
            return ErrorUtils.INSTANCE.createErrorType(ErrorTypeKind.TYPE_FOR_ERROR_TYPE_CONSTRUCTOR, typeConstructor, typeConstructor.toString());
        }
        DeserializedAnnotations deserializedAnnotations2 = new DeserializedAnnotations(deserializationContext.getStorageManager(), new Function0(this, type) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.TypeDeserializer$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final TypeDeserializer f51837c;

            /* JADX INFO: renamed from: d */
            public final ProtoBuf.Type f51838d;

            {
                this.f51837c = this;
                this.f51838d = type;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                TypeDeserializer typeDeserializer = this.f51837c;
                return typeDeserializer.f51828a.getComponents().getAnnotationAndConstantLoader().loadTypeAnnotations(this.f51838d, typeDeserializer.f51828a.getNameResolver());
            }
        });
        typeAttributesM27906d = m27906d(deserializationContext.getComponents().getTypeAttributeTranslators(), deserializedAnnotations2, typeConstructor, deserializationContext.getContainingDeclaration());
        ArrayList arrayListM27905c2 = m27905c(this, type);
        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM27905c2, 10));
        i = 0;
        while (r8.hasNext()) {
            i2 = i + 1;
            if (i >= 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            argument = (ProtoBuf.Type.Argument) obj;
            typeParameterDescriptor = (TypeParameterDescriptor) CollectionsKt.getOrNull(typeConstructor.getParameters(), i);
            if (argument.getProjection() == ProtoBuf.Type.Argument.Projection.STAR) {
                variance = ProtoEnumFlags.INSTANCE.variance(argument.getProjection());
                type3 = ProtoTypeTableUtilKt.type(argument, deserializationContext.getTypeTable());
                if (type3 == null) {
                    typeProjectionImpl2 = new TypeProjectionImpl(ErrorUtils.createErrorType(ErrorTypeKind.NO_RECORDED_TYPE, argument.toString()));
                } else {
                    typeProjectionImpl = new TypeProjectionImpl(variance, type(type3));
                    typeProjectionImpl2 = typeProjectionImpl;
                }
            } else if (typeParameterDescriptor == null) {
                typeProjectionImpl2 = new StarProjectionForAbsentTypeParameter(deserializationContext.getComponents().getModuleDescriptor().getBuiltIns());
            } else {
                typeProjectionImpl = new StarProjectionImpl(typeParameterDescriptor);
                typeProjectionImpl2 = typeProjectionImpl;
            }
            arrayList.add(typeProjectionImpl2);
            i = i2;
        }
        list = CollectionsKt.toList(arrayList);
        ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor3 = typeConstructor.mo48330getDeclarationDescriptor();
        boolean z3 = true;
        if (!z) {
            if (Flags.SUSPEND_TYPE.get(type.getFlags()).booleanValue()) {
                nullable = type.getNullable();
                size = typeConstructor.getParameters().size() - list.size();
                if (size == 0) {
                    simpleTypeSimpleType$default2 = KotlinTypeFactory.simpleType$default(typeAttributesM27906d, typeConstructor, list, nullable, (KotlinTypeRefiner) null, 16, (Object) null);
                    if (FunctionTypesKt.isFunctionType(simpleTypeSimpleType$default2)) {
                        classifierDescriptorMo48330getDeclarationDescriptor = type2.getConstructor().mo48330getDeclarationDescriptor();
                        if (classifierDescriptorMo48330getDeclarationDescriptor != null) {
                            fqNameSafe = DescriptorUtilsKt.getFqNameSafe(classifierDescriptorMo48330getDeclarationDescriptor);
                        } else {
                            fqNameSafe = null;
                        }
                        if (type2.getArguments().size() == 1) {
                            objM27904a = simpleTypeSimpleType$default2;
                        } else {
                            objM27904a = simpleTypeSimpleType$default2;
                        }
                    }
                } else if (size == 1) {
                    objM27904a = KotlinTypeFactory.simpleType$default(typeAttributesM27906d, typeConstructor.getBuiltIns().getSuspendFunction(size2).getTypeConstructor(), list, nullable, (KotlinTypeRefiner) null, 16, (Object) null);
                }
                if (objM27904a == null) {
                    CreateErrorTypeWithArguments = ErrorUtils.INSTANCE.createErrorTypeWithArguments(ErrorTypeKind.INCONSISTENT_SUSPEND_FUNCTION, list, typeConstructor, new String[0]);
                } else {
                    CreateErrorTypeWithArguments = objM27904a;
                }
            } else {
                simpleTypeSimpleType$default = KotlinTypeFactory.simpleType$default(typeAttributesM27906d, typeConstructor, list, type.getNullable(), (KotlinTypeRefiner) null, 16, (Object) null);
                if (Flags.DEFINITELY_NOT_NULL_TYPE.get(type.getFlags()).booleanValue()) {
                    definitelyNotNullTypeMakeDefinitelyNotNull$default = DefinitelyNotNullType.Companion.makeDefinitelyNotNull$default(DefinitelyNotNullType.Companion, simpleTypeSimpleType$default, true, false, 4, null);
                    CreateErrorTypeWithArguments = definitelyNotNullTypeMakeDefinitelyNotNull$default;
                    if (definitelyNotNullTypeMakeDefinitelyNotNull$default == null) {
                        yhl.m45990h(simpleTypeSimpleType$default, "null DefinitelyNotNullType for '");
                        return null;
                    }
                } else {
                    CreateErrorTypeWithArguments = simpleTypeSimpleType$default;
                }
            }
        } else if (Flags.SUSPEND_TYPE.get(type.getFlags()).booleanValue()) {
            nullable = type.getNullable();
            size = typeConstructor.getParameters().size() - list.size();
            if (size == 0) {
                simpleTypeSimpleType$default2 = KotlinTypeFactory.simpleType$default(typeAttributesM27906d, typeConstructor, list, nullable, (KotlinTypeRefiner) null, 16, (Object) null);
                if (FunctionTypesKt.isFunctionType(simpleTypeSimpleType$default2)) {
                    classifierDescriptorMo48330getDeclarationDescriptor = type2.getConstructor().mo48330getDeclarationDescriptor();
                    if (classifierDescriptorMo48330getDeclarationDescriptor != null) {
                        fqNameSafe = DescriptorUtilsKt.getFqNameSafe(classifierDescriptorMo48330getDeclarationDescriptor);
                    } else {
                        fqNameSafe = null;
                    }
                    if (type2.getArguments().size() == 1) {
                        objM27904a = simpleTypeSimpleType$default2;
                    } else {
                        objM27904a = simpleTypeSimpleType$default2;
                    }
                }
            } else if (size == 1) {
                objM27904a = KotlinTypeFactory.simpleType$default(typeAttributesM27906d, typeConstructor.getBuiltIns().getSuspendFunction(size2).getTypeConstructor(), list, nullable, (KotlinTypeRefiner) null, 16, (Object) null);
            }
            if (objM27904a == null) {
                CreateErrorTypeWithArguments = ErrorUtils.INSTANCE.createErrorTypeWithArguments(ErrorTypeKind.INCONSISTENT_SUSPEND_FUNCTION, list, typeConstructor, new String[0]);
            } else {
                CreateErrorTypeWithArguments = objM27904a;
            }
        } else {
            simpleTypeSimpleType$default = KotlinTypeFactory.simpleType$default(typeAttributesM27906d, typeConstructor, list, type.getNullable(), (KotlinTypeRefiner) null, 16, (Object) null);
            if (Flags.DEFINITELY_NOT_NULL_TYPE.get(type.getFlags()).booleanValue()) {
                definitelyNotNullTypeMakeDefinitelyNotNull$default = DefinitelyNotNullType.Companion.makeDefinitelyNotNull$default(DefinitelyNotNullType.Companion, simpleTypeSimpleType$default, true, false, 4, null);
                CreateErrorTypeWithArguments = definitelyNotNullTypeMakeDefinitelyNotNull$default;
                if (definitelyNotNullTypeMakeDefinitelyNotNull$default == null) {
                    yhl.m45990h(simpleTypeSimpleType$default, "null DefinitelyNotNullType for '");
                    return null;
                }
            } else {
                CreateErrorTypeWithArguments = simpleTypeSimpleType$default;
            }
        }
        typeAbbreviatedType = ProtoTypeTableUtilKt.abbreviatedType(type, deserializationContext.getTypeTable());
        if (typeAbbreviatedType != null) {
            return SpecialTypesKt.withAbbreviation(CreateErrorTypeWithArguments, simpleType(typeAbbreviatedType, false));
        }
        return CreateErrorTypeWithArguments;
    }

    public String toString() {
        TypeDeserializer typeDeserializer = this.f51829b;
        return this.f51830c.concat(typeDeserializer == null ? "" : ". Child of ".concat(typeDeserializer.f51830c));
    }

    public final KotlinType type(ProtoBuf.Type type) {
        if (!type.hasFlexibleTypeCapabilitiesId()) {
            return simpleType(type, true);
        }
        DeserializationContext deserializationContext = this.f51828a;
        return deserializationContext.getComponents().getFlexibleTypeDeserializer().create(type, deserializationContext.getNameResolver().getString(type.getFlexibleTypeCapabilitiesId()), simpleType$default(this, type, false, 2, null), simpleType$default(this, ProtoTypeTableUtilKt.flexibleUpperBound(type, deserializationContext.getTypeTable()), false, 2, null));
    }
}
