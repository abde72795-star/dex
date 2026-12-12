package kotlin.reflect.jvm.internal.impl.serialization.deserialization;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassConstructorDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassKind;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.Modality;
import kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ReceiverParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SimpleFunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeAliasDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ValueParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations$Companion$EMPTY$1;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.FieldDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.PropertyGetterDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.PropertySetterDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.ValueParameterDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.ProtoTypeTableUtilKt;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.VersionRequirementTable;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite;
import kotlin.reflect.jvm.internal.impl.protobuf.MessageLite;
import kotlin.reflect.jvm.internal.impl.resolve.DescriptorFactory;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedAnnotations;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassConstructorDescriptor;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedPropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedSimpleFunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedTypeAliasDescriptor;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.NonEmptyDeserializedAnnotations;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class MemberDeserializer {

    /* JADX INFO: renamed from: a */
    public final DeserializationContext f51780a;

    /* JADX INFO: renamed from: b */
    public final AnnotationDeserializer f51781b;

    public MemberDeserializer(DeserializationContext deserializationContext) {
        this.f51780a = deserializationContext;
        this.f51781b = new AnnotationDeserializer(deserializationContext.getComponents().getModuleDescriptor(), deserializationContext.getComponents().getNotFoundClasses());
    }

    public static /* synthetic */ PropertyDescriptor loadProperty$default(MemberDeserializer memberDeserializer, ProtoBuf.Property property, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return memberDeserializer.loadProperty(property, z);
    }

    /* JADX INFO: renamed from: a */
    public final ProtoContainer m27899a(DeclarationDescriptor declarationDescriptor) {
        if (declarationDescriptor instanceof PackageFragmentDescriptor) {
            FqName fqName = ((PackageFragmentDescriptor) declarationDescriptor).getFqName();
            DeserializationContext deserializationContext = this.f51780a;
            return new ProtoContainer.Package(fqName, deserializationContext.getNameResolver(), deserializationContext.getTypeTable(), deserializationContext.getContainerSource());
        }
        if (declarationDescriptor instanceof DeserializedClassDescriptor) {
            return ((DeserializedClassDescriptor) declarationDescriptor).getThisAsProtoContainer$org_jetbrains_kotlin_deserialization();
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m27900b(List list, List list2, final GeneratedMessageLite.ExtendableMessage extendableMessage, final AnnotatedCallableKind annotatedCallableKind) {
        Annotations nonEmptyDeserializedAnnotations;
        final MemberDeserializer memberDeserializer = this;
        DeserializationContext deserializationContext = memberDeserializer.f51780a;
        CallableDescriptor callableDescriptor = (CallableDescriptor) deserializationContext.getContainingDeclaration();
        final ProtoContainer protoContainerM27899a = memberDeserializer.m27899a(callableDescriptor.getContainingDeclaration());
        ArrayList arrayList = new ArrayList();
        final int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            ProtoBuf.Type type = (ProtoBuf.Type) obj;
            final ProtoBuf.ValueParameter valueParameter = (ProtoBuf.ValueParameter) CollectionsKt.getOrNull(list2, i);
            int flags = (valueParameter == null || !valueParameter.hasFlags()) ? 0 : valueParameter.getFlags();
            if (protoContainerM27899a == null || !Flags.HAS_ANNOTATIONS.get(flags).booleanValue()) {
                Annotations.Companion.getClass();
                nonEmptyDeserializedAnnotations = Annotations.Companion.f49581b;
            } else {
                nonEmptyDeserializedAnnotations = new NonEmptyDeserializedAnnotations(deserializationContext.getStorageManager(), new Function0(memberDeserializer, protoContainerM27899a, extendableMessage, annotatedCallableKind, i, valueParameter) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.MemberDeserializer$$Lambda$6

                    /* JADX INFO: renamed from: c */
                    public final MemberDeserializer f51803c;

                    /* JADX INFO: renamed from: d */
                    public final ProtoContainer f51804d;

                    /* JADX INFO: renamed from: e */
                    public final MessageLite f51805e;

                    /* JADX INFO: renamed from: f */
                    public final AnnotatedCallableKind f51806f;

                    /* JADX INFO: renamed from: g */
                    public final int f51807g;

                    /* JADX INFO: renamed from: h */
                    public final ProtoBuf.ValueParameter f51808h;

                    {
                        this.f51803c = memberDeserializer;
                        this.f51804d = protoContainerM27899a;
                        this.f51805e = extendableMessage;
                        this.f51806f = annotatedCallableKind;
                        this.f51807g = i;
                        this.f51808h = valueParameter;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public Object invoke() {
                        return CollectionsKt.toList(this.f51803c.f51780a.getComponents().getAnnotationAndConstantLoader().loadContextParameterAnnotations(this.f51804d, this.f51805e, this.f51806f, this.f51807g, this.f51808h));
                    }
                });
            }
            ReceiverParameterDescriptor receiverParameterDescriptorCreateContextReceiverParameterForCallable = DescriptorFactory.createContextReceiverParameterForCallable(callableDescriptor, deserializationContext.getTypeDeserializer().type(type), null, nonEmptyDeserializedAnnotations, i);
            if (receiverParameterDescriptorCreateContextReceiverParameterForCallable != null) {
                arrayList.add(receiverParameterDescriptorCreateContextReceiverParameterForCallable);
            }
            memberDeserializer = this;
            i = i2;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final Annotations m27901c(final GeneratedMessageLite.ExtendableMessage extendableMessage, int i, final AnnotatedCallableKind annotatedCallableKind) {
        if (Flags.HAS_ANNOTATIONS.get(i).booleanValue()) {
            return new NonEmptyDeserializedAnnotations(this.f51780a.getStorageManager(), new Function0(this, extendableMessage, annotatedCallableKind) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.MemberDeserializer$$Lambda$2

                /* JADX INFO: renamed from: c */
                public final MemberDeserializer f51788c;

                /* JADX INFO: renamed from: d */
                public final MessageLite f51789d;

                /* JADX INFO: renamed from: e */
                public final AnnotatedCallableKind f51790e;

                {
                    this.f51788c = this;
                    this.f51789d = extendableMessage;
                    this.f51790e = annotatedCallableKind;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    MemberDeserializer memberDeserializer = this.f51788c;
                    ProtoContainer protoContainerM27899a = memberDeserializer.m27899a(memberDeserializer.f51780a.getContainingDeclaration());
                    List list = protoContainerM27899a != null ? CollectionsKt.toList(memberDeserializer.f51780a.getComponents().getAnnotationAndConstantLoader().loadCallableAnnotations(protoContainerM27899a, this.f51789d, this.f51790e)) : null;
                    return list == null ? CollectionsKt.m27447t() : list;
                }
            });
        }
        Annotations.Companion.getClass();
        return Annotations.Companion.f49581b;
    }

    /* JADX INFO: renamed from: d */
    public final Annotations m27902d(final ProtoBuf.Property property, final boolean z) {
        if (Flags.HAS_ANNOTATIONS.get(property.getFlags()).booleanValue()) {
            return new NonEmptyDeserializedAnnotations(this.f51780a.getStorageManager(), new Function0(this, z, property) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.MemberDeserializer$$Lambda$3

                /* JADX INFO: renamed from: c */
                public final MemberDeserializer f51791c;

                /* JADX INFO: renamed from: d */
                public final boolean f51792d;

                /* JADX INFO: renamed from: e */
                public final ProtoBuf.Property f51793e;

                {
                    this.f51791c = this;
                    this.f51792d = z;
                    this.f51793e = property;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    List list;
                    MemberDeserializer memberDeserializer = this.f51791c;
                    ProtoContainer protoContainerM27899a = memberDeserializer.m27899a(memberDeserializer.f51780a.getContainingDeclaration());
                    if (protoContainerM27899a != null) {
                        DeserializationContext deserializationContext = memberDeserializer.f51780a;
                        boolean z2 = this.f51792d;
                        ProtoBuf.Property property2 = this.f51793e;
                        list = z2 ? CollectionsKt.toList(deserializationContext.getComponents().getAnnotationAndConstantLoader().loadPropertyDelegateFieldAnnotations(protoContainerM27899a, property2)) : CollectionsKt.toList(deserializationContext.getComponents().getAnnotationAndConstantLoader().loadPropertyBackingFieldAnnotations(protoContainerM27899a, property2));
                    } else {
                        list = null;
                    }
                    return list == null ? CollectionsKt.m27447t() : list;
                }
            });
        }
        Annotations.Companion.getClass();
        return Annotations.Companion.f49581b;
    }

    /* JADX INFO: renamed from: e */
    public final List m27903e(List list, final GeneratedMessageLite.ExtendableMessage extendableMessage, final AnnotatedCallableKind annotatedCallableKind) {
        Annotations nonEmptyDeserializedAnnotations;
        final MemberDeserializer memberDeserializer = this;
        DeserializationContext deserializationContext = memberDeserializer.f51780a;
        CallableDescriptor callableDescriptor = (CallableDescriptor) deserializationContext.getContainingDeclaration();
        final ProtoContainer protoContainerM27899a = memberDeserializer.m27899a(callableDescriptor.getContainingDeclaration());
        List list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        final int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            KotlinType kotlinTypeType = null;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            final ProtoBuf.ValueParameter valueParameter = (ProtoBuf.ValueParameter) obj;
            int flags = valueParameter.hasFlags() ? valueParameter.getFlags() : 0;
            if (protoContainerM27899a == null || !Flags.HAS_ANNOTATIONS.get(flags).booleanValue()) {
                Annotations.Companion.getClass();
                nonEmptyDeserializedAnnotations = Annotations.Companion.f49581b;
            } else {
                nonEmptyDeserializedAnnotations = new NonEmptyDeserializedAnnotations(deserializationContext.getStorageManager(), new Function0(memberDeserializer, protoContainerM27899a, extendableMessage, annotatedCallableKind, i, valueParameter) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.MemberDeserializer$$Lambda$5

                    /* JADX INFO: renamed from: c */
                    public final MemberDeserializer f51797c;

                    /* JADX INFO: renamed from: d */
                    public final ProtoContainer f51798d;

                    /* JADX INFO: renamed from: e */
                    public final MessageLite f51799e;

                    /* JADX INFO: renamed from: f */
                    public final AnnotatedCallableKind f51800f;

                    /* JADX INFO: renamed from: g */
                    public final int f51801g;

                    /* JADX INFO: renamed from: h */
                    public final ProtoBuf.ValueParameter f51802h;

                    {
                        this.f51797c = memberDeserializer;
                        this.f51798d = protoContainerM27899a;
                        this.f51799e = extendableMessage;
                        this.f51800f = annotatedCallableKind;
                        this.f51801g = i;
                        this.f51802h = valueParameter;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public Object invoke() {
                        return CollectionsKt.toList(this.f51797c.f51780a.getComponents().getAnnotationAndConstantLoader().loadValueParameterAnnotations(this.f51798d, this.f51799e, this.f51800f, this.f51801g, this.f51802h));
                    }
                });
            }
            Name name = NameResolverUtilKt.getName(deserializationContext.getNameResolver(), valueParameter.getName());
            KotlinType kotlinTypeType2 = deserializationContext.getTypeDeserializer().type(ProtoTypeTableUtilKt.type(valueParameter, deserializationContext.getTypeTable()));
            boolean zBooleanValue = Flags.DECLARES_DEFAULT_VALUE.get(flags).booleanValue();
            boolean zBooleanValue2 = Flags.IS_CROSSINLINE.get(flags).booleanValue();
            boolean zBooleanValue3 = Flags.IS_NOINLINE.get(flags).booleanValue();
            ProtoBuf.Type typeVarargElementType = ProtoTypeTableUtilKt.varargElementType(valueParameter, deserializationContext.getTypeTable());
            if (typeVarargElementType != null) {
                kotlinTypeType = deserializationContext.getTypeDeserializer().type(typeVarargElementType);
            }
            ArrayList arrayList2 = arrayList;
            arrayList2.add(new ValueParameterDescriptorImpl(callableDescriptor, null, i, nonEmptyDeserializedAnnotations, name, kotlinTypeType2, zBooleanValue, zBooleanValue2, zBooleanValue3, kotlinTypeType, SourceElement.NO_SOURCE));
            memberDeserializer = this;
            arrayList = arrayList2;
            i = i2;
        }
        return CollectionsKt.toList(arrayList);
    }

    public final ClassConstructorDescriptor loadConstructor(ProtoBuf.Constructor constructor, boolean z) {
        DeserializationContext deserializationContext = this.f51780a;
        ClassDescriptor classDescriptor = (ClassDescriptor) deserializationContext.getContainingDeclaration();
        int flags = constructor.getFlags();
        AnnotatedCallableKind annotatedCallableKind = AnnotatedCallableKind.FUNCTION;
        DeserializedClassConstructorDescriptor deserializedClassConstructorDescriptor = new DeserializedClassConstructorDescriptor(classDescriptor, null, m27901c(constructor, flags, annotatedCallableKind), z, CallableMemberDescriptor.Kind.DECLARATION, constructor, deserializationContext.getNameResolver(), deserializationContext.getTypeTable(), deserializationContext.getVersionRequirementTable(), deserializationContext.getContainerSource(), null, 1024, null);
        deserializedClassConstructorDescriptor.initialize(DeserializationContext.childContext$default(deserializationContext, deserializedClassConstructorDescriptor, CollectionsKt.m27447t(), null, null, null, null, 60, null).getMemberDeserializer().m27903e(constructor.getValueParameterList(), constructor, annotatedCallableKind), ProtoEnumFlagsUtilsKt.descriptorVisibility(ProtoEnumFlags.INSTANCE, Flags.VISIBILITY.get(constructor.getFlags())));
        deserializedClassConstructorDescriptor.setReturnType(classDescriptor.getDefaultType());
        deserializedClassConstructorDescriptor.setExpect(classDescriptor.isExpect());
        deserializedClassConstructorDescriptor.setHasStableParameterNames(!Flags.IS_CONSTRUCTOR_WITH_NON_STABLE_PARAMETER_NAMES.get(constructor.getFlags()).booleanValue());
        return deserializedClassConstructorDescriptor;
    }

    public final SimpleFunctionDescriptor loadFunction(ProtoBuf.Function function) {
        int flags;
        Annotations deserializedAnnotations;
        KotlinType kotlinTypeType;
        if (function.hasFlags()) {
            flags = function.getFlags();
        } else {
            int oldFlags = function.getOldFlags();
            flags = ((oldFlags >> 8) << 6) + (oldFlags & 63);
        }
        int i = flags;
        AnnotatedCallableKind annotatedCallableKind = AnnotatedCallableKind.FUNCTION;
        Annotations annotationsM27901c = m27901c(function, i, annotatedCallableKind);
        boolean zHasReceiver = ProtoTypeTableUtilKt.hasReceiver(function);
        DeserializationContext deserializationContext = this.f51780a;
        if (zHasReceiver) {
            deserializedAnnotations = new DeserializedAnnotations(deserializationContext.getStorageManager(), new MemberDeserializer$$Lambda$4(this, function, annotatedCallableKind));
        } else {
            Annotations.Companion.getClass();
            deserializedAnnotations = Annotations.Companion.f49581b;
        }
        VersionRequirementTable empty = Intrinsics.areEqual(DescriptorUtilsKt.getFqNameSafe(deserializationContext.getContainingDeclaration()).child(NameResolverUtilKt.getName(deserializationContext.getNameResolver(), function.getName())), SuspendFunctionTypeUtilKt.KOTLIN_SUSPEND_BUILT_IN_FUNCTION_FQ_NAME) ? VersionRequirementTable.Companion.getEMPTY() : deserializationContext.getVersionRequirementTable();
        Annotations annotations = deserializedAnnotations;
        DeclarationDescriptor containingDeclaration = deserializationContext.getContainingDeclaration();
        Name name = NameResolverUtilKt.getName(deserializationContext.getNameResolver(), function.getName());
        ProtoEnumFlags protoEnumFlags = ProtoEnumFlags.INSTANCE;
        DeserializedSimpleFunctionDescriptor deserializedSimpleFunctionDescriptor = new DeserializedSimpleFunctionDescriptor(containingDeclaration, null, annotationsM27901c, name, ProtoEnumFlagsUtilsKt.memberKind(protoEnumFlags, Flags.MEMBER_KIND.get(i)), function, deserializationContext.getNameResolver(), deserializationContext.getTypeTable(), empty, deserializationContext.getContainerSource(), null, 1024, null);
        DeserializationContext deserializationContextChildContext$default = DeserializationContext.childContext$default(deserializationContext, deserializedSimpleFunctionDescriptor, function.getTypeParameterList(), null, null, null, null, 60, null);
        ProtoBuf.Type typeReceiverType = ProtoTypeTableUtilKt.receiverType(function, deserializationContext.getTypeTable());
        ReceiverParameterDescriptor receiverParameterDescriptorCreateExtensionReceiverParameterForCallable = (typeReceiverType == null || (kotlinTypeType = deserializationContextChildContext$default.getTypeDeserializer().type(typeReceiverType)) == null) ? null : DescriptorFactory.createExtensionReceiverParameterForCallable(deserializedSimpleFunctionDescriptor, kotlinTypeType, annotations);
        DeclarationDescriptor containingDeclaration2 = deserializationContext.getContainingDeclaration();
        ClassDescriptor classDescriptor = containingDeclaration2 instanceof ClassDescriptor ? (ClassDescriptor) containingDeclaration2 : null;
        deserializedSimpleFunctionDescriptor.initialize(receiverParameterDescriptorCreateExtensionReceiverParameterForCallable, classDescriptor != null ? classDescriptor.getThisAsReceiverParameter() : null, deserializationContextChildContext$default.getMemberDeserializer().m27900b(ProtoTypeTableUtilKt.contextReceiverTypes(function, deserializationContext.getTypeTable()), function.getContextParameterList(), function, annotatedCallableKind), deserializationContextChildContext$default.getTypeDeserializer().getOwnTypeParameters(), deserializationContextChildContext$default.getMemberDeserializer().m27903e(function.getValueParameterList(), function, annotatedCallableKind), deserializationContextChildContext$default.getTypeDeserializer().type(ProtoTypeTableUtilKt.returnType(function, deserializationContext.getTypeTable())), protoEnumFlags.modality(Flags.MODALITY.get(i)), ProtoEnumFlagsUtilsKt.descriptorVisibility(protoEnumFlags, Flags.VISIBILITY.get(i)), MapsKt.emptyMap());
        deserializedSimpleFunctionDescriptor.setOperator(Flags.IS_OPERATOR.get(i).booleanValue());
        deserializedSimpleFunctionDescriptor.setInfix(Flags.IS_INFIX.get(i).booleanValue());
        deserializedSimpleFunctionDescriptor.setExternal(Flags.IS_EXTERNAL_FUNCTION.get(i).booleanValue());
        deserializedSimpleFunctionDescriptor.setInline(Flags.IS_INLINE.get(i).booleanValue());
        deserializedSimpleFunctionDescriptor.setTailrec(Flags.IS_TAILREC.get(i).booleanValue());
        deserializedSimpleFunctionDescriptor.setSuspend(Flags.IS_SUSPEND.get(i).booleanValue());
        deserializedSimpleFunctionDescriptor.setExpect(Flags.IS_EXPECT_FUNCTION.get(i).booleanValue());
        deserializedSimpleFunctionDescriptor.setHasStableParameterNames(!Flags.IS_FUNCTION_WITH_NON_STABLE_PARAMETER_NAMES.get(i).booleanValue());
        deserializationContext.getComponents().getContractDeserializer().getClass();
        return deserializedSimpleFunctionDescriptor;
    }

    public final PropertyDescriptor loadProperty(final ProtoBuf.Property property, boolean z) {
        int flags;
        Annotations annotationsM27901c;
        final MemberDeserializer memberDeserializer;
        Annotations deserializedAnnotations;
        Flags.FlagField<ProtoBuf.Visibility> flagField;
        final DeserializedPropertyDescriptor deserializedPropertyDescriptor;
        PropertyGetterDescriptorImpl propertyGetterDescriptorImplCreateDefaultGetter;
        PropertyGetterDescriptorImpl propertyGetterDescriptorImpl;
        boolean z2;
        PropertySetterDescriptorImpl propertySetterDescriptorImplCreateDefaultSetter;
        KotlinType kotlinTypeType;
        if (property.hasFlags()) {
            flags = property.getFlags();
        } else {
            int oldFlags = property.getOldFlags();
            flags = ((oldFlags >> 8) << 6) + (oldFlags & 63);
        }
        DeserializationContext deserializationContext = this.f51780a;
        if (z) {
            Annotations.Companion companion = Annotations.Companion;
            List<ProtoBuf.Annotation> annotationList = property.getAnnotationList();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(annotationList, 10));
            Iterator<T> it = annotationList.iterator();
            while (it.hasNext()) {
                arrayList.add(this.f51781b.deserializeAnnotation((ProtoBuf.Annotation) it.next(), deserializationContext.getNameResolver()));
            }
            annotationsM27901c = companion.create(arrayList);
        } else {
            annotationsM27901c = null;
        }
        DeclarationDescriptor containingDeclaration = deserializationContext.getContainingDeclaration();
        if (annotationsM27901c == null) {
            annotationsM27901c = m27901c(property, flags, AnnotatedCallableKind.PROPERTY);
        }
        ProtoEnumFlags protoEnumFlags = ProtoEnumFlags.INSTANCE;
        Flags.FlagField<ProtoBuf.Modality> flagField2 = Flags.MODALITY;
        Modality modality = protoEnumFlags.modality(flagField2.get(flags));
        Flags.FlagField<ProtoBuf.Visibility> flagField3 = Flags.VISIBILITY;
        int i = flags;
        ProtoEnumFlags protoEnumFlags2 = protoEnumFlags;
        DeserializedPropertyDescriptor deserializedPropertyDescriptor2 = new DeserializedPropertyDescriptor(containingDeclaration, null, annotationsM27901c, modality, ProtoEnumFlagsUtilsKt.descriptorVisibility(protoEnumFlags, flagField3.get(flags)), Flags.IS_VAR.get(flags).booleanValue(), NameResolverUtilKt.getName(deserializationContext.getNameResolver(), property.getName()), ProtoEnumFlagsUtilsKt.memberKind(protoEnumFlags, Flags.MEMBER_KIND.get(flags)), Flags.IS_LATEINIT.get(flags).booleanValue(), Flags.IS_CONST.get(flags).booleanValue(), Flags.IS_EXTERNAL_PROPERTY.get(flags).booleanValue(), Flags.IS_DELEGATED.get(flags).booleanValue(), Flags.IS_EXPECT_PROPERTY.get(flags).booleanValue(), property, deserializationContext.getNameResolver(), deserializationContext.getTypeTable(), deserializationContext.getVersionRequirementTable(), deserializationContext.getContainerSource());
        DeserializationContext deserializationContextChildContext$default = DeserializationContext.childContext$default(deserializationContext, deserializedPropertyDescriptor2, property.getTypeParameterList(), null, null, null, null, 60, null);
        boolean zBooleanValue = Flags.HAS_GETTER.get(i).booleanValue();
        Annotations$Companion$EMPTY$1 annotations$Companion$EMPTY$1 = Annotations.Companion.f49581b;
        if (zBooleanValue && ProtoTypeTableUtilKt.hasReceiver(property)) {
            memberDeserializer = this;
            deserializedAnnotations = new DeserializedAnnotations(deserializationContext.getStorageManager(), new MemberDeserializer$$Lambda$4(memberDeserializer, property, AnnotatedCallableKind.PROPERTY_GETTER));
        } else {
            memberDeserializer = this;
            Annotations.Companion.getClass();
            deserializedAnnotations = annotations$Companion$EMPTY$1;
        }
        KotlinType kotlinTypeType2 = deserializationContextChildContext$default.getTypeDeserializer().type(ProtoTypeTableUtilKt.returnType(property, deserializationContext.getTypeTable()));
        List<TypeParameterDescriptor> ownTypeParameters = deserializationContextChildContext$default.getTypeDeserializer().getOwnTypeParameters();
        DeclarationDescriptor containingDeclaration2 = deserializationContext.getContainingDeclaration();
        ClassDescriptor classDescriptor = containingDeclaration2 instanceof ClassDescriptor ? (ClassDescriptor) containingDeclaration2 : null;
        ReceiverParameterDescriptor thisAsReceiverParameter = classDescriptor != null ? classDescriptor.getThisAsReceiverParameter() : null;
        ProtoBuf.Type typeReceiverType = ProtoTypeTableUtilKt.receiverType(property, deserializationContext.getTypeTable());
        ReceiverParameterDescriptor receiverParameterDescriptorCreateExtensionReceiverParameterForCallable = (typeReceiverType == null || (kotlinTypeType = deserializationContextChildContext$default.getTypeDeserializer().type(typeReceiverType)) == null) ? null : DescriptorFactory.createExtensionReceiverParameterForCallable(deserializedPropertyDescriptor2, kotlinTypeType, deserializedAnnotations);
        MemberDeserializer memberDeserializer2 = deserializationContextChildContext$default.getMemberDeserializer();
        List<ProtoBuf.Type> listContextReceiverTypes = ProtoTypeTableUtilKt.contextReceiverTypes(property, deserializationContext.getTypeTable());
        List<ProtoBuf.ValueParameter> contextParameterList = property.getContextParameterList();
        AnnotatedCallableKind annotatedCallableKind = AnnotatedCallableKind.PROPERTY_GETTER;
        deserializedPropertyDescriptor2.setType(kotlinTypeType2, ownTypeParameters, thisAsReceiverParameter, receiverParameterDescriptorCreateExtensionReceiverParameterForCallable, memberDeserializer2.m27900b(listContextReceiverTypes, contextParameterList, property, annotatedCallableKind));
        Flags.FlagField<ProtoBuf.Modality> flagField4 = flagField2;
        int accessorFlags = Flags.getAccessorFlags(Flags.HAS_ANNOTATIONS.get(i).booleanValue(), flagField3.get(i), flagField4.get(i), false, false, false);
        if (zBooleanValue) {
            int getterFlags = property.hasGetterFlags() ? property.getGetterFlags() : accessorFlags;
            boolean zBooleanValue2 = Flags.IS_NOT_DEFAULT.get(getterFlags).booleanValue();
            boolean zBooleanValue3 = Flags.IS_EXTERNAL_ACCESSOR.get(getterFlags).booleanValue();
            boolean zBooleanValue4 = Flags.IS_INLINE_ACCESSOR.get(getterFlags).booleanValue();
            Annotations annotationsM27901c2 = memberDeserializer.m27901c(property, getterFlags, annotatedCallableKind);
            if (zBooleanValue2) {
                flagField = flagField3;
                deserializedPropertyDescriptor = deserializedPropertyDescriptor2;
                propertyGetterDescriptorImplCreateDefaultGetter = new PropertyGetterDescriptorImpl(deserializedPropertyDescriptor, annotationsM27901c2, protoEnumFlags2.modality(flagField4.get(getterFlags)), ProtoEnumFlagsUtilsKt.descriptorVisibility(protoEnumFlags2, flagField3.get(getterFlags)), !zBooleanValue2, zBooleanValue3, zBooleanValue4, deserializedPropertyDescriptor2.getKind(), null, SourceElement.NO_SOURCE);
            } else {
                flagField = flagField3;
                deserializedPropertyDescriptor = deserializedPropertyDescriptor2;
                propertyGetterDescriptorImplCreateDefaultGetter = DescriptorFactory.createDefaultGetter(deserializedPropertyDescriptor, annotationsM27901c2);
            }
            propertyGetterDescriptorImplCreateDefaultGetter.initialize(deserializedPropertyDescriptor.getReturnType());
        } else {
            annotations$Companion$EMPTY$1 = annotations$Companion$EMPTY$1;
            flagField = flagField3;
            flagField4 = flagField4;
            protoEnumFlags2 = protoEnumFlags2;
            deserializedPropertyDescriptor = deserializedPropertyDescriptor2;
            memberDeserializer = memberDeserializer;
            propertyGetterDescriptorImplCreateDefaultGetter = null;
        }
        if (Flags.HAS_SETTER.get(i).booleanValue()) {
            if (property.hasSetterFlags()) {
                accessorFlags = property.getSetterFlags();
            }
            int i2 = accessorFlags;
            boolean zBooleanValue5 = Flags.IS_NOT_DEFAULT.get(i2).booleanValue();
            boolean zBooleanValue6 = Flags.IS_EXTERNAL_ACCESSOR.get(i2).booleanValue();
            boolean zBooleanValue7 = Flags.IS_INLINE_ACCESSOR.get(i2).booleanValue();
            AnnotatedCallableKind annotatedCallableKind2 = AnnotatedCallableKind.PROPERTY_SETTER;
            Annotations annotationsM27901c3 = memberDeserializer.m27901c(property, i2, annotatedCallableKind2);
            if (zBooleanValue5) {
                propertyGetterDescriptorImpl = propertyGetterDescriptorImplCreateDefaultGetter;
                z2 = true;
                PropertySetterDescriptorImpl propertySetterDescriptorImpl = new PropertySetterDescriptorImpl(deserializedPropertyDescriptor, annotationsM27901c3, protoEnumFlags2.modality(flagField4.get(i2)), ProtoEnumFlagsUtilsKt.descriptorVisibility(protoEnumFlags2, flagField.get(i2)), !zBooleanValue5, zBooleanValue6, zBooleanValue7, deserializedPropertyDescriptor.getKind(), null, SourceElement.NO_SOURCE);
                propertySetterDescriptorImplCreateDefaultSetter = propertySetterDescriptorImpl;
                propertySetterDescriptorImplCreateDefaultSetter.initialize((ValueParameterDescriptor) CollectionsKt.single(DeserializationContext.childContext$default(deserializationContextChildContext$default, propertySetterDescriptorImpl, CollectionsKt.m27447t(), null, null, null, null, 60, null).getMemberDeserializer().m27903e(CollectionsKt.listOf(property.getSetterValueParameter()), property, annotatedCallableKind2)));
            } else {
                propertyGetterDescriptorImpl = propertyGetterDescriptorImplCreateDefaultGetter;
                z2 = true;
                Annotations.Companion.getClass();
                propertySetterDescriptorImplCreateDefaultSetter = DescriptorFactory.createDefaultSetter(deserializedPropertyDescriptor, annotationsM27901c3, annotations$Companion$EMPTY$1);
            }
        } else {
            propertyGetterDescriptorImpl = propertyGetterDescriptorImplCreateDefaultGetter;
            z2 = true;
            propertySetterDescriptorImplCreateDefaultSetter = null;
        }
        if (Flags.HAS_CONSTANT.get(i).booleanValue()) {
            deserializedPropertyDescriptor.setCompileTimeInitializerFactory(new Function0(memberDeserializer, property, deserializedPropertyDescriptor) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.MemberDeserializer$$Lambda$0

                /* JADX INFO: renamed from: c */
                public final MemberDeserializer f51782c;

                /* JADX INFO: renamed from: d */
                public final ProtoBuf.Property f51783d;

                /* JADX INFO: renamed from: e */
                public final DeserializedPropertyDescriptor f51784e;

                {
                    this.f51782c = memberDeserializer;
                    this.f51783d = property;
                    this.f51784e = deserializedPropertyDescriptor;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    final MemberDeserializer memberDeserializer3 = this.f51782c;
                    StorageManager storageManager = memberDeserializer3.f51780a.getStorageManager();
                    final ProtoBuf.Property property2 = this.f51783d;
                    final DeserializedPropertyDescriptor deserializedPropertyDescriptor3 = this.f51784e;
                    return storageManager.createNullableLazyValue(new Function0(memberDeserializer3, property2, deserializedPropertyDescriptor3) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.MemberDeserializer$$Lambda$7

                        /* JADX INFO: renamed from: c */
                        public final MemberDeserializer f51809c;

                        /* JADX INFO: renamed from: d */
                        public final ProtoBuf.Property f51810d;

                        /* JADX INFO: renamed from: e */
                        public final DeserializedPropertyDescriptor f51811e;

                        {
                            this.f51809c = memberDeserializer3;
                            this.f51810d = property2;
                            this.f51811e = deserializedPropertyDescriptor3;
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public Object invoke() {
                            MemberDeserializer memberDeserializer4 = this.f51809c;
                            ProtoContainer protoContainerM27899a = memberDeserializer4.m27899a(memberDeserializer4.f51780a.getContainingDeclaration());
                            return memberDeserializer4.f51780a.getComponents().getAnnotationAndConstantLoader().loadPropertyConstant(protoContainerM27899a, this.f51810d, this.f51811e.getReturnType());
                        }
                    });
                }
            });
        }
        DeclarationDescriptor containingDeclaration3 = deserializationContext.getContainingDeclaration();
        ClassDescriptor classDescriptor2 = containingDeclaration3 instanceof ClassDescriptor ? (ClassDescriptor) containingDeclaration3 : null;
        if ((classDescriptor2 != null ? classDescriptor2.getKind() : null) == ClassKind.ANNOTATION_CLASS) {
            deserializedPropertyDescriptor.setCompileTimeInitializerFactory(new Function0(memberDeserializer, property, deserializedPropertyDescriptor) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.MemberDeserializer$$Lambda$1

                /* JADX INFO: renamed from: c */
                public final MemberDeserializer f51785c;

                /* JADX INFO: renamed from: d */
                public final ProtoBuf.Property f51786d;

                /* JADX INFO: renamed from: e */
                public final DeserializedPropertyDescriptor f51787e;

                {
                    this.f51785c = memberDeserializer;
                    this.f51786d = property;
                    this.f51787e = deserializedPropertyDescriptor;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    final MemberDeserializer memberDeserializer3 = this.f51785c;
                    StorageManager storageManager = memberDeserializer3.f51780a.getStorageManager();
                    final ProtoBuf.Property property2 = this.f51786d;
                    final DeserializedPropertyDescriptor deserializedPropertyDescriptor3 = this.f51787e;
                    return storageManager.createNullableLazyValue(new Function0(memberDeserializer3, property2, deserializedPropertyDescriptor3) { // from class: kotlin.reflect.jvm.internal.impl.serialization.deserialization.MemberDeserializer$$Lambda$8

                        /* JADX INFO: renamed from: c */
                        public final MemberDeserializer f51812c;

                        /* JADX INFO: renamed from: d */
                        public final ProtoBuf.Property f51813d;

                        /* JADX INFO: renamed from: e */
                        public final DeserializedPropertyDescriptor f51814e;

                        {
                            this.f51812c = memberDeserializer3;
                            this.f51813d = property2;
                            this.f51814e = deserializedPropertyDescriptor3;
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public Object invoke() {
                            MemberDeserializer memberDeserializer4 = this.f51812c;
                            ProtoContainer protoContainerM27899a = memberDeserializer4.m27899a(memberDeserializer4.f51780a.getContainingDeclaration());
                            return memberDeserializer4.f51780a.getComponents().getAnnotationAndConstantLoader().loadAnnotationDefaultValue(protoContainerM27899a, this.f51813d, this.f51814e.getReturnType());
                        }
                    });
                }
            });
        }
        deserializedPropertyDescriptor.initialize(propertyGetterDescriptorImpl, propertySetterDescriptorImplCreateDefaultSetter, new FieldDescriptorImpl(memberDeserializer.m27902d(property, false), deserializedPropertyDescriptor), new FieldDescriptorImpl(memberDeserializer.m27902d(property, z2), deserializedPropertyDescriptor));
        return deserializedPropertyDescriptor;
    }

    public final TypeAliasDescriptor loadTypeAlias(ProtoBuf.TypeAlias typeAlias) {
        Annotations.Companion companion = Annotations.Companion;
        List<ProtoBuf.Annotation> annotationList = typeAlias.getAnnotationList();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(annotationList, 10));
        Iterator<T> it = annotationList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            DeserializationContext deserializationContext = this.f51780a;
            if (!zHasNext) {
                DeserializedTypeAliasDescriptor deserializedTypeAliasDescriptor = new DeserializedTypeAliasDescriptor(deserializationContext.getStorageManager(), deserializationContext.getContainingDeclaration(), companion.create(arrayList), NameResolverUtilKt.getName(deserializationContext.getNameResolver(), typeAlias.getName()), ProtoEnumFlagsUtilsKt.descriptorVisibility(ProtoEnumFlags.INSTANCE, Flags.VISIBILITY.get(typeAlias.getFlags())), typeAlias, deserializationContext.getNameResolver(), deserializationContext.getTypeTable(), deserializationContext.getVersionRequirementTable(), deserializationContext.getContainerSource());
                DeserializationContext deserializationContextChildContext$default = DeserializationContext.childContext$default(deserializationContext, deserializedTypeAliasDescriptor, typeAlias.getTypeParameterList(), null, null, null, null, 60, null);
                deserializedTypeAliasDescriptor.initialize(deserializationContextChildContext$default.getTypeDeserializer().getOwnTypeParameters(), deserializationContextChildContext$default.getTypeDeserializer().simpleType(ProtoTypeTableUtilKt.underlyingType(typeAlias, deserializationContext.getTypeTable()), false), deserializationContextChildContext$default.getTypeDeserializer().simpleType(ProtoTypeTableUtilKt.expandedType(typeAlias, deserializationContext.getTypeTable()), false));
                return deserializedTypeAliasDescriptor;
            }
            arrayList.add(this.f51781b.deserializeAnnotation((ProtoBuf.Annotation) it.next(), deserializationContext.getNameResolver()));
        }
    }
}
