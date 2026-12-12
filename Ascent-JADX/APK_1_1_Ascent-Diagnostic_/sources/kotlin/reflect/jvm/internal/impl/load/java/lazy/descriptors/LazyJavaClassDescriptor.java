package kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.builtins.jvm.MappingUtilKt;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassConstructorDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassKind;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorVisibilities;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorVisibility;
import kotlin.reflect.jvm.internal.impl.descriptors.Modality;
import kotlin.reflect.jvm.internal.impl.descriptors.NotFoundClasses;
import kotlin.reflect.jvm.internal.impl.descriptors.ScopesHolderForClass;
import kotlin.reflect.jvm.internal.impl.descriptors.SupertypeLoopChecker;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterUtilsKt;
import kotlin.reflect.jvm.internal.impl.descriptors.ValueClassRepresentation;
import kotlin.reflect.jvm.internal.impl.descriptors.Visibility;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.ClassDescriptorBase;
import kotlin.reflect.jvm.internal.impl.incremental.components.NoLookupLocation;
import kotlin.reflect.jvm.internal.impl.load.java.FakePureImplementationsProvider;
import kotlin.reflect.jvm.internal.impl.load.java.JavaDescriptorVisibilities;
import kotlin.reflect.jvm.internal.impl.load.java.JvmAnnotationNames;
import kotlin.reflect.jvm.internal.impl.load.java.UtilsKt;
import kotlin.reflect.jvm.internal.impl.load.java.components.JavaResolverCache;
import kotlin.reflect.jvm.internal.impl.load.java.descriptors.JavaClassDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.ContextKt;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaAnnotations;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaAnnotationsKt;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaResolverContext;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.types.JavaTypeAttributesKt;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaAnnotation;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaClass;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaClassifierType;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaType;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaTypeParameter;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.FqNamesUtilKt;
import kotlin.reflect.jvm.internal.impl.resolve.constants.StringValue;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.InnerClassesScopeWrapper;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.ErrorReporter;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.types.AbstractClassTypeConstructor;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.KotlinTypeFactory;
import kotlin.reflect.jvm.internal.impl.types.SimpleType;
import kotlin.reflect.jvm.internal.impl.types.TypeAttributes;
import kotlin.reflect.jvm.internal.impl.types.TypeConstructor;
import kotlin.reflect.jvm.internal.impl.types.TypeProjectionImpl;
import kotlin.reflect.jvm.internal.impl.types.TypeUsage;
import kotlin.reflect.jvm.internal.impl.types.Variance;
import kotlin.reflect.jvm.internal.impl.types.checker.KotlinTypeRefiner;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class LazyJavaClassDescriptor extends ClassDescriptorBase implements JavaClassDescriptor {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: i */
    public final LazyJavaResolverContext f50324i;

    /* JADX INFO: renamed from: j */
    public final JavaClass f50325j;

    /* JADX INFO: renamed from: k */
    public final ClassDescriptor f50326k;

    /* JADX INFO: renamed from: l */
    public final LazyJavaResolverContext f50327l;

    /* JADX INFO: renamed from: m */
    public final Lazy f50328m;

    /* JADX INFO: renamed from: n */
    public final ClassKind f50329n;

    /* JADX INFO: renamed from: o */
    public final Modality f50330o;

    /* JADX INFO: renamed from: p */
    public final Visibility f50331p;

    /* JADX INFO: renamed from: q */
    public final boolean f50332q;

    /* JADX INFO: renamed from: r */
    public final LazyJavaClassTypeConstructor f50333r;

    /* JADX INFO: renamed from: s */
    public final LazyJavaClassMemberScope f50334s;

    /* JADX INFO: renamed from: t */
    public final ScopesHolderForClass f50335t;

    /* JADX INFO: renamed from: u */
    public final InnerClassesScopeWrapper f50336u;

    /* JADX INFO: renamed from: v */
    public final LazyJavaStaticClassScope f50337v;

    /* JADX INFO: renamed from: w */
    public final LazyJavaAnnotations f50338w;

    /* JADX INFO: renamed from: x */
    public final NotNullLazyValue f50339x;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class LazyJavaClassTypeConstructor extends AbstractClassTypeConstructor {

        /* JADX INFO: renamed from: e */
        public final NotNullLazyValue f50343e;

        public LazyJavaClassTypeConstructor() {
            super(LazyJavaClassDescriptor.this.f50327l.getStorageManager());
            this.f50343e = LazyJavaClassDescriptor.this.f50327l.getStorageManager().createLazyValue(new Function0(LazyJavaClassDescriptor.this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassDescriptor$LazyJavaClassTypeConstructor$$Lambda$0

                /* JADX INFO: renamed from: c */
                public final LazyJavaClassDescriptor f50345c;

                {
                    this.f50345c = lazyJavaClassDescriptor;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    return TypeParameterUtilsKt.computeConstructorTypeParameters(this.f50345c);
                }
            });
        }

        /* JADX WARN: Code duplicated, block: B:27:0x0075  */
        /* JADX WARN: Code duplicated, block: B:4:0x0026  */
        /* JADX WARN: Code duplicated, block: B:51:0x011d  */
        /* JADX WARN: Code duplicated, block: B:53:0x015a  */
        /* JADX WARN: Code duplicated, block: B:56:0x0163  */
        /* JADX WARN: Code duplicated, block: B:57:0x0168  */
        /* JADX WARN: Code duplicated, block: B:66:0x0180  */
        /* JADX WARN: Code duplicated, block: B:69:0x019e  */
        /* JADX WARN: Code duplicated, block: B:72:0x01c1 A[LOOP:1: B:70:0x01bb->B:72:0x01c1, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:76:0x01da  */
        /* JADX WARN: Code duplicated, block: B:79:0x01e1  */
        @Override // kotlin.reflect.jvm.internal.impl.types.AbstractTypeConstructor
        public Collection<KotlinType> computeSupertypes() {
            String value;
            FqName fqName;
            FqName purelyImplementedInterface;
            ArrayList arrayList;
            SimpleType simpleTypeSimpleNotNullType;
            List listListOf;
            ArrayList arrayList2;
            Iterator it;
            KotlinType kotlinTypeEnhanceSuperType;
            TypeConstructor constructor;
            TypeConstructor constructor2;
            LazyJavaClassDescriptor lazyJavaClassDescriptor = LazyJavaClassDescriptor.this;
            Collection<JavaClassifierType> supertypes = lazyJavaClassDescriptor.getJClass().getSupertypes();
            ArrayList arrayList3 = new ArrayList(supertypes.size());
            ArrayList arrayList4 = new ArrayList(0);
            AnnotationDescriptor annotationDescriptorMo48321findAnnotation = lazyJavaClassDescriptor.getAnnotations().mo48321findAnnotation(JvmAnnotationNames.PURELY_IMPLEMENTS_ANNOTATION);
            if (annotationDescriptorMo48321findAnnotation == null) {
                fqName = null;
            } else {
                Object objSingleOrNull = CollectionsKt.singleOrNull(annotationDescriptorMo48321findAnnotation.getAllValueArguments().values());
                StringValue stringValue = objSingleOrNull instanceof StringValue ? (StringValue) objSingleOrNull : null;
                if (stringValue == null || (value = stringValue.getValue()) == null || !FqNamesUtilKt.isValidJavaFqName(value)) {
                    fqName = null;
                } else {
                    fqName = new FqName(value);
                }
            }
            if (fqName == null || fqName.isRoot() || !fqName.startsWith(StandardNames.BUILT_INS_PACKAGE_NAME)) {
                fqName = null;
            }
            if (fqName == null) {
                purelyImplementedInterface = FakePureImplementationsProvider.INSTANCE.getPurelyImplementedInterface(DescriptorUtilsKt.getFqNameSafe(lazyJavaClassDescriptor));
                if (purelyImplementedInterface == null) {
                    simpleTypeSimpleNotNullType = null;
                }
                for (JavaClassifierType javaClassifierType : supertypes) {
                    kotlinTypeEnhanceSuperType = lazyJavaClassDescriptor.f50327l.getComponents().getSignatureEnhancement().enhanceSuperType(lazyJavaClassDescriptor.f50327l.getTypeResolver().transformJavaType(javaClassifierType, JavaTypeAttributesKt.toAttributes$default(TypeUsage.SUPERTYPE, false, false, null, 7, null)), lazyJavaClassDescriptor.f50327l);
                    if (kotlinTypeEnhanceSuperType.getConstructor().mo48330getDeclarationDescriptor() instanceof NotFoundClasses.MockClassDescriptor) {
                        arrayList4.add(javaClassifierType);
                    }
                    constructor = kotlinTypeEnhanceSuperType.getConstructor();
                    if (simpleTypeSimpleNotNullType != null) {
                        constructor2 = simpleTypeSimpleNotNullType.getConstructor();
                    } else {
                        constructor2 = null;
                    }
                    if (!Intrinsics.areEqual(constructor, constructor2) && !KotlinBuiltIns.isAnyOrNullableAny(kotlinTypeEnhanceSuperType)) {
                        arrayList3.add(kotlinTypeEnhanceSuperType);
                    }
                }
                ClassDescriptor classDescriptor = lazyJavaClassDescriptor.f50326k;
                kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.addIfNotNull(arrayList3, classDescriptor != null ? MappingUtilKt.createMappedTypeParametersSubstitution(classDescriptor, lazyJavaClassDescriptor).buildSubstitutor().substitute(classDescriptor.getDefaultType(), Variance.INVARIANT) : null);
                kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.addIfNotNull(arrayList3, simpleTypeSimpleNotNullType);
                if (!arrayList4.isEmpty()) {
                    ErrorReporter errorReporter = lazyJavaClassDescriptor.f50327l.getComponents().getErrorReporter();
                    ClassDescriptor classDescriptorMo48330getDeclarationDescriptor = mo48330getDeclarationDescriptor();
                    arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList4, 10));
                    it = arrayList4.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((JavaClassifierType) ((JavaType) it.next())).getPresentableText());
                    }
                    errorReporter.reportIncompleteHierarchy(classDescriptorMo48330getDeclarationDescriptor, arrayList2);
                }
                if (arrayList3.isEmpty()) {
                    listListOf = CollectionsKt.listOf(lazyJavaClassDescriptor.f50327l.getModule().getBuiltIns().getAnyType());
                } else {
                    listListOf = CollectionsKt.toList(arrayList3);
                }
                return listListOf;
            }
            purelyImplementedInterface = fqName;
            ClassDescriptor classDescriptorResolveTopLevelClass = DescriptorUtilsKt.resolveTopLevelClass(lazyJavaClassDescriptor.f50327l.getModule(), purelyImplementedInterface, NoLookupLocation.FROM_JAVA_LOADER);
            if (classDescriptorResolveTopLevelClass != null) {
                int size = classDescriptorResolveTopLevelClass.getTypeConstructor().getParameters().size();
                List<TypeParameterDescriptor> parameters = lazyJavaClassDescriptor.getTypeConstructor().getParameters();
                int size2 = parameters.size();
                if (size2 == size) {
                    List<TypeParameterDescriptor> list = parameters;
                    arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(new TypeProjectionImpl(Variance.INVARIANT, ((TypeParameterDescriptor) it2.next()).getDefaultType()));
                    }
                } else if (size2 == 1 && size > 1 && fqName == null) {
                    TypeProjectionImpl typeProjectionImpl = new TypeProjectionImpl(Variance.INVARIANT, ((TypeParameterDescriptor) CollectionsKt.single((List) parameters)).getDefaultType());
                    IntRange intRange = new IntRange(1, size);
                    ArrayList arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRange, 10));
                    Iterator<Integer> it3 = intRange.iterator();
                    while (it3.hasNext()) {
                        ((IntIterator) it3).nextInt();
                        arrayList5.add(typeProjectionImpl);
                    }
                    arrayList = arrayList5;
                } else {
                    simpleTypeSimpleNotNullType = null;
                }
                simpleTypeSimpleNotNullType = KotlinTypeFactory.simpleNotNullType(TypeAttributes.Companion.getEmpty(), classDescriptorResolveTopLevelClass, arrayList);
            } else {
                simpleTypeSimpleNotNullType = null;
            }
            while (r1.hasNext()) {
                kotlinTypeEnhanceSuperType = lazyJavaClassDescriptor.f50327l.getComponents().getSignatureEnhancement().enhanceSuperType(lazyJavaClassDescriptor.f50327l.getTypeResolver().transformJavaType(javaClassifierType, JavaTypeAttributesKt.toAttributes$default(TypeUsage.SUPERTYPE, false, false, null, 7, null)), lazyJavaClassDescriptor.f50327l);
                if (kotlinTypeEnhanceSuperType.getConstructor().mo48330getDeclarationDescriptor() instanceof NotFoundClasses.MockClassDescriptor) {
                    arrayList4.add(javaClassifierType);
                }
                constructor = kotlinTypeEnhanceSuperType.getConstructor();
                if (simpleTypeSimpleNotNullType != null) {
                    constructor2 = simpleTypeSimpleNotNullType.getConstructor();
                } else {
                    constructor2 = null;
                }
                if (!Intrinsics.areEqual(constructor, constructor2)) {
                    arrayList3.add(kotlinTypeEnhanceSuperType);
                }
            }
            ClassDescriptor classDescriptor2 = lazyJavaClassDescriptor.f50326k;
            kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.addIfNotNull(arrayList3, classDescriptor2 != null ? MappingUtilKt.createMappedTypeParametersSubstitution(classDescriptor2, lazyJavaClassDescriptor).buildSubstitutor().substitute(classDescriptor2.getDefaultType(), Variance.INVARIANT) : null);
            kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.addIfNotNull(arrayList3, simpleTypeSimpleNotNullType);
            if (!arrayList4.isEmpty()) {
                ErrorReporter errorReporter2 = lazyJavaClassDescriptor.f50327l.getComponents().getErrorReporter();
                ClassDescriptor classDescriptorMo48330getDeclarationDescriptor2 = mo48330getDeclarationDescriptor();
                arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList4, 10));
                it = arrayList4.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((JavaClassifierType) ((JavaType) it.next())).getPresentableText());
                }
                errorReporter2.reportIncompleteHierarchy(classDescriptorMo48330getDeclarationDescriptor2, arrayList2);
            }
            if (arrayList3.isEmpty()) {
                listListOf = CollectionsKt.toList(arrayList3);
            } else {
                listListOf = CollectionsKt.listOf(lazyJavaClassDescriptor.f50327l.getModule().getBuiltIns().getAnyType());
            }
            return listListOf;
        }

        @Override // kotlin.reflect.jvm.internal.impl.types.AbstractClassTypeConstructor, kotlin.reflect.jvm.internal.impl.types.ClassifierBasedTypeConstructor, kotlin.reflect.jvm.internal.impl.types.TypeConstructor
        /* JADX INFO: renamed from: getDeclarationDescriptor */
        public ClassDescriptor mo48330getDeclarationDescriptor() {
            return LazyJavaClassDescriptor.this;
        }

        @Override // kotlin.reflect.jvm.internal.impl.types.TypeConstructor
        public List<TypeParameterDescriptor> getParameters() {
            return (List) this.f50343e.invoke();
        }

        @Override // kotlin.reflect.jvm.internal.impl.types.AbstractTypeConstructor
        public SupertypeLoopChecker getSupertypeLoopChecker() {
            return LazyJavaClassDescriptor.this.f50327l.getComponents().getSupertypeLoopChecker();
        }

        @Override // kotlin.reflect.jvm.internal.impl.types.TypeConstructor
        public boolean isDenotable() {
            return true;
        }

        public String toString() {
            return LazyJavaClassDescriptor.this.getName().asString();
        }
    }

    static {
        SetsKt.setOf((Object[]) new String[]{"equals", "hashCode", "getClass", "wait", "notify", "notifyAll", "toString"});
    }

    public LazyJavaClassDescriptor(LazyJavaResolverContext lazyJavaResolverContext, DeclarationDescriptor declarationDescriptor, JavaClass javaClass, ClassDescriptor classDescriptor) {
        ClassKind classKind;
        Modality modalityConvertFromFlags;
        super(lazyJavaResolverContext.getStorageManager(), declarationDescriptor, javaClass.getName(), lazyJavaResolverContext.getComponents().getSourceElementFactory().source(javaClass), false);
        this.f50324i = lazyJavaResolverContext;
        this.f50325j = javaClass;
        this.f50326k = classDescriptor;
        LazyJavaResolverContext lazyJavaResolverContextChildForClassOrPackage$default = ContextKt.childForClassOrPackage$default(lazyJavaResolverContext, this, javaClass, 0, 4, null);
        this.f50327l = lazyJavaResolverContextChildForClassOrPackage$default;
        lazyJavaResolverContextChildForClassOrPackage$default.getComponents().getJavaResolverCache().recordClass(javaClass, this);
        this.f50328m = LazyKt.lazy(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassDescriptor$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final LazyJavaClassDescriptor f50340c;

            {
                this.f50340c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                LazyJavaClassDescriptor.Companion companion = LazyJavaClassDescriptor.Companion;
                LazyJavaClassDescriptor lazyJavaClassDescriptor = this.f50340c;
                if (DescriptorUtilsKt.getClassId(lazyJavaClassDescriptor) != null) {
                    lazyJavaClassDescriptor.f50324i.getComponents().getJavaModuleResolver().getClass();
                }
                return null;
            }
        });
        if (javaClass.isAnnotationType()) {
            classKind = ClassKind.ANNOTATION_CLASS;
        } else if (javaClass.isInterface()) {
            classKind = ClassKind.INTERFACE;
        } else {
            classKind = javaClass.isEnum() ? ClassKind.ENUM_CLASS : ClassKind.CLASS;
        }
        this.f50329n = classKind;
        if (javaClass.isAnnotationType() || javaClass.isEnum()) {
            modalityConvertFromFlags = Modality.FINAL;
        } else {
            modalityConvertFromFlags = Modality.Companion.convertFromFlags(javaClass.isSealed(), javaClass.isSealed() || javaClass.isAbstract() || javaClass.isInterface(), !javaClass.isFinal());
        }
        this.f50330o = modalityConvertFromFlags;
        this.f50331p = javaClass.getVisibility();
        this.f50332q = (javaClass.getOuterClass() == null || javaClass.isStatic()) ? false : true;
        this.f50333r = new LazyJavaClassTypeConstructor();
        LazyJavaClassMemberScope lazyJavaClassMemberScope = new LazyJavaClassMemberScope(lazyJavaResolverContextChildForClassOrPackage$default, this, javaClass, classDescriptor != null, null, 16, null);
        this.f50334s = lazyJavaClassMemberScope;
        this.f50335t = ScopesHolderForClass.Companion.create(this, lazyJavaResolverContextChildForClassOrPackage$default.getStorageManager(), lazyJavaResolverContextChildForClassOrPackage$default.getComponents().getKotlinTypeChecker().getKotlinTypeRefiner(), new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassDescriptor$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final LazyJavaClassDescriptor f50341c;

            {
                this.f50341c = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                LazyJavaClassDescriptor.Companion companion = LazyJavaClassDescriptor.Companion;
                LazyJavaClassDescriptor lazyJavaClassDescriptor = this.f50341c;
                return new LazyJavaClassMemberScope(lazyJavaClassDescriptor.f50327l, lazyJavaClassDescriptor, lazyJavaClassDescriptor.f50325j, lazyJavaClassDescriptor.f50326k != null, lazyJavaClassDescriptor.f50334s);
            }
        });
        this.f50336u = new InnerClassesScopeWrapper(lazyJavaClassMemberScope);
        this.f50337v = new LazyJavaStaticClassScope(lazyJavaResolverContextChildForClassOrPackage$default, javaClass, this);
        this.f50338w = (LazyJavaAnnotations) LazyJavaAnnotationsKt.resolveAnnotations(lazyJavaResolverContextChildForClassOrPackage$default, javaClass);
        this.f50339x = lazyJavaResolverContextChildForClassOrPackage$default.getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassDescriptor$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final LazyJavaClassDescriptor f50342c;

            {
                this.f50342c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                LazyJavaClassDescriptor lazyJavaClassDescriptor = this.f50342c;
                List<JavaTypeParameter> typeParameters = lazyJavaClassDescriptor.f50325j.getTypeParameters();
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(typeParameters, 10));
                for (JavaTypeParameter javaTypeParameter : typeParameters) {
                    TypeParameterDescriptor typeParameterDescriptorResolveTypeParameter = lazyJavaClassDescriptor.f50327l.getTypeParameterResolver().resolveTypeParameter(javaTypeParameter);
                    if (typeParameterDescriptorResolveTypeParameter == null) {
                        StringBuilder sb = new StringBuilder("Parameter ");
                        sb.append(javaTypeParameter);
                        JavaClass javaClass2 = lazyJavaClassDescriptor.f50325j;
                        sb.append(" surely belongs to class ");
                        sb.append(javaClass2);
                        sb.append(", so it must be resolved");
                        throw new AssertionError(sb.toString());
                    }
                    arrayList.add(typeParameterDescriptorResolveTypeParameter);
                }
                return arrayList;
            }
        });
    }

    public /* synthetic */ LazyJavaClassDescriptor(LazyJavaResolverContext lazyJavaResolverContext, DeclarationDescriptor declarationDescriptor, JavaClass javaClass, ClassDescriptor classDescriptor, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(lazyJavaResolverContext, declarationDescriptor, javaClass, (i & 8) != 0 ? null : classDescriptor);
    }

    public final LazyJavaClassDescriptor copy$org_jetbrains_kotlin_descriptors_jvm(JavaResolverCache javaResolverCache, ClassDescriptor classDescriptor) {
        LazyJavaResolverContext lazyJavaResolverContext = this.f50327l;
        return new LazyJavaClassDescriptor(ContextKt.replaceComponents(lazyJavaResolverContext, lazyJavaResolverContext.getComponents().replace(javaResolverCache)), getContainingDeclaration(), this.f50325j, classDescriptor);
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotated
    public Annotations getAnnotations() {
        return this.f50338w;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    /* JADX INFO: renamed from: getCompanionObjectDescriptor */
    public ClassDescriptor mo48319getCompanionObjectDescriptor() {
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public List<ClassConstructorDescriptor> getConstructors() {
        return this.f50334s.getConstructors$org_jetbrains_kotlin_descriptors_jvm().invoke();
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptorWithTypeParameters
    public List<TypeParameterDescriptor> getDeclaredTypeParameters() {
        return (List) this.f50339x.invoke();
    }

    public final JavaClass getJClass() {
        return this.f50325j;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public ClassKind getKind() {
        return this.f50329n;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.MemberDescriptor
    public Modality getModality() {
        return this.f50330o;
    }

    public final List<JavaAnnotation> getModuleAnnotations() {
        return (List) this.f50328m.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public MemberScope getStaticScope() {
        return this.f50337v;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor
    public TypeConstructor getTypeConstructor() {
        return this.f50333r;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.AbstractClassDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public MemberScope getUnsubstitutedInnerClassesScope() {
        return this.f50336u;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.AbstractClassDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public LazyJavaClassMemberScope getUnsubstitutedMemberScope() {
        return (LazyJavaClassMemberScope) super.getUnsubstitutedMemberScope();
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.ModuleAwareClassDescriptor
    public LazyJavaClassMemberScope getUnsubstitutedMemberScope(KotlinTypeRefiner kotlinTypeRefiner) {
        return (LazyJavaClassMemberScope) this.f50335t.getScope(kotlinTypeRefiner);
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    /* JADX INFO: renamed from: getUnsubstitutedPrimaryConstructor */
    public ClassConstructorDescriptor mo48320getUnsubstitutedPrimaryConstructor() {
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public ValueClassRepresentation<SimpleType> getValueClassRepresentation() {
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.MemberDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorWithVisibility
    public DescriptorVisibility getVisibility() {
        DescriptorVisibility descriptorVisibility = DescriptorVisibilities.PRIVATE;
        Visibility visibility = this.f50331p;
        return (Intrinsics.areEqual(visibility, descriptorVisibility) && this.f50325j.getOuterClass() == null) ? JavaDescriptorVisibilities.PACKAGE_VISIBILITY : UtilsKt.toDescriptorVisibility(visibility);
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.MemberDescriptor
    public boolean isActual() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public boolean isCompanionObject() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public boolean isData() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.MemberDescriptor
    public boolean isExpect() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public boolean isFun() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public boolean isInline() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptorWithTypeParameters
    public boolean isInner() {
        return this.f50332q;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor
    public boolean isValue() {
        return false;
    }

    public String toString() {
        return "Lazy Java class " + DescriptorUtilsKt.getFqNameUnsafe(this);
    }
}
