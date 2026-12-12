package kotlin.reflect.jvm.internal.impl.builtins.jvm;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Ref;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassConstructorDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassKind;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorUtilKt;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorVisibilities;
import kotlin.reflect.jvm.internal.impl.descriptors.FindClassInModuleKt;
import kotlin.reflect.jvm.internal.impl.descriptors.FunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.Modality;
import kotlin.reflect.jvm.internal.impl.descriptors.ModalityUtilsKt;
import kotlin.reflect.jvm.internal.impl.descriptors.ModuleDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.NotFoundClasses;
import kotlin.reflect.jvm.internal.impl.descriptors.SimpleFunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.descriptors.ValueParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationUtilKt;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.descriptors.deserialization.AdditionalClassPartsProvider;
import kotlin.reflect.jvm.internal.impl.descriptors.deserialization.PlatformDependentDeclarationFilter;
import kotlin.reflect.jvm.internal.impl.descriptors.deserialization.PlatformDependentDeclarationFilterKt;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.ClassDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.incremental.components.NoLookupLocation;
import kotlin.reflect.jvm.internal.impl.load.java.components.JavaResolverCache;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassDescriptor;
import kotlin.reflect.jvm.internal.impl.load.kotlin.MethodSignatureBuildingUtilsKt;
import kotlin.reflect.jvm.internal.impl.load.kotlin.MethodSignatureMappingKt;
import kotlin.reflect.jvm.internal.impl.load.kotlin.SignatureBuildingComponents;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.FqNameUnsafe;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.OverridingUtil;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.NameResolverUtilKt;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedClassDescriptor;
import kotlin.reflect.jvm.internal.impl.storage.CacheWithNotNullValues;
import kotlin.reflect.jvm.internal.impl.storage.MemoizedFunctionToNotNull;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.StorageKt;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.LazyWrappedType;
import kotlin.reflect.jvm.internal.impl.types.SimpleType;
import kotlin.reflect.jvm.internal.impl.types.TypeSubstitutor;
import kotlin.reflect.jvm.internal.impl.utils.DFS;
import kotlin.reflect.jvm.internal.impl.utils.SmartSet;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmBuiltInsCustomizer implements AdditionalClassPartsProvider, PlatformDependentDeclarationFilter {

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ KProperty[] f49489i = {new PropertyReference1Impl(JvmBuiltInsCustomizer.class, "settings", "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;", 0), new PropertyReference1Impl(JvmBuiltInsCustomizer.class, "cloneableType", "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;", 0), new PropertyReference1Impl(JvmBuiltInsCustomizer.class, "notConsideredDeprecation", "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;", 0)};

    /* JADX INFO: renamed from: a */
    public final ModuleDescriptor f49490a;

    /* JADX INFO: renamed from: b */
    public final JavaToKotlinClassMapper f49491b = JavaToKotlinClassMapper.INSTANCE;

    /* JADX INFO: renamed from: c */
    public final NotNullLazyValue f49492c;

    /* JADX INFO: renamed from: d */
    public final SimpleType f49493d;

    /* JADX INFO: renamed from: e */
    public final NotNullLazyValue f49494e;

    /* JADX INFO: renamed from: f */
    public final CacheWithNotNullValues f49495f;

    /* JADX INFO: renamed from: g */
    public final NotNullLazyValue f49496g;

    /* JADX INFO: renamed from: h */
    public final MemoizedFunctionToNotNull f49497h;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class JDKMemberStatus {
        public static final JDKMemberStatus DEPRECATED_LIST_METHODS;
        public static final JDKMemberStatus DROP;
        public static final JDKMemberStatus HIDDEN;
        public static final JDKMemberStatus NOT_CONSIDERED;
        public static final JDKMemberStatus VISIBLE;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ JDKMemberStatus[] f49508c;

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ EnumEntries f49509d;

        static {
            JDKMemberStatus jDKMemberStatus = new JDKMemberStatus("HIDDEN", 0);
            HIDDEN = jDKMemberStatus;
            JDKMemberStatus jDKMemberStatus2 = new JDKMemberStatus("VISIBLE", 1);
            VISIBLE = jDKMemberStatus2;
            JDKMemberStatus jDKMemberStatus3 = new JDKMemberStatus("DEPRECATED_LIST_METHODS", 2);
            DEPRECATED_LIST_METHODS = jDKMemberStatus3;
            JDKMemberStatus jDKMemberStatus4 = new JDKMemberStatus("NOT_CONSIDERED", 3);
            NOT_CONSIDERED = jDKMemberStatus4;
            JDKMemberStatus jDKMemberStatus5 = new JDKMemberStatus("DROP", 4);
            DROP = jDKMemberStatus5;
            JDKMemberStatus[] jDKMemberStatusArr = {jDKMemberStatus, jDKMemberStatus2, jDKMemberStatus3, jDKMemberStatus4, jDKMemberStatus5};
            f49508c = jDKMemberStatusArr;
            f49509d = EnumEntriesKt.enumEntries(jDKMemberStatusArr);
        }

        public static JDKMemberStatus valueOf(String str) {
            return (JDKMemberStatus) Enum.valueOf(JDKMemberStatus.class, str);
        }

        public static JDKMemberStatus[] values() {
            return (JDKMemberStatus[]) f49508c.clone();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[JDKMemberStatus.values().length];
            try {
                iArr[JDKMemberStatus.HIDDEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[JDKMemberStatus.DEPRECATED_LIST_METHODS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[JDKMemberStatus.NOT_CONSIDERED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[JDKMemberStatus.DROP.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[JDKMemberStatus.VISIBLE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public JvmBuiltInsCustomizer(ModuleDescriptor moduleDescriptor, final StorageManager storageManager, Function0<JvmBuiltIns.Settings> function0) {
        this.f49490a = moduleDescriptor;
        this.f49492c = storageManager.createLazyValue(function0);
        ClassDescriptorImpl classDescriptorImpl = new ClassDescriptorImpl(new C9797x4cb45058(moduleDescriptor, new FqName("java.io")), Name.identifier("Serializable"), Modality.ABSTRACT, ClassKind.INTERFACE, CollectionsKt.listOf(new LazyWrappedType(storageManager, new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltInsCustomizer$$Lambda$3

            /* JADX INFO: renamed from: c */
            public final JvmBuiltInsCustomizer f49502c;

            {
                this.f49502c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return this.f49502c.f49490a.getBuiltIns().getAnyType();
            }
        })), SourceElement.NO_SOURCE, false, storageManager);
        classDescriptorImpl.initialize(MemberScope.Empty.INSTANCE, SetsKt.m27473d(), null);
        this.f49493d = classDescriptorImpl.getDefaultType();
        this.f49494e = storageManager.createLazyValue(new Function0(this, storageManager) { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltInsCustomizer$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final JvmBuiltInsCustomizer f49498c;

            /* JADX INFO: renamed from: d */
            public final StorageManager f49499d;

            {
                this.f49498c = this;
                this.f49499d = storageManager;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KProperty[] kPropertyArr = JvmBuiltInsCustomizer.f49489i;
                JvmBuiltInsCustomizer jvmBuiltInsCustomizer = this.f49498c;
                return FindClassInModuleKt.findNonGenericClassAcrossDependencies(jvmBuiltInsCustomizer.m27639b().getOwnerModuleDescriptor(), JvmBuiltInClassDescriptorFactory.Companion.getCLONEABLE_CLASS_ID(), new NotFoundClasses(this.f49499d, jvmBuiltInsCustomizer.m27639b().getOwnerModuleDescriptor())).getDefaultType();
            }
        });
        this.f49495f = storageManager.createCacheWithNotNullValues();
        this.f49496g = storageManager.createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltInsCustomizer$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final JvmBuiltInsCustomizer f49500c;

            {
                this.f49500c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return Annotations.Companion.create(CollectionsKt.listOf(AnnotationUtilKt.createDeprecatedAnnotation$default(this.f49500c.f49490a.getBuiltIns(), "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version", null, null, true, 6, null)));
            }
        });
        this.f49497h = storageManager.createMemoizedFunction(new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltInsCustomizer$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final JvmBuiltInsCustomizer f49501c;

            {
                this.f49501c = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                Pair pair = (Pair) obj;
                KProperty[] kPropertyArr = JvmBuiltInsCustomizer.f49489i;
                String str = (String) pair.component1();
                String str2 = (String) pair.component2();
                return Annotations.Companion.create(CollectionsKt.listOf(AnnotationUtilKt.createDeprecatedAnnotation(this.f49501c.f49490a.getBuiltIns(), vqo.m37484n("'", str, "()' member of List is redundant in Kotlin and might be removed soon. Please use '", str2, "()' stdlib extension instead"), vqo.m37482l(str2, "()"), "HIDDEN", false)));
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public final LazyJavaClassDescriptor m27638a(ClassDescriptor classDescriptor) {
        ClassId classIdMapKotlinToJava;
        FqName fqNameAsSingleFqName;
        if (KotlinBuiltIns.isAny(classDescriptor) || !KotlinBuiltIns.isUnderKotlinPackage(classDescriptor)) {
            return null;
        }
        FqNameUnsafe fqNameUnsafe = DescriptorUtilsKt.getFqNameUnsafe(classDescriptor);
        if (!fqNameUnsafe.isSafe() || (classIdMapKotlinToJava = JavaToKotlinClassMap.INSTANCE.mapKotlinToJava(fqNameUnsafe)) == null || (fqNameAsSingleFqName = classIdMapKotlinToJava.asSingleFqName()) == null) {
            return null;
        }
        ClassDescriptor classDescriptorResolveClassByFqName = DescriptorUtilKt.resolveClassByFqName(m27639b().getOwnerModuleDescriptor(), fqNameAsSingleFqName, NoLookupLocation.FROM_BUILTINS);
        if (classDescriptorResolveClassByFqName instanceof LazyJavaClassDescriptor) {
            return (LazyJavaClassDescriptor) classDescriptorResolveClassByFqName;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final JvmBuiltIns.Settings m27639b() {
        return (JvmBuiltIns.Settings) StorageKt.getValue(this.f49492c, this, (KProperty<?>) f49489i[0]);
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.deserialization.AdditionalClassPartsProvider
    public Collection<ClassConstructorDescriptor> getConstructors(ClassDescriptor classDescriptor) {
        if (classDescriptor.getKind() != ClassKind.CLASS || !m27639b().isAdditionalBuiltInsFeatureSupported()) {
            return CollectionsKt.m27447t();
        }
        LazyJavaClassDescriptor lazyJavaClassDescriptorM27638a = m27638a(classDescriptor);
        if (lazyJavaClassDescriptorM27638a == null) {
            return CollectionsKt.m27447t();
        }
        ClassDescriptor classDescriptorMapJavaToKotlin$default = JavaToKotlinClassMapper.mapJavaToKotlin$default(this.f49491b, DescriptorUtilsKt.getFqNameSafe(lazyJavaClassDescriptorM27638a), FallbackBuiltIns.Companion.getInstance(), null, 4, null);
        if (classDescriptorMapJavaToKotlin$default == null) {
            return CollectionsKt.m27447t();
        }
        TypeSubstitutor typeSubstitutorBuildSubstitutor = MappingUtilKt.createMappedTypeParametersSubstitution(classDescriptorMapJavaToKotlin$default, lazyJavaClassDescriptorM27638a).buildSubstitutor();
        List<ClassConstructorDescriptor> constructors = lazyJavaClassDescriptorM27638a.getConstructors();
        ArrayList<ClassConstructorDescriptor> arrayList = new ArrayList();
        for (Object obj : constructors) {
            ClassConstructorDescriptor classConstructorDescriptor = (ClassConstructorDescriptor) obj;
            if (classConstructorDescriptor.getVisibility().isPublicAPI()) {
                Collection<ClassConstructorDescriptor> constructors2 = classDescriptorMapJavaToKotlin$default.getConstructors();
                if (!(constructors2 instanceof Collection) || !constructors2.isEmpty()) {
                    Iterator<T> it = constructors2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (OverridingUtil.getBothWaysOverridability((ClassConstructorDescriptor) it.next(), classConstructorDescriptor.substitute(typeSubstitutorBuildSubstitutor)) == OverridingUtil.OverrideCompatibilityInfo.Result.OVERRIDABLE) {
                            }
                        }
                    }
                }
                if (classConstructorDescriptor.getValueParameters().size() == 1) {
                    ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = ((ValueParameterDescriptor) CollectionsKt.single((List) classConstructorDescriptor.getValueParameters())).getType().getConstructor().mo48330getDeclarationDescriptor();
                    if (Intrinsics.areEqual(classifierDescriptorMo48330getDeclarationDescriptor != null ? DescriptorUtilsKt.getFqNameUnsafe(classifierDescriptorMo48330getDeclarationDescriptor) : null, DescriptorUtilsKt.getFqNameUnsafe(classDescriptor))) {
                    }
                }
                if (!KotlinBuiltIns.isDeprecated(classConstructorDescriptor) && !JvmBuiltInsSignatures.INSTANCE.getHIDDEN_CONSTRUCTOR_SIGNATURES().contains(MethodSignatureBuildingUtilsKt.signature(SignatureBuildingComponents.INSTANCE, lazyJavaClassDescriptorM27638a, MethodSignatureMappingKt.computeJvmDescriptor$default(classConstructorDescriptor, false, false, 3, null)))) {
                    arrayList.add(obj);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        for (ClassConstructorDescriptor classConstructorDescriptor2 : arrayList) {
            FunctionDescriptor.CopyBuilder<? extends FunctionDescriptor> copyBuilderNewCopyBuilder = classConstructorDescriptor2.newCopyBuilder();
            copyBuilderNewCopyBuilder.setOwner(classDescriptor);
            copyBuilderNewCopyBuilder.setReturnType(classDescriptor.getDefaultType());
            copyBuilderNewCopyBuilder.setPreserveSourceElement();
            copyBuilderNewCopyBuilder.setSubstitution(typeSubstitutorBuildSubstitutor.getSubstitution());
            if (!JvmBuiltInsSignatures.INSTANCE.getVISIBLE_CONSTRUCTOR_SIGNATURES().contains(MethodSignatureBuildingUtilsKt.signature(SignatureBuildingComponents.INSTANCE, lazyJavaClassDescriptorM27638a, MethodSignatureMappingKt.computeJvmDescriptor$default(classConstructorDescriptor2, false, false, 3, null)))) {
                copyBuilderNewCopyBuilder.setAdditionalAnnotations((Annotations) StorageKt.getValue(this.f49496g, this, (KProperty<?>) f49489i[2]));
            }
            arrayList2.add((ClassConstructorDescriptor) copyBuilderNewCopyBuilder.build());
        }
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:62:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:64:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:82:0x025a  */
    @Override // kotlin.reflect.jvm.internal.impl.descriptors.deserialization.AdditionalClassPartsProvider
    public Collection<SimpleFunctionDescriptor> getFunctions(final Name name, ClassDescriptor classDescriptor) {
        Iterable<SimpleFunctionDescriptor> iterableM27447t;
        boolean zBooleanValue;
        SimpleFunctionDescriptor simpleFunctionDescriptor;
        Annotations annotations;
        boolean zAreEqual = Intrinsics.areEqual(name, CloneableClassScope.Companion.getCLONE_NAME());
        KProperty[] kPropertyArr = f49489i;
        if (zAreEqual && (classDescriptor instanceof DeserializedClassDescriptor) && KotlinBuiltIns.isArrayOrPrimitiveArray(classDescriptor)) {
            DeserializedClassDescriptor deserializedClassDescriptor = (DeserializedClassDescriptor) classDescriptor;
            List<ProtoBuf.Function> functionList = deserializedClassDescriptor.getClassProto().getFunctionList();
            if (!(functionList instanceof Collection) || !functionList.isEmpty()) {
                Iterator<T> it = functionList.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.areEqual(NameResolverUtilKt.getName(deserializedClassDescriptor.getC().getNameResolver(), ((ProtoBuf.Function) it.next()).getName()), CloneableClassScope.Companion.getCLONE_NAME())) {
                        return CollectionsKt.m27447t();
                    }
                }
            }
            FunctionDescriptor.CopyBuilder<? extends SimpleFunctionDescriptor> copyBuilderNewCopyBuilder = ((SimpleFunctionDescriptor) CollectionsKt.single(((SimpleType) StorageKt.getValue(this.f49494e, this, (KProperty<?>) kPropertyArr[1])).getMemberScope().getContributedFunctions(name, NoLookupLocation.FROM_BUILTINS))).newCopyBuilder();
            copyBuilderNewCopyBuilder.setOwner(deserializedClassDescriptor);
            copyBuilderNewCopyBuilder.setVisibility(DescriptorVisibilities.PUBLIC);
            copyBuilderNewCopyBuilder.setReturnType(deserializedClassDescriptor.getDefaultType());
            copyBuilderNewCopyBuilder.setDispatchReceiverParameter(deserializedClassDescriptor.getThisAsReceiverParameter());
            return CollectionsKt.listOf((SimpleFunctionDescriptor) copyBuilderNewCopyBuilder.build());
        }
        if (!m27639b().isAdditionalBuiltInsFeatureSupported()) {
            return CollectionsKt.m27447t();
        }
        Function1 function1 = new Function1(name) { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltInsCustomizer$$Lambda$4

            /* JADX INFO: renamed from: c */
            public final Name f49503c;

            {
                this.f49503c = name;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                KProperty[] kPropertyArr2 = JvmBuiltInsCustomizer.f49489i;
                return ((MemberScope) obj).getContributedFunctions(this.f49503c, NoLookupLocation.FROM_BUILTINS);
            }
        };
        final LazyJavaClassDescriptor lazyJavaClassDescriptorM27638a = m27638a(classDescriptor);
        if (lazyJavaClassDescriptorM27638a == null) {
            iterableM27447t = CollectionsKt.m27447t();
        } else {
            FqName fqNameSafe = DescriptorUtilsKt.getFqNameSafe(lazyJavaClassDescriptorM27638a);
            KotlinBuiltIns companion = FallbackBuiltIns.Companion.getInstance();
            JavaToKotlinClassMapper javaToKotlinClassMapper = this.f49491b;
            Collection<ClassDescriptor> collectionMapPlatformClass = javaToKotlinClassMapper.mapPlatformClass(fqNameSafe, companion);
            final ClassDescriptor classDescriptor2 = (ClassDescriptor) CollectionsKt.lastOrNull(collectionMapPlatformClass);
            if (classDescriptor2 == null) {
                iterableM27447t = CollectionsKt.m27447t();
            } else {
                SmartSet.Companion companion2 = SmartSet.Companion;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collectionMapPlatformClass, 10));
                Iterator<T> it2 = collectionMapPlatformClass.iterator();
                while (it2.hasNext()) {
                    arrayList.add(DescriptorUtilsKt.getFqNameSafe((ClassDescriptor) it2.next()));
                }
                SmartSet smartSetCreate = companion2.create(arrayList);
                boolean zIsMutable = javaToKotlinClassMapper.isMutable(classDescriptor);
                Iterable iterable = (Iterable) function1.invoke(((ClassDescriptor) this.f49495f.computeIfAbsent(DescriptorUtilsKt.getFqNameSafe(lazyJavaClassDescriptorM27638a), new Function0(lazyJavaClassDescriptorM27638a, classDescriptor2) { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltInsCustomizer$$Lambda$5

                    /* JADX INFO: renamed from: c */
                    public final LazyJavaClassDescriptor f49504c;

                    /* JADX INFO: renamed from: d */
                    public final ClassDescriptor f49505d;

                    {
                        this.f49504c = lazyJavaClassDescriptorM27638a;
                        this.f49505d = classDescriptor2;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public Object invoke() {
                        KProperty[] kPropertyArr2 = JvmBuiltInsCustomizer.f49489i;
                        return this.f49504c.copy$org_jetbrains_kotlin_descriptors_jvm(JavaResolverCache.EMPTY, this.f49505d);
                    }
                })).getUnsubstitutedMemberScope());
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : iterable) {
                    SimpleFunctionDescriptor simpleFunctionDescriptor2 = (SimpleFunctionDescriptor) obj;
                    if (simpleFunctionDescriptor2.getKind() == CallableMemberDescriptor.Kind.DECLARATION && simpleFunctionDescriptor2.getVisibility().isPublicAPI() && !KotlinBuiltIns.isDeprecated(simpleFunctionDescriptor2)) {
                        Collection<? extends FunctionDescriptor> overriddenDescriptors = simpleFunctionDescriptor2.getOverriddenDescriptors();
                        if ((overriddenDescriptors instanceof Collection) && overriddenDescriptors.isEmpty()) {
                            if (JvmBuiltInsSignatures.INSTANCE.getMUTABLE_METHOD_SIGNATURES().contains(MethodSignatureBuildingUtilsKt.signature(SignatureBuildingComponents.INSTANCE, (ClassDescriptor) simpleFunctionDescriptor2.getContainingDeclaration(), MethodSignatureMappingKt.computeJvmDescriptor$default(simpleFunctionDescriptor2, false, false, 3, null))) ^ zIsMutable) {
                                zBooleanValue = true;
                            } else {
                                zBooleanValue = DFS.ifAny(CollectionsKt.listOf(simpleFunctionDescriptor2), new DFS.Neighbors() { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltInsCustomizer$$Lambda$6
                                    @Override // kotlin.reflect.jvm.internal.impl.utils.DFS.Neighbors
                                    public Iterable getNeighbors(Object obj2) {
                                        KProperty[] kPropertyArr2 = JvmBuiltInsCustomizer.f49489i;
                                        return ((CallableMemberDescriptor) obj2).getOriginal().getOverriddenDescriptors();
                                    }
                                }, new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltInsCustomizer$$Lambda$7

                                    /* JADX INFO: renamed from: c */
                                    public final JvmBuiltInsCustomizer f49506c;

                                    {
                                        this.f49506c = this;
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public Object invoke(Object obj2) {
                                        CallableMemberDescriptor callableMemberDescriptor = (CallableMemberDescriptor) obj2;
                                        KProperty[] kPropertyArr2 = JvmBuiltInsCustomizer.f49489i;
                                        return Boolean.valueOf(callableMemberDescriptor.getKind() == CallableMemberDescriptor.Kind.DECLARATION && this.f49506c.f49491b.isMutable((ClassDescriptor) callableMemberDescriptor.getContainingDeclaration()));
                                    }
                                }).booleanValue();
                            }
                            if (!zBooleanValue) {
                                arrayList2.add(obj);
                            }
                        } else {
                            Iterator<T> it3 = overriddenDescriptors.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    if (JvmBuiltInsSignatures.INSTANCE.getMUTABLE_METHOD_SIGNATURES().contains(MethodSignatureBuildingUtilsKt.signature(SignatureBuildingComponents.INSTANCE, (ClassDescriptor) simpleFunctionDescriptor2.getContainingDeclaration(), MethodSignatureMappingKt.computeJvmDescriptor$default(simpleFunctionDescriptor2, false, false, 3, null))) ^ zIsMutable) {
                                        zBooleanValue = true;
                                    } else {
                                        zBooleanValue = DFS.ifAny(CollectionsKt.listOf(simpleFunctionDescriptor2), new DFS.Neighbors() { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltInsCustomizer$$Lambda$6
                                            @Override // kotlin.reflect.jvm.internal.impl.utils.DFS.Neighbors
                                            public Iterable getNeighbors(Object obj2) {
                                                KProperty[] kPropertyArr2 = JvmBuiltInsCustomizer.f49489i;
                                                return ((CallableMemberDescriptor) obj2).getOriginal().getOverriddenDescriptors();
                                            }
                                        }, new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltInsCustomizer$$Lambda$7

                                            /* JADX INFO: renamed from: c */
                                            public final JvmBuiltInsCustomizer f49506c;

                                            {
                                                this.f49506c = this;
                                            }

                                            @Override // kotlin.jvm.functions.Function1
                                            public Object invoke(Object obj2) {
                                                CallableMemberDescriptor callableMemberDescriptor = (CallableMemberDescriptor) obj2;
                                                KProperty[] kPropertyArr2 = JvmBuiltInsCustomizer.f49489i;
                                                return Boolean.valueOf(callableMemberDescriptor.getKind() == CallableMemberDescriptor.Kind.DECLARATION && this.f49506c.f49491b.isMutable((ClassDescriptor) callableMemberDescriptor.getContainingDeclaration()));
                                            }
                                        }).booleanValue();
                                    }
                                    if (!zBooleanValue) {
                                        arrayList2.add(obj);
                                    }
                                } else if (smartSetCreate.contains(DescriptorUtilsKt.getFqNameSafe(((FunctionDescriptor) it3.next()).getContainingDeclaration()))) {
                                }
                            }
                        }
                    }
                }
                iterableM27447t = arrayList2;
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (SimpleFunctionDescriptor simpleFunctionDescriptor3 : iterableM27447t) {
            FunctionDescriptor.CopyBuilder<? extends SimpleFunctionDescriptor> copyBuilderNewCopyBuilder2 = ((SimpleFunctionDescriptor) simpleFunctionDescriptor3.substitute(MappingUtilKt.createMappedTypeParametersSubstitution((ClassDescriptor) simpleFunctionDescriptor3.getContainingDeclaration(), classDescriptor).buildSubstitutor())).newCopyBuilder();
            copyBuilderNewCopyBuilder2.setOwner(classDescriptor);
            copyBuilderNewCopyBuilder2.setDispatchReceiverParameter(classDescriptor.getThisAsReceiverParameter());
            copyBuilderNewCopyBuilder2.setPreserveSourceElement();
            ClassDescriptor classDescriptor3 = (ClassDescriptor) simpleFunctionDescriptor3.getContainingDeclaration();
            String strComputeJvmDescriptor$default = MethodSignatureMappingKt.computeJvmDescriptor$default(simpleFunctionDescriptor3, false, false, 3, null);
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            List listListOf = CollectionsKt.listOf(classDescriptor3);
            DFS.Neighbors neighbors = new DFS.Neighbors(this) { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltInsCustomizer$$Lambda$8

                /* JADX INFO: renamed from: a */
                public final JvmBuiltInsCustomizer f49507a;

                {
                    this.f49507a = this;
                }

                @Override // kotlin.reflect.jvm.internal.impl.utils.DFS.Neighbors
                public Iterable getNeighbors(Object obj2) {
                    KProperty[] kPropertyArr2 = JvmBuiltInsCustomizer.f49489i;
                    Collection<KotlinType> supertypes = ((ClassDescriptor) obj2).getTypeConstructor().getSupertypes();
                    ArrayList arrayList4 = new ArrayList();
                    Iterator<T> it4 = supertypes.iterator();
                    while (it4.hasNext()) {
                        ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = ((KotlinType) it4.next()).getConstructor().mo48330getDeclarationDescriptor();
                        ClassDescriptor classDescriptorM27638a = null;
                        ClassifierDescriptor original = classifierDescriptorMo48330getDeclarationDescriptor != null ? classifierDescriptorMo48330getDeclarationDescriptor.getOriginal() : null;
                        ClassDescriptor classDescriptor4 = original instanceof ClassDescriptor ? (ClassDescriptor) original : null;
                        if (classDescriptor4 != null && (classDescriptorM27638a = this.f49507a.m27638a(classDescriptor4)) == null) {
                            classDescriptorM27638a = classDescriptor4;
                        }
                        if (classDescriptorM27638a != null) {
                            arrayList4.add(classDescriptorM27638a);
                        }
                    }
                    return arrayList4;
                }
            };
            JvmBuiltInsCustomizer$getJdkMethodStatus$2 jvmBuiltInsCustomizer$getJdkMethodStatus$2 = new JvmBuiltInsCustomizer$getJdkMethodStatus$2();
            jvmBuiltInsCustomizer$getJdkMethodStatus$2.f49510a = strComputeJvmDescriptor$default;
            jvmBuiltInsCustomizer$getJdkMethodStatus$2.f49511b = objectRef;
            int i = WhenMappings.$EnumSwitchMapping$0[((JDKMemberStatus) DFS.dfs(listListOf, neighbors, jvmBuiltInsCustomizer$getJdkMethodStatus$2)).ordinal()];
            if (i != 1) {
                if (i == 2) {
                    Name name2 = simpleFunctionDescriptor3.getName();
                    boolean zAreEqual2 = Intrinsics.areEqual(name2, JvmBuiltInsCustomizerKt.f49512a);
                    MemoizedFunctionToNotNull memoizedFunctionToNotNull = this.f49497h;
                    if (zAreEqual2) {
                        annotations = (Annotations) memoizedFunctionToNotNull.invoke(TuplesKt.m27355to(simpleFunctionDescriptor3.getName().asString(), "first"));
                    } else {
                        if (!Intrinsics.areEqual(name2, JvmBuiltInsCustomizerKt.f49513b)) {
                            khv.m27191w(simpleFunctionDescriptor3.getName(), "Unexpected name: ");
                            return null;
                        }
                        annotations = (Annotations) memoizedFunctionToNotNull.invoke(TuplesKt.m27355to(simpleFunctionDescriptor3.getName().asString(), "last"));
                    }
                    copyBuilderNewCopyBuilder2.setAdditionalAnnotations(annotations);
                } else if (i == 3) {
                    copyBuilderNewCopyBuilder2.setAdditionalAnnotations((Annotations) StorageKt.getValue(this.f49496g, this, (KProperty<?>) kPropertyArr[2]));
                } else if (i == 4) {
                    simpleFunctionDescriptor = null;
                } else if (i != 5) {
                    khv.m27169a();
                    return null;
                }
                simpleFunctionDescriptor = (SimpleFunctionDescriptor) copyBuilderNewCopyBuilder2.build();
            } else if (ModalityUtilsKt.isFinalClass(classDescriptor)) {
                simpleFunctionDescriptor = null;
            } else {
                copyBuilderNewCopyBuilder2.setHiddenForResolutionEverywhereBesideSupercalls();
                simpleFunctionDescriptor = (SimpleFunctionDescriptor) copyBuilderNewCopyBuilder2.build();
            }
            if (simpleFunctionDescriptor != null) {
                arrayList3.add(simpleFunctionDescriptor);
            }
        }
        return arrayList3;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.deserialization.AdditionalClassPartsProvider
    public Set<Name> getFunctionsNames(ClassDescriptor classDescriptor) {
        Set<Name> functionNames;
        if (!m27639b().isAdditionalBuiltInsFeatureSupported()) {
            return SetsKt.m27473d();
        }
        LazyJavaClassDescriptor lazyJavaClassDescriptorM27638a = m27638a(classDescriptor);
        return (lazyJavaClassDescriptorM27638a == null || (functionNames = lazyJavaClassDescriptorM27638a.getUnsubstitutedMemberScope().getFunctionNames()) == null) ? SetsKt.m27473d() : functionNames;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.deserialization.AdditionalClassPartsProvider
    public Collection<KotlinType> getSupertypes(ClassDescriptor classDescriptor) {
        FqNameUnsafe fqNameUnsafe = DescriptorUtilsKt.getFqNameUnsafe(classDescriptor);
        JvmBuiltInsSignatures jvmBuiltInsSignatures = JvmBuiltInsSignatures.INSTANCE;
        boolean zIsArrayOrPrimitiveArray = jvmBuiltInsSignatures.isArrayOrPrimitiveArray(fqNameUnsafe);
        SimpleType simpleType = this.f49493d;
        if (zIsArrayOrPrimitiveArray) {
            return CollectionsKt.listOf((Object[]) new KotlinType[]{(SimpleType) StorageKt.getValue(this.f49494e, this, (KProperty<?>) f49489i[1]), simpleType});
        }
        return jvmBuiltInsSignatures.isSerializableInJava(fqNameUnsafe) ? CollectionsKt.listOf(simpleType) : CollectionsKt.m27447t();
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.deserialization.PlatformDependentDeclarationFilter
    public boolean isFunctionAvailable(ClassDescriptor classDescriptor, SimpleFunctionDescriptor simpleFunctionDescriptor) {
        LazyJavaClassDescriptor lazyJavaClassDescriptorM27638a = m27638a(classDescriptor);
        if (lazyJavaClassDescriptorM27638a == null || !simpleFunctionDescriptor.getAnnotations().hasAnnotation(PlatformDependentDeclarationFilterKt.getPLATFORM_DEPENDENT_ANNOTATION_FQ_NAME())) {
            return true;
        }
        if (m27639b().isAdditionalBuiltInsFeatureSupported()) {
            String strComputeJvmDescriptor$default = MethodSignatureMappingKt.computeJvmDescriptor$default(simpleFunctionDescriptor, false, false, 3, null);
            Collection<SimpleFunctionDescriptor> contributedFunctions = lazyJavaClassDescriptorM27638a.getUnsubstitutedMemberScope().getContributedFunctions(simpleFunctionDescriptor.getName(), NoLookupLocation.FROM_BUILTINS);
            if (!(contributedFunctions instanceof Collection) || !contributedFunctions.isEmpty()) {
                Iterator<T> it = contributedFunctions.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.areEqual(MethodSignatureMappingKt.computeJvmDescriptor$default((SimpleFunctionDescriptor) it.next(), false, false, 3, null), strComputeJvmDescriptor$default)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
