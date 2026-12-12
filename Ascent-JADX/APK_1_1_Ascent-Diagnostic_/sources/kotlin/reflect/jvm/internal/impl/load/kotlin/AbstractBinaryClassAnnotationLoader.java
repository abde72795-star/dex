package kotlin.reflect.jvm.internal.impl.load.kotlin;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.SpecialJvmAnnotations;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.load.kotlin.AbstractBinaryClassAnnotationLoader.AnnotationsContainer;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.MetadataVersion;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.ProtoBufUtilKt;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.ProtoTypeTableUtilKt;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.TypeTable;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.JvmProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization.ClassMapperLite;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization.JvmMemberSignature;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization.JvmProtoBufUtil;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite;
import kotlin.reflect.jvm.internal.impl.protobuf.MessageLite;
import kotlin.reflect.jvm.internal.impl.resolve.jvm.JvmClassName;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotatedCallableKind;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.ProtoContainer;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractBinaryClassAnnotationLoader<A, S extends AnnotationsContainer<? extends A>> implements AnnotationLoader<A> {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: a */
    public final KotlinClassFinder f50584a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class AnnotationsContainer<A> {
        public abstract Map<MemberSignature, List<A>> getMemberAnnotations();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX WARN: Code duplicated, block: B:50:0x00cc  */
        /* JADX WARN: Code duplicated, block: B:56:0x00e4  */
        /* JADX WARN: Code duplicated, block: B:58:0x00ed A[RETURN] */
        public final KotlinJvmBinaryClass getSpecialCaseContainerClass(ProtoContainer protoContainer, boolean z, boolean z2, Boolean bool, boolean z3, KotlinClassFinder kotlinClassFinder, MetadataVersion metadataVersion) {
            JvmPackagePartSource jvmPackagePartSource;
            KotlinJvmBinaryClass knownJvmBinaryClass;
            ProtoContainer.Class outerClass;
            if (z) {
                if (bool == null) {
                    throw new IllegalStateException(("isConst should not be null for property (container=" + protoContainer + ')').toString());
                }
                if (protoContainer instanceof ProtoContainer.Class) {
                    ProtoContainer.Class r4 = (ProtoContainer.Class) protoContainer;
                    if (r4.getKind() == ProtoBuf.Class.Kind.INTERFACE) {
                        return KotlinClassFinderKt.findKotlinClass(kotlinClassFinder, r4.getClassId().createNestedClassId(Name.identifier("DefaultImpls")), metadataVersion);
                    }
                }
                if (bool.booleanValue() && (protoContainer instanceof ProtoContainer.Package)) {
                    SourceElement source = protoContainer.getSource();
                    JvmPackagePartSource jvmPackagePartSource2 = source instanceof JvmPackagePartSource ? (JvmPackagePartSource) source : null;
                    JvmClassName facadeClassName = jvmPackagePartSource2 != null ? jvmPackagePartSource2.getFacadeClassName() : null;
                    if (facadeClassName != null) {
                        return KotlinClassFinderKt.findKotlinClass(kotlinClassFinder, ClassId.Companion.topLevel(new FqName(StringsKt__StringsJVMKt.replace$default(facadeClassName.getInternalName(), '/', '.', false, 4, (Object) null))), metadataVersion);
                    }
                }
            }
            if (z2 && (protoContainer instanceof ProtoContainer.Class)) {
                ProtoContainer.Class r5 = (ProtoContainer.Class) protoContainer;
                if (r5.getKind() == ProtoBuf.Class.Kind.COMPANION_OBJECT && (outerClass = r5.getOuterClass()) != null && (outerClass.getKind() == ProtoBuf.Class.Kind.CLASS || outerClass.getKind() == ProtoBuf.Class.Kind.ENUM_CLASS || (z3 && (outerClass.getKind() == ProtoBuf.Class.Kind.INTERFACE || outerClass.getKind() == ProtoBuf.Class.Kind.ANNOTATION_CLASS)))) {
                    SourceElement source2 = outerClass.getSource();
                    KotlinJvmBinarySourceElement kotlinJvmBinarySourceElement = source2 instanceof KotlinJvmBinarySourceElement ? (KotlinJvmBinarySourceElement) source2 : null;
                    if (kotlinJvmBinarySourceElement != null) {
                        return kotlinJvmBinarySourceElement.getBinaryClass();
                    }
                } else if (protoContainer instanceof ProtoContainer.Package) {
                    jvmPackagePartSource = (JvmPackagePartSource) protoContainer.getSource();
                    knownJvmBinaryClass = jvmPackagePartSource.getKnownJvmBinaryClass();
                    if (knownJvmBinaryClass == null) {
                        return KotlinClassFinderKt.findKotlinClass(kotlinClassFinder, jvmPackagePartSource.getClassId(), metadataVersion);
                    }
                    return knownJvmBinaryClass;
                }
            } else if ((protoContainer instanceof ProtoContainer.Package) && (protoContainer.getSource() instanceof JvmPackagePartSource)) {
                jvmPackagePartSource = (JvmPackagePartSource) protoContainer.getSource();
                knownJvmBinaryClass = jvmPackagePartSource.getKnownJvmBinaryClass();
                if (knownJvmBinaryClass == null) {
                    return KotlinClassFinderKt.findKotlinClass(kotlinClassFinder, jvmPackagePartSource.getClassId(), metadataVersion);
                }
                return knownJvmBinaryClass;
            }
            return null;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class PropertyRelatedElement {
        public static final PropertyRelatedElement BACKING_FIELD;
        public static final PropertyRelatedElement DELEGATE_FIELD;
        public static final PropertyRelatedElement PROPERTY;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ PropertyRelatedElement[] f50601c;

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ EnumEntries f50602d;

        static {
            PropertyRelatedElement propertyRelatedElement = new PropertyRelatedElement("PROPERTY", 0);
            PROPERTY = propertyRelatedElement;
            PropertyRelatedElement propertyRelatedElement2 = new PropertyRelatedElement("BACKING_FIELD", 1);
            BACKING_FIELD = propertyRelatedElement2;
            PropertyRelatedElement propertyRelatedElement3 = new PropertyRelatedElement("DELEGATE_FIELD", 2);
            DELEGATE_FIELD = propertyRelatedElement3;
            PropertyRelatedElement[] propertyRelatedElementArr = {propertyRelatedElement, propertyRelatedElement2, propertyRelatedElement3};
            f50601c = propertyRelatedElementArr;
            f50602d = EnumEntriesKt.enumEntries(propertyRelatedElementArr);
        }

        public static PropertyRelatedElement valueOf(String str) {
            return (PropertyRelatedElement) Enum.valueOf(PropertyRelatedElement.class, str);
        }

        public static PropertyRelatedElement[] values() {
            return (PropertyRelatedElement[]) f50601c.clone();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[AnnotatedCallableKind.values().length];
            try {
                iArr[AnnotatedCallableKind.PROPERTY_GETTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AnnotatedCallableKind.PROPERTY_SETTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AnnotatedCallableKind.PROPERTY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.load.kotlin.AbstractBinaryClassAnnotationLoader$loadClassAnnotations$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class C98501 implements KotlinJvmBinaryClass.AnnotationVisitor {

        /* JADX INFO: renamed from: a */
        public /* synthetic */ AbstractBinaryClassAnnotationLoader f50603a;

        /* JADX INFO: renamed from: b */
        public /* synthetic */ ArrayList f50604b;

        @Override // kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass.AnnotationVisitor
        public KotlinJvmBinaryClass.AnnotationArgumentVisitor visitAnnotation(ClassId classId, SourceElement sourceElement) {
            return this.f50603a.loadAnnotationIfNotSpecial(classId, sourceElement, this.f50604b);
        }

        @Override // kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass.AnnotationVisitor
        public void visitEnd() {
        }
    }

    public AbstractBinaryClassAnnotationLoader(KotlinClassFinder kotlinClassFinder) {
        this.f50584a = kotlinClassFinder;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ List m27772b(AbstractBinaryClassAnnotationLoader abstractBinaryClassAnnotationLoader, ProtoContainer protoContainer, MemberSignature memberSignature, Boolean bool, boolean z, int i) {
        boolean z2 = (i & 4) == 0;
        if ((i & 16) != 0) {
            bool = null;
        }
        return abstractBinaryClassAnnotationLoader.m27774a(protoContainer, memberSignature, z2, false, bool, (i & 32) != 0 ? false : z);
    }

    /* JADX INFO: renamed from: c */
    public static List m27773c(int i, Function0 function0) {
        return !Flags.HAS_ANNOTATIONS.get(i).booleanValue() ? CollectionsKt.m27447t() : (List) function0.invoke();
    }

    public static /* synthetic */ MemberSignature getCallableSignature$default(AbstractBinaryClassAnnotationLoader abstractBinaryClassAnnotationLoader, MessageLite messageLite, NameResolver nameResolver, TypeTable typeTable, AnnotatedCallableKind annotatedCallableKind, boolean z, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: getCallableSignature");
            return null;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        return abstractBinaryClassAnnotationLoader.getCallableSignature(messageLite, nameResolver, typeTable, annotatedCallableKind, z);
    }

    /* JADX INFO: renamed from: a */
    public final List m27774a(ProtoContainer protoContainer, MemberSignature memberSignature, boolean z, boolean z2, Boolean bool, boolean z3) {
        List<A> list;
        KotlinJvmBinaryClass kotlinJvmBinaryClassFindClassWithAnnotationsAndInitializers = findClassWithAnnotationsAndInitializers(protoContainer, Companion.getSpecialCaseContainerClass(protoContainer, z, z2, bool, z3, this.f50584a, getMetadataVersion()));
        return (kotlinJvmBinaryClassFindClassWithAnnotationsAndInitializers == null || (list = getAnnotationsContainer(kotlinJvmBinaryClassFindClassWithAnnotationsAndInitializers).getMemberAnnotations().get(memberSignature)) == null) ? CollectionsKt.m27447t() : list;
    }

    /* JADX INFO: renamed from: d */
    public final List m27775d(ProtoContainer protoContainer, MessageLite messageLite, AnnotatedCallableKind annotatedCallableKind, int i) {
        MemberSignature callableSignature$default = getCallableSignature$default(this, messageLite, protoContainer.getNameResolver(), protoContainer.getTypeTable(), annotatedCallableKind, false, 16, null);
        return callableSignature$default == null ? CollectionsKt.m27447t() : m27772b(this, protoContainer, MemberSignature.Companion.fromMethodSignatureAndParameterIndex(callableSignature$default, i), null, false, 60);
    }

    /* JADX INFO: renamed from: e */
    public final List m27776e(ProtoContainer protoContainer, ProtoBuf.Property property, PropertyRelatedElement propertyRelatedElement) {
        Boolean bool = Flags.IS_CONST.get(property.getFlags());
        boolean zIsMovedFromInterfaceCompanion = JvmProtoBufUtil.isMovedFromInterfaceCompanion(property);
        if (propertyRelatedElement == PropertyRelatedElement.PROPERTY) {
            MemberSignature propertySignature$default = AbstractBinaryClassAnnotationLoaderKt.getPropertySignature$default(property, protoContainer.getNameResolver(), protoContainer.getTypeTable(), false, true, false, 40, null);
            return propertySignature$default == null ? CollectionsKt.m27447t() : m27772b(this, protoContainer, propertySignature$default, bool, zIsMovedFromInterfaceCompanion, 8);
        }
        MemberSignature propertySignature$default2 = AbstractBinaryClassAnnotationLoaderKt.getPropertySignature$default(property, protoContainer.getNameResolver(), protoContainer.getTypeTable(), true, false, false, 48, null);
        if (propertySignature$default2 == null) {
            return CollectionsKt.m27447t();
        }
        return StringsKt__StringsKt.contains$default(propertySignature$default2.getSignature(), (CharSequence) "$delegate", false, 2, (Object) null) != (propertyRelatedElement == PropertyRelatedElement.DELEGATE_FIELD) ? CollectionsKt.m27447t() : m27774a(protoContainer, propertySignature$default2, true, true, bool, zIsMovedFromInterfaceCompanion);
    }

    public final KotlinJvmBinaryClass findClassWithAnnotationsAndInitializers(ProtoContainer protoContainer, KotlinJvmBinaryClass kotlinJvmBinaryClass) {
        if (kotlinJvmBinaryClass == null) {
            kotlinJvmBinaryClass = null;
            if (protoContainer instanceof ProtoContainer.Class) {
                SourceElement source = ((ProtoContainer.Class) protoContainer).getSource();
                KotlinJvmBinarySourceElement kotlinJvmBinarySourceElement = source instanceof KotlinJvmBinarySourceElement ? (KotlinJvmBinarySourceElement) source : null;
                if (kotlinJvmBinarySourceElement != null) {
                    return kotlinJvmBinarySourceElement.getBinaryClass();
                }
            }
        }
        return kotlinJvmBinaryClass;
    }

    public abstract S getAnnotationsContainer(KotlinJvmBinaryClass kotlinJvmBinaryClass);

    public byte[] getCachedFileContent(KotlinJvmBinaryClass kotlinJvmBinaryClass) {
        return null;
    }

    public final MemberSignature getCallableSignature(MessageLite messageLite, NameResolver nameResolver, TypeTable typeTable, AnnotatedCallableKind annotatedCallableKind, boolean z) {
        JvmProtoBuf.JvmPropertySignature jvmPropertySignature;
        if (messageLite instanceof ProtoBuf.Constructor) {
            MemberSignature.Companion companion = MemberSignature.Companion;
            JvmMemberSignature.Method jvmConstructorSignature = JvmProtoBufUtil.INSTANCE.getJvmConstructorSignature((ProtoBuf.Constructor) messageLite, nameResolver, typeTable);
            if (jvmConstructorSignature == null) {
                return null;
            }
            return companion.fromJvmMemberSignature(jvmConstructorSignature);
        }
        if (messageLite instanceof ProtoBuf.Function) {
            MemberSignature.Companion companion2 = MemberSignature.Companion;
            JvmMemberSignature.Method jvmMethodSignature = JvmProtoBufUtil.INSTANCE.getJvmMethodSignature((ProtoBuf.Function) messageLite, nameResolver, typeTable);
            if (jvmMethodSignature == null) {
                return null;
            }
            return companion2.fromJvmMemberSignature(jvmMethodSignature);
        }
        if (!(messageLite instanceof ProtoBuf.Property) || (jvmPropertySignature = (JvmProtoBuf.JvmPropertySignature) ProtoBufUtilKt.getExtensionOrNull((GeneratedMessageLite.ExtendableMessage) messageLite, JvmProtoBuf.propertySignature)) == null) {
            return null;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[annotatedCallableKind.ordinal()];
        if (i == 1) {
            if (jvmPropertySignature.hasGetter()) {
                return MemberSignature.Companion.fromMethod(nameResolver, jvmPropertySignature.getGetter());
            }
            return null;
        }
        if (i != 2) {
            if (i != 3) {
                return null;
            }
            return AbstractBinaryClassAnnotationLoaderKt.getPropertySignature((ProtoBuf.Property) messageLite, nameResolver, typeTable, true, true, z);
        }
        if (jvmPropertySignature.hasSetter()) {
            return MemberSignature.Companion.fromMethod(nameResolver, jvmPropertySignature.getSetter());
        }
        return null;
    }

    public final KotlinClassFinder getKotlinClassFinder() {
        return this.f50584a;
    }

    public abstract MetadataVersion getMetadataVersion();

    public final boolean isImplicitRepeatableContainer(ClassId classId) {
        KotlinJvmBinaryClass kotlinJvmBinaryClassFindKotlinClass;
        return classId.getOuterClassId() != null && Intrinsics.areEqual(classId.getShortClassName().asString(), "Container") && (kotlinJvmBinaryClassFindKotlinClass = KotlinClassFinderKt.findKotlinClass(this.f50584a, classId, getMetadataVersion())) != null && SpecialJvmAnnotations.INSTANCE.isAnnotatedWithContainerMetaAnnotation(kotlinJvmBinaryClassFindKotlinClass);
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public abstract A loadAnnotation(ProtoBuf.Annotation annotation, NameResolver nameResolver);

    public abstract KotlinJvmBinaryClass.AnnotationArgumentVisitor loadAnnotation(ClassId classId, SourceElement sourceElement, List<A> list);

    public final KotlinJvmBinaryClass.AnnotationArgumentVisitor loadAnnotationIfNotSpecial(ClassId classId, SourceElement sourceElement, List<A> list) {
        if (SpecialJvmAnnotations.INSTANCE.getSPECIAL_ANNOTATIONS().contains(classId)) {
            return null;
        }
        return loadAnnotation(classId, sourceElement, list);
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadCallableAnnotations(ProtoContainer protoContainer, MessageLite messageLite, AnnotatedCallableKind annotatedCallableKind) {
        int getterFlags;
        if (messageLite instanceof ProtoBuf.Constructor) {
            getterFlags = ((ProtoBuf.Constructor) messageLite).getFlags();
        } else if (messageLite instanceof ProtoBuf.Function) {
            getterFlags = ((ProtoBuf.Function) messageLite).getFlags();
        } else if (messageLite instanceof ProtoBuf.Property) {
            ProtoBuf.Property property = (ProtoBuf.Property) messageLite;
            int i = WhenMappings.$EnumSwitchMapping$0[annotatedCallableKind.ordinal()];
            if (i != 1) {
                getterFlags = (i == 2 && property.hasSetterFlags()) ? property.getSetterFlags() : property.getFlags();
            } else {
                getterFlags = property.hasGetterFlags() ? property.getGetterFlags() : property.getFlags();
            }
        } else {
            getterFlags = 0;
        }
        if (!Flags.HAS_ANNOTATIONS.get(getterFlags).booleanValue()) {
            return CollectionsKt.m27447t();
        }
        if (annotatedCallableKind == AnnotatedCallableKind.PROPERTY) {
            return m27776e(protoContainer, (ProtoBuf.Property) messageLite, PropertyRelatedElement.PROPERTY);
        }
        MemberSignature callableSignature$default = getCallableSignature$default(this, messageLite, protoContainer.getNameResolver(), protoContainer.getTypeTable(), annotatedCallableKind, false, 16, null);
        return callableSignature$default == null ? CollectionsKt.m27447t() : m27772b(this, protoContainer, callableSignature$default, null, false, 60);
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadClassAnnotations(ProtoContainer.Class r4) {
        if (!Flags.HAS_ANNOTATIONS.get(r4.getClassProto().getFlags()).booleanValue()) {
            return CollectionsKt.m27447t();
        }
        SourceElement source = r4.getSource();
        KotlinJvmBinarySourceElement kotlinJvmBinarySourceElement = source instanceof KotlinJvmBinarySourceElement ? (KotlinJvmBinarySourceElement) source : null;
        KotlinJvmBinaryClass binaryClass = kotlinJvmBinarySourceElement != null ? kotlinJvmBinarySourceElement.getBinaryClass() : null;
        if (binaryClass == null) {
            khv.m27191w(r4.debugFqName(), "Class for loading annotations is not found: ");
            return null;
        }
        ArrayList arrayList = new ArrayList(1);
        C98501 c98501 = new C98501();
        c98501.f50603a = this;
        c98501.f50604b = arrayList;
        binaryClass.loadClassAnnotations(c98501, null);
        return arrayList;
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadContextParameterAnnotations(final ProtoContainer protoContainer, final MessageLite messageLite, final AnnotatedCallableKind annotatedCallableKind, final int i, ProtoBuf.ValueParameter valueParameter) {
        return m27773c(valueParameter != null ? valueParameter.getFlags() : 0, new Function0(this, protoContainer, messageLite, annotatedCallableKind, i) { // from class: kotlin.reflect.jvm.internal.impl.load.kotlin.AbstractBinaryClassAnnotationLoader$$Lambda$3

            /* JADX INFO: renamed from: c */
            public final AbstractBinaryClassAnnotationLoader f50596c;

            /* JADX INFO: renamed from: d */
            public final ProtoContainer f50597d;

            /* JADX INFO: renamed from: e */
            public final MessageLite f50598e;

            /* JADX INFO: renamed from: f */
            public final AnnotatedCallableKind f50599f;

            /* JADX INFO: renamed from: g */
            public final int f50600g;

            {
                this.f50596c = this;
                this.f50597d = protoContainer;
                this.f50598e = messageLite;
                this.f50599f = annotatedCallableKind;
                this.f50600g = i;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return this.f50596c.m27775d(this.f50597d, this.f50598e, this.f50599f, this.f50600g);
            }
        });
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadEnumEntryAnnotations(ProtoContainer protoContainer, ProtoBuf.EnumEntry enumEntry) {
        return m27772b(this, protoContainer, MemberSignature.Companion.fromFieldNameAndDesc(protoContainer.getNameResolver().getString(enumEntry.getName()), ClassMapperLite.mapClass(((ProtoContainer.Class) protoContainer).getClassId().asString())), null, false, 60);
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadExtensionReceiverParameterAnnotations(ProtoContainer protoContainer, MessageLite messageLite, AnnotatedCallableKind annotatedCallableKind) {
        int contextParameterCount;
        if (messageLite instanceof ProtoBuf.Function) {
            contextParameterCount = ((ProtoBuf.Function) messageLite).getContextParameterCount();
        } else {
            contextParameterCount = messageLite instanceof ProtoBuf.Property ? ((ProtoBuf.Property) messageLite).getContextParameterCount() : 0;
        }
        return m27775d(protoContainer, messageLite, annotatedCallableKind, contextParameterCount);
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadPropertyBackingFieldAnnotations(final ProtoContainer protoContainer, final ProtoBuf.Property property) {
        return m27773c(property.getFlags(), new Function0(this, protoContainer, property) { // from class: kotlin.reflect.jvm.internal.impl.load.kotlin.AbstractBinaryClassAnnotationLoader$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final AbstractBinaryClassAnnotationLoader f50585c;

            /* JADX INFO: renamed from: d */
            public final ProtoContainer f50586d;

            /* JADX INFO: renamed from: e */
            public final ProtoBuf.Property f50587e;

            {
                this.f50585c = this;
                this.f50586d = protoContainer;
                this.f50587e = property;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return this.f50585c.m27776e(this.f50586d, this.f50587e, AbstractBinaryClassAnnotationLoader.PropertyRelatedElement.BACKING_FIELD);
            }
        });
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadPropertyDelegateFieldAnnotations(final ProtoContainer protoContainer, final ProtoBuf.Property property) {
        return m27773c(property.getFlags(), new Function0(this, protoContainer, property) { // from class: kotlin.reflect.jvm.internal.impl.load.kotlin.AbstractBinaryClassAnnotationLoader$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final AbstractBinaryClassAnnotationLoader f50588c;

            /* JADX INFO: renamed from: d */
            public final ProtoContainer f50589d;

            /* JADX INFO: renamed from: e */
            public final ProtoBuf.Property f50590e;

            {
                this.f50588c = this;
                this.f50589d = protoContainer;
                this.f50590e = property;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return this.f50588c.m27776e(this.f50589d, this.f50590e, AbstractBinaryClassAnnotationLoader.PropertyRelatedElement.DELEGATE_FIELD);
            }
        });
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadTypeAnnotations(ProtoBuf.Type type, NameResolver nameResolver) {
        List<ProtoBuf.Annotation> annotationList = type.getAnnotationList();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(annotationList, 10));
        Iterator<T> it = annotationList.iterator();
        while (it.hasNext()) {
            arrayList.add(loadAnnotation((ProtoBuf.Annotation) it.next(), nameResolver));
        }
        return arrayList;
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadTypeParameterAnnotations(ProtoBuf.TypeParameter typeParameter, NameResolver nameResolver) {
        List<ProtoBuf.Annotation> annotationList = typeParameter.getAnnotationList();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(annotationList, 10));
        Iterator<T> it = annotationList.iterator();
        while (it.hasNext()) {
            arrayList.add(loadAnnotation((ProtoBuf.Annotation) it.next(), nameResolver));
        }
        return arrayList;
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadValueParameterAnnotations(final ProtoContainer protoContainer, final MessageLite messageLite, final AnnotatedCallableKind annotatedCallableKind, final int i, ProtoBuf.ValueParameter valueParameter) {
        return m27773c(valueParameter.getFlags(), new Function0(this, protoContainer, messageLite, annotatedCallableKind, i) { // from class: kotlin.reflect.jvm.internal.impl.load.kotlin.AbstractBinaryClassAnnotationLoader$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final AbstractBinaryClassAnnotationLoader f50591c;

            /* JADX INFO: renamed from: d */
            public final ProtoContainer f50592d;

            /* JADX INFO: renamed from: e */
            public final MessageLite f50593e;

            /* JADX INFO: renamed from: f */
            public final AnnotatedCallableKind f50594f;

            /* JADX INFO: renamed from: g */
            public final int f50595g;

            {
                this.f50591c = this;
                this.f50592d = protoContainer;
                this.f50593e = messageLite;
                this.f50594f = annotatedCallableKind;
                this.f50595g = i;
            }

            /* JADX WARN: Code duplicated, block: B:13:0x002f  */
            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                int contextParameterCount;
                AbstractBinaryClassAnnotationLoader abstractBinaryClassAnnotationLoader = this.f50591c;
                abstractBinaryClassAnnotationLoader.getClass();
                MessageLite messageLite2 = this.f50593e;
                boolean z = messageLite2 instanceof ProtoBuf.Function;
                int i2 = 0;
                if (z) {
                    contextParameterCount = ((ProtoBuf.Function) messageLite2).getContextParameterCount();
                } else {
                    contextParameterCount = messageLite2 instanceof ProtoBuf.Property ? ((ProtoBuf.Property) messageLite2).getContextParameterCount() : 0;
                }
                ProtoContainer protoContainer2 = this.f50592d;
                if (z) {
                    if (ProtoTypeTableUtilKt.hasReceiver((ProtoBuf.Function) messageLite2)) {
                        i2 = 1;
                    }
                } else if (messageLite2 instanceof ProtoBuf.Property) {
                    if (ProtoTypeTableUtilKt.hasReceiver((ProtoBuf.Property) messageLite2)) {
                        i2 = 1;
                    }
                } else {
                    if (!(messageLite2 instanceof ProtoBuf.Constructor)) {
                        throw new UnsupportedOperationException("Unsupported message: " + messageLite2.getClass());
                    }
                    ProtoContainer.Class r2 = (ProtoContainer.Class) protoContainer2;
                    if (r2.getKind() == ProtoBuf.Class.Kind.ENUM_CLASS) {
                        i2 = 2;
                    } else if (r2.isInner()) {
                        i2 = 1;
                    }
                }
                return abstractBinaryClassAnnotationLoader.m27775d(protoContainer2, messageLite2, this.f50594f, contextParameterCount + i2 + this.f50595g);
            }
        });
    }
}
