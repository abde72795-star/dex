package kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassConstructorDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorVisibilities;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorVisibility;
import kotlin.reflect.jvm.internal.impl.descriptors.FunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.Modality;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyGetterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ReceiverParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SimpleFunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ValueParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations$Companion$EMPTY$1;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.EnumEntrySyntheticClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.PropertyGetterDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.PropertySetterDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.SimpleFunctionDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.ValueParameterDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.incremental.components.LookupLocation;
import kotlin.reflect.jvm.internal.impl.incremental.components.NoLookupLocation;
import kotlin.reflect.jvm.internal.impl.load.java.BuiltinMethodsWithDifferentJvmName;
import kotlin.reflect.jvm.internal.impl.load.java.BuiltinMethodsWithSpecialGenericSignature;
import kotlin.reflect.jvm.internal.impl.load.java.ClassicBuiltinSpecialProperties;
import kotlin.reflect.jvm.internal.impl.load.java.JavaClassFinder;
import kotlin.reflect.jvm.internal.impl.load.java.JavaDescriptorVisibilities;
import kotlin.reflect.jvm.internal.impl.load.java.JavaIncompatibilityRulesOverridabilityCondition;
import kotlin.reflect.jvm.internal.impl.load.java.JvmAbi;
import kotlin.reflect.jvm.internal.impl.load.java.JvmAnnotationNames;
import kotlin.reflect.jvm.internal.impl.load.java.PropertiesConventionUtilKt;
import kotlin.reflect.jvm.internal.impl.load.java.SpecialBuiltinMembers;
import kotlin.reflect.jvm.internal.impl.load.java.SpecialGenericSignatures;
import kotlin.reflect.jvm.internal.impl.load.java.UtilsKt;
import kotlin.reflect.jvm.internal.impl.load.java.components.DescriptorResolverUtils;
import kotlin.reflect.jvm.internal.impl.load.java.components.SignaturePropagator;
import kotlin.reflect.jvm.internal.impl.load.java.descriptors.JavaClassConstructorDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.descriptors.JavaForKotlinOverridePropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.descriptors.JavaMethodDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.descriptors.JavaPropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.descriptors.UtilKt;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.ContextKt;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaAnnotationsKt;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaResolverContext;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.types.JavaTypeAttributes;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.types.JavaTypeAttributesKt;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaArrayType;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaClass;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaConstructor;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaField;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaMember;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaMethod;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaRecordComponent;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaType;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaTypeParameter;
import kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.SignatureEnhancement;
import kotlin.reflect.jvm.internal.impl.load.kotlin.MethodSignatureMappingKt;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.FqNameUnsafe;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.DescriptorFactory;
import kotlin.reflect.jvm.internal.impl.resolve.DescriptorUtils;
import kotlin.reflect.jvm.internal.impl.resolve.OverridingUtil;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.DescriptorKindFilter;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.ErrorReporter;
import kotlin.reflect.jvm.internal.impl.storage.MemoizedFunctionToNullable;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.TypeUsage;
import kotlin.reflect.jvm.internal.impl.types.TypeUtils;
import kotlin.reflect.jvm.internal.impl.types.checker.KotlinTypeChecker;
import kotlin.reflect.jvm.internal.impl.utils.SmartSet;
import p000.guv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class LazyJavaClassMemberScope extends LazyJavaScope {

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ int f50346u = 0;

    /* JADX INFO: renamed from: m */
    public final ClassDescriptor f50347m;

    /* JADX INFO: renamed from: n */
    public final JavaClass f50348n;

    /* JADX INFO: renamed from: o */
    public final boolean f50349o;

    /* JADX INFO: renamed from: p */
    public final NotNullLazyValue f50350p;

    /* JADX INFO: renamed from: q */
    public final NotNullLazyValue f50351q;

    /* JADX INFO: renamed from: r */
    public final NotNullLazyValue f50352r;

    /* JADX INFO: renamed from: s */
    public final NotNullLazyValue f50353s;

    /* JADX INFO: renamed from: t */
    public final MemoizedFunctionToNullable f50354t;

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassMemberScope$computeNonDeclaredFunctions$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class C98473 extends FunctionReferenceImpl implements Function1<Name, Collection<? extends SimpleFunctionDescriptor>> {
        @Override // kotlin.jvm.functions.Function1
        public final Collection<SimpleFunctionDescriptor> invoke(Name name) {
            return ((LazyJavaClassMemberScope) this.receiver).m27751p(name);
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassMemberScope$computeNonDeclaredFunctions$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class C98484 extends FunctionReferenceImpl implements Function1<Name, Collection<? extends SimpleFunctionDescriptor>> {
        @Override // kotlin.jvm.functions.Function1
        public final Collection<SimpleFunctionDescriptor> invoke(Name name) {
            return ((LazyJavaClassMemberScope) this.receiver).m27752q(name);
        }
    }

    public LazyJavaClassMemberScope(final LazyJavaResolverContext lazyJavaResolverContext, ClassDescriptor classDescriptor, JavaClass javaClass, boolean z, LazyJavaClassMemberScope lazyJavaClassMemberScope) {
        super(lazyJavaResolverContext, lazyJavaClassMemberScope);
        this.f50347m = classDescriptor;
        this.f50348n = javaClass;
        this.f50349o = z;
        this.f50350p = lazyJavaResolverContext.getStorageManager().createLazyValue(new Function0(this, lazyJavaResolverContext) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassMemberScope$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final LazyJavaClassMemberScope f50355c;

            /* JADX INFO: renamed from: d */
            public final LazyJavaResolverContext f50356d;

            {
                this.f50355c = this;
                this.f50356d = lazyJavaResolverContext;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v12, types: [kotlin.reflect.jvm.internal.impl.load.java.components.JavaResolverCache] */
            /* JADX WARN: Type inference failed for: r0v14, types: [kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassMemberScope, kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope] */
            /* JADX WARN: Type inference failed for: r0v8 */
            /* JADX WARN: Type inference failed for: r0v9, types: [kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope] */
            /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r21v1 */
            /* JADX WARN: Type inference failed for: r21v2, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r21v3 */
            /* JADX WARN: Type inference failed for: r2v9, types: [kotlin.reflect.jvm.internal.impl.descriptors.ConstructorDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.impl.ClassConstructorDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.impl.FunctionDescriptorImpl, kotlin.reflect.jvm.internal.impl.load.java.descriptors.JavaClassConstructorDescriptor] */
            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                Object obj;
                ?? r0;
                ?? arrayList;
                ?? r21;
                Pair pair;
                LazyJavaClassMemberScope lazyJavaClassMemberScope2 = this.f50355c;
                JavaClass javaClass2 = lazyJavaClassMemberScope2.f50348n;
                Collection<JavaConstructor> constructors = javaClass2.getConstructors();
                ArrayList arrayList2 = new ArrayList(constructors.size());
                for (JavaConstructor javaConstructor : constructors) {
                    ClassDescriptor ownerDescriptor = lazyJavaClassMemberScope2.getOwnerDescriptor();
                    JavaClassConstructorDescriptor javaClassConstructorDescriptorCreateJavaConstructor = JavaClassConstructorDescriptor.createJavaConstructor(ownerDescriptor, LazyJavaAnnotationsKt.resolveAnnotations(lazyJavaClassMemberScope2.getC(), javaConstructor), false, lazyJavaClassMemberScope2.getC().getComponents().getSourceElementFactory().source(javaConstructor));
                    LazyJavaResolverContext lazyJavaResolverContextChildForMethod = ContextKt.childForMethod(lazyJavaClassMemberScope2.getC(), javaClassConstructorDescriptorCreateJavaConstructor, javaConstructor, ownerDescriptor.getDeclaredTypeParameters().size());
                    LazyJavaScope.ResolvedValueParameters resolvedValueParametersResolveValueParameters = lazyJavaClassMemberScope2.resolveValueParameters(lazyJavaResolverContextChildForMethod, javaClassConstructorDescriptorCreateJavaConstructor, javaConstructor.getValueParameters());
                    List<TypeParameterDescriptor> declaredTypeParameters = ownerDescriptor.getDeclaredTypeParameters();
                    List<JavaTypeParameter> typeParameters = javaConstructor.getTypeParameters();
                    ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(typeParameters, 10));
                    Iterator it = typeParameters.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(lazyJavaResolverContextChildForMethod.getTypeParameterResolver().resolveTypeParameter((JavaTypeParameter) it.next()));
                    }
                    javaClassConstructorDescriptorCreateJavaConstructor.initialize(resolvedValueParametersResolveValueParameters.getDescriptors(), UtilsKt.toDescriptorVisibility(javaConstructor.getVisibility()), CollectionsKt.m27408K(declaredTypeParameters, arrayList3));
                    javaClassConstructorDescriptorCreateJavaConstructor.setHasStableParameterNames(false);
                    javaClassConstructorDescriptorCreateJavaConstructor.setHasSynthesizedParameterNames(resolvedValueParametersResolveValueParameters.getHasSynthesizedNames());
                    javaClassConstructorDescriptorCreateJavaConstructor.setReturnType(ownerDescriptor.getDefaultType());
                    lazyJavaResolverContextChildForMethod.getComponents().getJavaResolverCache().recordConstructor(javaConstructor, javaClassConstructorDescriptorCreateJavaConstructor);
                    arrayList2.add(javaClassConstructorDescriptorCreateJavaConstructor);
                }
                boolean zIsRecord = javaClass2.isRecord();
                LazyJavaResolverContext lazyJavaResolverContext2 = this.f50356d;
                Annotations$Companion$EMPTY$1 annotations$Companion$EMPTY$1 = Annotations.Companion.f49581b;
                if (zIsRecord) {
                    ClassDescriptor ownerDescriptor2 = lazyJavaClassMemberScope2.getOwnerDescriptor();
                    Annotations.Companion.getClass();
                    JavaClassConstructorDescriptor javaClassConstructorDescriptorCreateJavaConstructor2 = JavaClassConstructorDescriptor.createJavaConstructor(ownerDescriptor2, annotations$Companion$EMPTY$1, true, lazyJavaClassMemberScope2.getC().getComponents().getSourceElementFactory().source(javaClass2));
                    Collection<JavaRecordComponent> recordComponents = javaClass2.getRecordComponents();
                    ArrayList arrayList4 = new ArrayList(((ArrayList) recordComponents).size());
                    JavaTypeAttributes attributes$default = JavaTypeAttributesKt.toAttributes$default(TypeUsage.COMMON, false, false, null, 6, null);
                    int i = 0;
                    for (JavaRecordComponent javaRecordComponent : recordComponents) {
                        KotlinType kotlinTypeTransformJavaType = lazyJavaClassMemberScope2.getC().getTypeResolver().transformJavaType(javaRecordComponent.getType(), attributes$default);
                        Annotations.Companion.getClass();
                        arrayList4.add(new ValueParameterDescriptorImpl(javaClassConstructorDescriptorCreateJavaConstructor2, null, i, annotations$Companion$EMPTY$1, javaRecordComponent.getName(), kotlinTypeTransformJavaType, false, false, false, null, lazyJavaClassMemberScope2.getC().getComponents().getSourceElementFactory().source(javaRecordComponent)));
                        i++;
                    }
                    obj = null;
                    javaClassConstructorDescriptorCreateJavaConstructor2.setHasSynthesizedParameterNames(false);
                    DescriptorVisibility visibility = ownerDescriptor2.getVisibility();
                    if (Intrinsics.areEqual(visibility, JavaDescriptorVisibilities.PROTECTED_STATIC_VISIBILITY)) {
                        visibility = JavaDescriptorVisibilities.PROTECTED_AND_PACKAGE;
                    }
                    javaClassConstructorDescriptorCreateJavaConstructor2.initialize(arrayList4, visibility);
                    javaClassConstructorDescriptorCreateJavaConstructor2.setHasStableParameterNames(false);
                    javaClassConstructorDescriptorCreateJavaConstructor2.setReturnType(ownerDescriptor2.getDefaultType());
                    String strComputeJvmDescriptor$default = MethodSignatureMappingKt.computeJvmDescriptor$default(javaClassConstructorDescriptorCreateJavaConstructor2, false, false, 2, null);
                    if (arrayList2.isEmpty()) {
                        arrayList2.add(javaClassConstructorDescriptorCreateJavaConstructor2);
                        lazyJavaResolverContext2.getComponents().getJavaResolverCache().recordConstructor(javaClass2, javaClassConstructorDescriptorCreateJavaConstructor2);
                        break;
                    }
                    Iterator it2 = arrayList2.iterator();
                    do {
                        if (!it2.hasNext()) {
                            arrayList2.add(javaClassConstructorDescriptorCreateJavaConstructor2);
                            lazyJavaResolverContext2.getComponents().getJavaResolverCache().recordConstructor(javaClass2, javaClassConstructorDescriptorCreateJavaConstructor2);
                            break;
                        }
                    } while (!Intrinsics.areEqual(MethodSignatureMappingKt.computeJvmDescriptor$default((ClassConstructorDescriptor) it2.next(), false, false, 2, null), strComputeJvmDescriptor$default));
                } else {
                    obj = null;
                }
                lazyJavaResolverContext2.getComponents().getSyntheticPartsProvider().generateConstructors(lazyJavaClassMemberScope2.getOwnerDescriptor(), arrayList2, lazyJavaResolverContext2);
                SignatureEnhancement signatureEnhancement = lazyJavaResolverContext2.getComponents().getSignatureEnhancement();
                boolean zIsEmpty = arrayList2.isEmpty();
                List listListOfNotNull = arrayList2;
                if (zIsEmpty) {
                    boolean zIsAnnotationType = javaClass2.isAnnotationType();
                    javaClass2.isInterface();
                    if (zIsAnnotationType) {
                        ClassDescriptor ownerDescriptor3 = lazyJavaClassMemberScope2.getOwnerDescriptor();
                        Annotations.Companion.getClass();
                        ?? CreateJavaConstructor = JavaClassConstructorDescriptor.createJavaConstructor(ownerDescriptor3, annotations$Companion$EMPTY$1, true, lazyJavaClassMemberScope2.getC().getComponents().getSourceElementFactory().source(javaClass2));
                        if (zIsAnnotationType) {
                            Collection<JavaMethod> methods = javaClass2.getMethods();
                            r0 = lazyJavaClassMemberScope2;
                            arrayList = new ArrayList(methods.size());
                            JavaTypeAttributes attributes$default2 = JavaTypeAttributesKt.toAttributes$default(TypeUsage.COMMON, true, false, null, 6, null);
                            ArrayList arrayList5 = new ArrayList();
                            ArrayList arrayList6 = new ArrayList();
                            for (Object obj2 : methods) {
                                if (Intrinsics.areEqual(((JavaMethod) obj2).getName(), JvmAnnotationNames.DEFAULT_ANNOTATION_MEMBER_NAME)) {
                                    arrayList5.add(obj2);
                                } else {
                                    arrayList6.add(obj2);
                                }
                            }
                            Pair pair2 = new Pair(arrayList5, arrayList6);
                            List list = (List) pair2.component1();
                            List<JavaMethod> list2 = (List) pair2.component2();
                            list.size();
                            JavaMethod javaMethod = (JavaMethod) CollectionsKt.firstOrNull(list);
                            if (javaMethod != null) {
                                JavaType returnType = javaMethod.getReturnType();
                                if (returnType instanceof JavaArrayType) {
                                    JavaArrayType javaArrayType = (JavaArrayType) returnType;
                                    pair = new Pair(r0.getC().getTypeResolver().transformArrayType(javaArrayType, attributes$default2, true), r0.getC().getTypeResolver().transformJavaType(javaArrayType.getComponentType(), attributes$default2));
                                } else {
                                    pair = new Pair(r0.getC().getTypeResolver().transformJavaType(returnType, attributes$default2), obj);
                                }
                                r0.m27741a(arrayList, CreateJavaConstructor, 0, javaMethod, (KotlinType) pair.component1(), (KotlinType) pair.component2());
                            }
                            int i2 = javaMethod != null ? 1 : 0;
                            int i3 = 0;
                            for (JavaMethod javaMethod2 : list2) {
                                r0.m27741a(arrayList, CreateJavaConstructor, i3 + i2, javaMethod2, r0.getC().getTypeResolver().transformJavaType(javaMethod2.getReturnType(), attributes$default2), null);
                                i3++;
                            }
                        } else {
                            r0 = lazyJavaClassMemberScope2;
                            arrayList = Collections.EMPTY_LIST;
                        }
                        CreateJavaConstructor.setHasSynthesizedParameterNames(false);
                        DescriptorVisibility visibility2 = ownerDescriptor3.getVisibility();
                        if (Intrinsics.areEqual(visibility2, JavaDescriptorVisibilities.PROTECTED_STATIC_VISIBILITY)) {
                            visibility2 = JavaDescriptorVisibilities.PROTECTED_AND_PACKAGE;
                        }
                        CreateJavaConstructor.initialize(arrayList, visibility2);
                        CreateJavaConstructor.setHasStableParameterNames(true);
                        CreateJavaConstructor.setReturnType(ownerDescriptor3.getDefaultType());
                        r0.getC().getComponents().getJavaResolverCache().recordConstructor(javaClass2, CreateJavaConstructor);
                        r21 = CreateJavaConstructor;
                    } else {
                        r21 = obj;
                    }
                    listListOfNotNull = CollectionsKt.listOfNotNull(r21);
                }
                return CollectionsKt.toList(signatureEnhancement.enhanceSignatures(lazyJavaResolverContext2, listListOfNotNull));
            }
        });
        this.f50351q = lazyJavaResolverContext.getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassMemberScope$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final LazyJavaClassMemberScope f50357c;

            {
                this.f50357c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return CollectionsKt.toSet(this.f50357c.f50348n.getInnerClassNames());
            }
        });
        this.f50352r = lazyJavaResolverContext.getStorageManager().createLazyValue(new Function0(lazyJavaResolverContext, this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassMemberScope$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final LazyJavaResolverContext f50358c;

            /* JADX INFO: renamed from: d */
            public final LazyJavaClassMemberScope f50359d;

            {
                this.f50358c = lazyJavaResolverContext;
                this.f50359d = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                int i = LazyJavaClassMemberScope.f50346u;
                LazyJavaResolverContext lazyJavaResolverContext2 = this.f50358c;
                return CollectionsKt.toSet(lazyJavaResolverContext2.getComponents().getSyntheticPartsProvider().getNestedClassNames(this.f50359d.getOwnerDescriptor(), lazyJavaResolverContext2));
            }
        });
        this.f50353s = lazyJavaResolverContext.getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassMemberScope$$Lambda$3

            /* JADX INFO: renamed from: c */
            public final LazyJavaClassMemberScope f50360c;

            {
                this.f50360c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                Collection<JavaField> fields = this.f50360c.f50348n.getFields();
                ArrayList arrayList = new ArrayList();
                for (Object obj : fields) {
                    if (((JavaField) obj).isEnumEntry()) {
                        arrayList.add(obj);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10)), 16));
                for (Object obj2 : arrayList) {
                    linkedHashMap.put(((JavaField) obj2).getName(), obj2);
                }
                return linkedHashMap;
            }
        });
        this.f50354t = lazyJavaResolverContext.getStorageManager().createMemoizedFunctionWithNullableValues(new Function1(this, lazyJavaResolverContext) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassMemberScope$$Lambda$4

            /* JADX INFO: renamed from: c */
            public final LazyJavaClassMemberScope f50361c;

            /* JADX INFO: renamed from: d */
            public final LazyJavaResolverContext f50362d;

            {
                this.f50361c = this;
                this.f50362d = lazyJavaResolverContext;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                Name name = (Name) obj;
                final LazyJavaClassMemberScope lazyJavaClassMemberScope2 = this.f50361c;
                boolean zContains = ((Set) lazyJavaClassMemberScope2.f50351q.invoke()).contains(name);
                LazyJavaResolverContext lazyJavaResolverContext2 = this.f50362d;
                if (zContains) {
                    JavaClass javaClassFindClass = lazyJavaResolverContext2.getComponents().getFinder().findClass(new JavaClassFinder.Request(DescriptorUtilsKt.getClassId(lazyJavaClassMemberScope2.getOwnerDescriptor()).createNestedClassId(name), null, lazyJavaClassMemberScope2.f50348n, 2, null));
                    if (javaClassFindClass == null) {
                        return null;
                    }
                    LazyJavaClassDescriptor lazyJavaClassDescriptor = new LazyJavaClassDescriptor(lazyJavaResolverContext2, lazyJavaClassMemberScope2.getOwnerDescriptor(), javaClassFindClass, null, 8, null);
                    lazyJavaResolverContext2.getComponents().getJavaClassesTracker().getClass();
                    return lazyJavaClassDescriptor;
                }
                if (!((Set) lazyJavaClassMemberScope2.f50352r.invoke()).contains(name)) {
                    JavaField javaField = (JavaField) ((Map) lazyJavaClassMemberScope2.f50353s.invoke()).get(name);
                    if (javaField == null) {
                        return null;
                    }
                    return EnumEntrySyntheticClassDescriptor.create(lazyJavaResolverContext2.getStorageManager(), lazyJavaClassMemberScope2.getOwnerDescriptor(), name, lazyJavaResolverContext2.getStorageManager().createLazyValue(new Function0(lazyJavaClassMemberScope2) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassMemberScope$$Lambda$9

                        /* JADX INFO: renamed from: c */
                        public final LazyJavaClassMemberScope f50367c;

                        {
                            this.f50367c = lazyJavaClassMemberScope2;
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public Object invoke() {
                            int i = LazyJavaClassMemberScope.f50346u;
                            LazyJavaClassMemberScope lazyJavaClassMemberScope3 = this.f50367c;
                            return SetsKt.m27475f(lazyJavaClassMemberScope3.getFunctionNames(), lazyJavaClassMemberScope3.getVariableNames());
                        }
                    }), LazyJavaAnnotationsKt.resolveAnnotations(lazyJavaResolverContext2, javaField), lazyJavaResolverContext2.getComponents().getSourceElementFactory().source(javaField));
                }
                ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
                lazyJavaResolverContext2.getComponents().getSyntheticPartsProvider().generateNestedClass(lazyJavaClassMemberScope2.getOwnerDescriptor(), name, listBuilderM27445r, lazyJavaResolverContext2);
                ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
                int size = listBuilderM27442o.size();
                if (size == 0) {
                    return null;
                }
                if (size == 1) {
                    return (ClassDescriptor) CollectionsKt.single((List) listBuilderM27442o);
                }
                guv.m21665h(listBuilderM27442o, "Multiple classes with same name are generated: ");
                return null;
            }
        });
    }

    public /* synthetic */ LazyJavaClassMemberScope(LazyJavaResolverContext lazyJavaResolverContext, ClassDescriptor classDescriptor, JavaClass javaClass, boolean z, LazyJavaClassMemberScope lazyJavaClassMemberScope, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(lazyJavaResolverContext, classDescriptor, javaClass, z, (i & 16) != 0 ? null : lazyJavaClassMemberScope);
    }

    /* JADX INFO: renamed from: f */
    public static SimpleFunctionDescriptor m27736f(SimpleFunctionDescriptor simpleFunctionDescriptor, FunctionDescriptor functionDescriptor, Collection collection) {
        Collection<SimpleFunctionDescriptor> collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return simpleFunctionDescriptor;
        }
        for (SimpleFunctionDescriptor simpleFunctionDescriptor2 : collection2) {
            if (!Intrinsics.areEqual(simpleFunctionDescriptor, simpleFunctionDescriptor2) && simpleFunctionDescriptor2.getInitialSignatureDescriptor() == null && m27738i(simpleFunctionDescriptor2, functionDescriptor)) {
                return (SimpleFunctionDescriptor) simpleFunctionDescriptor.newCopyBuilder().setHiddenToOvercomeSignatureClash().build();
            }
        }
        return simpleFunctionDescriptor;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002e  */
    /* JADX INFO: renamed from: g */
    public static SimpleFunctionDescriptor m27737g(SimpleFunctionDescriptor simpleFunctionDescriptor) {
        FqName safe;
        ValueParameterDescriptor valueParameterDescriptor = (ValueParameterDescriptor) CollectionsKt.lastOrNull((List) simpleFunctionDescriptor.getValueParameters());
        if (valueParameterDescriptor != null) {
            ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = valueParameterDescriptor.getType().getConstructor().mo48330getDeclarationDescriptor();
            if (classifierDescriptorMo48330getDeclarationDescriptor != null) {
                FqNameUnsafe fqNameUnsafe = DescriptorUtilsKt.getFqNameUnsafe(classifierDescriptorMo48330getDeclarationDescriptor);
                if (!fqNameUnsafe.isSafe()) {
                    fqNameUnsafe = null;
                }
                if (fqNameUnsafe != null) {
                    safe = fqNameUnsafe.toSafe();
                } else {
                    safe = null;
                }
            } else {
                safe = null;
            }
            if (!Intrinsics.areEqual(safe, StandardNames.CONTINUATION_INTERFACE_FQ_NAME)) {
                valueParameterDescriptor = null;
            }
            if (valueParameterDescriptor != null) {
                SimpleFunctionDescriptor simpleFunctionDescriptor2 = (SimpleFunctionDescriptor) simpleFunctionDescriptor.newCopyBuilder().setValueParameters(CollectionsKt.dropLast(simpleFunctionDescriptor.getValueParameters(), 1)).setReturnType(valueParameterDescriptor.getType().getArguments().get(0).getType()).build();
                SimpleFunctionDescriptorImpl simpleFunctionDescriptorImpl = (SimpleFunctionDescriptorImpl) simpleFunctionDescriptor2;
                if (simpleFunctionDescriptorImpl != null) {
                    simpleFunctionDescriptorImpl.setSuspend(true);
                }
                return simpleFunctionDescriptor2;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m27738i(FunctionDescriptor functionDescriptor, FunctionDescriptor functionDescriptor2) {
        return OverridingUtil.DEFAULT.isOverridableByWithoutExternalConditions(functionDescriptor2, functionDescriptor, true).getResult() == OverridingUtil.OverrideCompatibilityInfo.Result.OVERRIDABLE && !JavaIncompatibilityRulesOverridabilityCondition.Companion.doesJavaOverrideHaveIncompatibleValueParameterKinds(functionDescriptor2, functionDescriptor);
    }

    /* JADX INFO: renamed from: j */
    public static SimpleFunctionDescriptor m27739j(PropertyDescriptor propertyDescriptor, String str, Function1 function1) {
        SimpleFunctionDescriptor simpleFunctionDescriptor;
        Iterator it = ((Iterable) function1.invoke(Name.identifier(str))).iterator();
        do {
            simpleFunctionDescriptor = null;
            if (!it.hasNext()) {
                break;
            }
            SimpleFunctionDescriptor simpleFunctionDescriptor2 = (SimpleFunctionDescriptor) it.next();
            if (simpleFunctionDescriptor2.getValueParameters().size() == 0) {
                KotlinTypeChecker kotlinTypeChecker = KotlinTypeChecker.DEFAULT;
                KotlinType returnType = simpleFunctionDescriptor2.getReturnType();
                if (returnType == null ? false : kotlinTypeChecker.isSubtypeOf(returnType, propertyDescriptor.getType())) {
                    simpleFunctionDescriptor = simpleFunctionDescriptor2;
                }
            }
        } while (simpleFunctionDescriptor == null);
        return simpleFunctionDescriptor;
    }

    /* JADX INFO: renamed from: l */
    public static SimpleFunctionDescriptor m27740l(PropertyDescriptor propertyDescriptor, Function1 function1) {
        SimpleFunctionDescriptor simpleFunctionDescriptor;
        KotlinType returnType;
        Iterator it = ((Iterable) function1.invoke(Name.identifier(JvmAbi.setterName(propertyDescriptor.getName().asString())))).iterator();
        do {
            simpleFunctionDescriptor = null;
            if (!it.hasNext()) {
                break;
            }
            SimpleFunctionDescriptor simpleFunctionDescriptor2 = (SimpleFunctionDescriptor) it.next();
            if (simpleFunctionDescriptor2.getValueParameters().size() == 1 && (returnType = simpleFunctionDescriptor2.getReturnType()) != null && KotlinBuiltIns.isUnit(returnType) && KotlinTypeChecker.DEFAULT.equalTypes(((ValueParameterDescriptor) CollectionsKt.single((List) simpleFunctionDescriptor2.getValueParameters())).getType(), propertyDescriptor.getType())) {
                simpleFunctionDescriptor = simpleFunctionDescriptor2;
            }
        } while (simpleFunctionDescriptor == null);
        return simpleFunctionDescriptor;
    }

    /* JADX INFO: renamed from: a */
    public final void m27741a(ArrayList arrayList, JavaClassConstructorDescriptor javaClassConstructorDescriptor, int i, JavaMethod javaMethod, KotlinType kotlinType, KotlinType kotlinType2) {
        Annotations.Companion.getClass();
        arrayList.add(new ValueParameterDescriptorImpl(javaClassConstructorDescriptor, null, i, Annotations.Companion.f49581b, javaMethod.getName(), TypeUtils.makeNotNullable(kotlinType), javaMethod.getHasAnnotationParameterDefaultValue(), false, false, kotlinType2 != null ? TypeUtils.makeNotNullable(kotlinType2) : null, getC().getComponents().getSourceElementFactory().source(javaMethod)));
    }

    /* JADX INFO: renamed from: b */
    public final void m27742b(Collection collection, Name name, ArrayList arrayList, boolean z) {
        Collection<SimpleFunctionDescriptor> collectionResolveOverridesForNonStaticMembers = DescriptorResolverUtils.resolveOverridesForNonStaticMembers(name, arrayList, collection, getOwnerDescriptor(), getC().getComponents().getErrorReporter(), getC().getComponents().getKotlinTypeChecker().getOverridingUtil());
        if (!z) {
            collection.addAll(collectionResolveOverridesForNonStaticMembers);
            return;
        }
        ArrayList arrayListM27408K = CollectionsKt.m27408K(collection, collectionResolveOverridesForNonStaticMembers);
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collectionResolveOverridesForNonStaticMembers, 10));
        for (SimpleFunctionDescriptor simpleFunctionDescriptorM27736f : collectionResolveOverridesForNonStaticMembers) {
            SimpleFunctionDescriptor simpleFunctionDescriptor = (SimpleFunctionDescriptor) SpecialBuiltinMembers.getOverriddenSpecialBuiltin(simpleFunctionDescriptorM27736f);
            if (simpleFunctionDescriptor != null) {
                simpleFunctionDescriptorM27736f = m27736f(simpleFunctionDescriptorM27736f, simpleFunctionDescriptor, arrayListM27408K);
            }
            arrayList2.add(simpleFunctionDescriptorM27736f);
        }
        collection.addAll(arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006d  */
    /* JADX INFO: renamed from: c */
    public final void m27743c(Name name, Collection collection, LinkedHashSet linkedHashSet, Collection collection2, Function1 function1) {
        SimpleFunctionDescriptor simpleFunctionDescriptorM27736f;
        Object next;
        SimpleFunctionDescriptor simpleFunctionDescriptor;
        SimpleFunctionDescriptor simpleFunctionDescriptorM27736f2;
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            SimpleFunctionDescriptor simpleFunctionDescriptor2 = (SimpleFunctionDescriptor) it.next();
            SimpleFunctionDescriptor simpleFunctionDescriptor3 = (SimpleFunctionDescriptor) SpecialBuiltinMembers.getOverriddenBuiltinWithDifferentJvmName(simpleFunctionDescriptor2);
            SimpleFunctionDescriptor simpleFunctionDescriptor4 = null;
            if (simpleFunctionDescriptor3 != null) {
                Iterator it2 = ((Collection) function1.invoke(Name.identifier(SpecialBuiltinMembers.getJvmMethodNameIfSpecial(simpleFunctionDescriptor3)))).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        simpleFunctionDescriptorM27736f = null;
                        break;
                    }
                    FunctionDescriptor.CopyBuilder<? extends SimpleFunctionDescriptor> copyBuilderNewCopyBuilder = ((SimpleFunctionDescriptor) it2.next()).newCopyBuilder();
                    copyBuilderNewCopyBuilder.setName(name);
                    copyBuilderNewCopyBuilder.setSignatureChange();
                    copyBuilderNewCopyBuilder.setPreserveSourceElement();
                    SimpleFunctionDescriptor simpleFunctionDescriptor5 = (SimpleFunctionDescriptor) copyBuilderNewCopyBuilder.build();
                    if (m27738i(BuiltinMethodsWithDifferentJvmName.INSTANCE.isRemoveAtByIndex(simpleFunctionDescriptor3) ? simpleFunctionDescriptor5.getOriginal() : simpleFunctionDescriptor5, simpleFunctionDescriptor3)) {
                        simpleFunctionDescriptorM27736f = m27736f(simpleFunctionDescriptor5, simpleFunctionDescriptor3, collection);
                        break;
                    }
                }
            } else {
                simpleFunctionDescriptorM27736f = null;
                break;
            }
            kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.addIfNotNull(collection2, simpleFunctionDescriptorM27736f);
            FunctionDescriptor overriddenBuiltinFunctionWithErasedValueParametersInJava = BuiltinMethodsWithSpecialGenericSignature.getOverriddenBuiltinFunctionWithErasedValueParametersInJava(simpleFunctionDescriptor2);
            if (overriddenBuiltinFunctionWithErasedValueParametersInJava == null) {
                simpleFunctionDescriptorM27736f2 = null;
            } else {
                Iterator it3 = ((Iterable) function1.invoke(overriddenBuiltinFunctionWithErasedValueParametersInJava.getName())).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    SimpleFunctionDescriptor simpleFunctionDescriptor6 = (SimpleFunctionDescriptor) next;
                    if (Intrinsics.areEqual(MethodSignatureMappingKt.computeJvmDescriptor$default(simpleFunctionDescriptor6, false, false, 2, null), MethodSignatureMappingKt.computeJvmDescriptor$default(overriddenBuiltinFunctionWithErasedValueParametersInJava.getOriginal(), false, false, 2, null)) && !m27738i(simpleFunctionDescriptor6, overriddenBuiltinFunctionWithErasedValueParametersInJava)) {
                        break;
                    }
                }
                SimpleFunctionDescriptor simpleFunctionDescriptor7 = (SimpleFunctionDescriptor) next;
                if (simpleFunctionDescriptor7 != null) {
                    FunctionDescriptor.CopyBuilder<? extends SimpleFunctionDescriptor> copyBuilderNewCopyBuilder2 = simpleFunctionDescriptor7.newCopyBuilder();
                    List<ValueParameterDescriptor> valueParameters = overriddenBuiltinFunctionWithErasedValueParametersInJava.getValueParameters();
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(valueParameters, 10));
                    Iterator<T> it4 = valueParameters.iterator();
                    while (it4.hasNext()) {
                        arrayList.add(((ValueParameterDescriptor) it4.next()).getType());
                    }
                    copyBuilderNewCopyBuilder2.setValueParameters(UtilKt.copyValueParameters(arrayList, simpleFunctionDescriptor7.getValueParameters(), overriddenBuiltinFunctionWithErasedValueParametersInJava));
                    copyBuilderNewCopyBuilder2.setSignatureChange();
                    copyBuilderNewCopyBuilder2.setPreserveSourceElement();
                    copyBuilderNewCopyBuilder2.putUserData(JavaMethodDescriptor.HAS_ERASED_VALUE_PARAMETERS, Boolean.TRUE);
                    simpleFunctionDescriptor = (SimpleFunctionDescriptor) copyBuilderNewCopyBuilder2.build();
                } else {
                    simpleFunctionDescriptor = null;
                }
                if (simpleFunctionDescriptor == null) {
                    simpleFunctionDescriptorM27736f2 = null;
                } else {
                    if (!m27750o(simpleFunctionDescriptor)) {
                        simpleFunctionDescriptor = null;
                    }
                    if (simpleFunctionDescriptor != null) {
                        simpleFunctionDescriptorM27736f2 = m27736f(simpleFunctionDescriptor, overriddenBuiltinFunctionWithErasedValueParametersInJava, collection);
                    } else {
                        simpleFunctionDescriptorM27736f2 = null;
                    }
                }
            }
            kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.addIfNotNull(collection2, simpleFunctionDescriptorM27736f2);
            if (simpleFunctionDescriptor2.isSuspend()) {
                Iterator it5 = ((Iterable) function1.invoke(simpleFunctionDescriptor2.getName())).iterator();
                while (it5.hasNext()) {
                    SimpleFunctionDescriptor simpleFunctionDescriptorM27737g = m27737g((SimpleFunctionDescriptor) it5.next());
                    if (simpleFunctionDescriptorM27737g == null || !m27738i(simpleFunctionDescriptorM27737g, simpleFunctionDescriptor2)) {
                        simpleFunctionDescriptorM27737g = null;
                    }
                    if (simpleFunctionDescriptorM27737g != null) {
                        simpleFunctionDescriptor4 = simpleFunctionDescriptorM27737g;
                        break;
                    }
                }
            }
            kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.addIfNotNull(collection2, simpleFunctionDescriptor4);
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public Set<Name> computeClassNames(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1) {
        return SetsKt.m27475f((Set) this.f50351q.invoke(), ((Map) this.f50353s.invoke()).keySet());
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public LinkedHashSet<Name> computeFunctionNames(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1) {
        Collection<KotlinType> supertypes = getOwnerDescriptor().getTypeConstructor().getSupertypes();
        LinkedHashSet<Name> linkedHashSet = new LinkedHashSet<>();
        Iterator<T> it = supertypes.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, ((KotlinType) it.next()).getMemberScope().getFunctionNames());
        }
        linkedHashSet.addAll(getDeclaredMemberIndex().invoke().getMethodNames());
        linkedHashSet.addAll(getDeclaredMemberIndex().invoke().getRecordComponentNames());
        linkedHashSet.addAll(computeClassNames(descriptorKindFilter, function1));
        linkedHashSet.addAll(getC().getComponents().getSyntheticPartsProvider().getMethodNames(getOwnerDescriptor(), getC()));
        return linkedHashSet;
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public /* bridge */ /* synthetic */ Set computeFunctionNames(DescriptorKindFilter descriptorKindFilter, Function1 function1) {
        return computeFunctionNames(descriptorKindFilter, (Function1<? super Name, Boolean>) function1);
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public void computeImplicitlyDeclaredFunctions(Collection<SimpleFunctionDescriptor> collection, Name name) {
        if (this.f50348n.isRecord() && getDeclaredMemberIndex().invoke().findRecordComponentByName(name) != null) {
            Collection<SimpleFunctionDescriptor> collection2 = collection;
            if (collection2.isEmpty()) {
                JavaRecordComponent javaRecordComponentFindRecordComponentByName = getDeclaredMemberIndex().invoke().findRecordComponentByName(name);
                JavaMethodDescriptor javaMethodDescriptorCreateJavaMethod = JavaMethodDescriptor.createJavaMethod(getOwnerDescriptor(), LazyJavaAnnotationsKt.resolveAnnotations(getC(), javaRecordComponentFindRecordComponentByName), javaRecordComponentFindRecordComponentByName.getName(), getC().getComponents().getSourceElementFactory().source(javaRecordComponentFindRecordComponentByName), true);
                javaMethodDescriptorCreateJavaMethod.initialize(null, getDispatchReceiverParameter(), CollectionsKt.m27447t(), CollectionsKt.m27447t(), CollectionsKt.m27447t(), getC().getTypeResolver().transformJavaType(javaRecordComponentFindRecordComponentByName.getType(), JavaTypeAttributesKt.toAttributes$default(TypeUsage.COMMON, false, false, null, 6, null)), Modality.Companion.convertFromFlags(false, false, true), DescriptorVisibilities.PUBLIC, null);
                javaMethodDescriptorCreateJavaMethod.setParameterNamesStatus(false, false);
                getC().getComponents().getJavaResolverCache().recordMethod(javaRecordComponentFindRecordComponentByName, javaMethodDescriptorCreateJavaMethod);
                collection.add(javaMethodDescriptorCreateJavaMethod);
            } else {
                Iterator it = collection2.iterator();
                while (it.hasNext()) {
                    if (((SimpleFunctionDescriptor) it.next()).getValueParameters().isEmpty()) {
                    }
                }
                JavaRecordComponent javaRecordComponentFindRecordComponentByName2 = getDeclaredMemberIndex().invoke().findRecordComponentByName(name);
                JavaMethodDescriptor javaMethodDescriptorCreateJavaMethod2 = JavaMethodDescriptor.createJavaMethod(getOwnerDescriptor(), LazyJavaAnnotationsKt.resolveAnnotations(getC(), javaRecordComponentFindRecordComponentByName2), javaRecordComponentFindRecordComponentByName2.getName(), getC().getComponents().getSourceElementFactory().source(javaRecordComponentFindRecordComponentByName2), true);
                javaMethodDescriptorCreateJavaMethod2.initialize(null, getDispatchReceiverParameter(), CollectionsKt.m27447t(), CollectionsKt.m27447t(), CollectionsKt.m27447t(), getC().getTypeResolver().transformJavaType(javaRecordComponentFindRecordComponentByName2.getType(), JavaTypeAttributesKt.toAttributes$default(TypeUsage.COMMON, false, false, null, 6, null)), Modality.Companion.convertFromFlags(false, false, true), DescriptorVisibilities.PUBLIC, null);
                javaMethodDescriptorCreateJavaMethod2.setParameterNamesStatus(false, false);
                getC().getComponents().getJavaResolverCache().recordMethod(javaRecordComponentFindRecordComponentByName2, javaMethodDescriptorCreateJavaMethod2);
                collection.add(javaMethodDescriptorCreateJavaMethod2);
            }
        }
        getC().getComponents().getSyntheticPartsProvider().generateMethods(getOwnerDescriptor(), name, collection, getC());
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public ClassDeclaredMemberIndex computeMemberIndex() {
        return new ClassDeclaredMemberIndex(this.f50348n, new Function1() { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassMemberScope$$Lambda$5
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                int i = LazyJavaClassMemberScope.f50346u;
                return Boolean.valueOf(!((JavaMember) obj).isStatic());
            }
        });
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public void computeNonDeclaredFunctions(Collection<SimpleFunctionDescriptor> collection, Name name) {
        LinkedHashSet linkedHashSetM27748m = m27748m(name);
        if (!SpecialGenericSignatures.Companion.getSameAsRenamedInJvmBuiltin(name) && !BuiltinMethodsWithSpecialGenericSignature.INSTANCE.getSameAsBuiltinMethodWithErasedValueParameters(name)) {
            if (!linkedHashSetM27748m.isEmpty()) {
                Iterator it = linkedHashSetM27748m.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((FunctionDescriptor) it.next()).isSuspend()) {
                        }
                    }
                }
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : linkedHashSetM27748m) {
                if (m27750o((SimpleFunctionDescriptor) obj)) {
                    arrayList.add(obj);
                }
            }
            m27742b(collection, name, arrayList, false);
            return;
        }
        SmartSet smartSetCreate = SmartSet.Companion.create();
        LinkedHashSet linkedHashSet = (LinkedHashSet) DescriptorResolverUtils.resolveOverridesForNonStaticMembers(name, linkedHashSetM27748m, CollectionsKt.m27447t(), getOwnerDescriptor(), ErrorReporter.DO_NOTHING, getC().getComponents().getKotlinTypeChecker().getOverridingUtil());
        m27743c(name, collection, linkedHashSet, collection, new C98473(1, this, LazyJavaClassMemberScope.class, "searchMethodsByNameWithoutBuiltinMagic", "searchMethodsByNameWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;", 0));
        m27743c(name, collection, linkedHashSet, smartSetCreate, new C98484(1, this, LazyJavaClassMemberScope.class, "searchMethodsInSupertypesWithoutBuiltinMagic", "searchMethodsInSupertypesWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;", 0));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : linkedHashSetM27748m) {
            if (m27750o((SimpleFunctionDescriptor) obj2)) {
                arrayList2.add(obj2);
            }
        }
        m27742b(collection, name, CollectionsKt.m27408K(arrayList2, smartSetCreate), true);
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public void computeNonDeclaredProperties(Name name, Collection<PropertyDescriptor> collection) {
        Name name2;
        if (this.f50348n.isAnnotationType()) {
            name2 = name;
            JavaMethod javaMethod = (JavaMethod) CollectionsKt.singleOrNull(getDeclaredMemberIndex().invoke().findMethodsByName(name2));
            if (javaMethod != null) {
                Modality modality = Modality.FINAL;
                JavaPropertyDescriptor javaPropertyDescriptorCreate = JavaPropertyDescriptor.create(getOwnerDescriptor(), LazyJavaAnnotationsKt.resolveAnnotations(getC(), javaMethod), modality, UtilsKt.toDescriptorVisibility(javaMethod.getVisibility()), false, javaMethod.getName(), getC().getComponents().getSourceElementFactory().source(javaMethod), false);
                Annotations.Companion.getClass();
                PropertyGetterDescriptorImpl propertyGetterDescriptorImplCreateDefaultGetter = DescriptorFactory.createDefaultGetter(javaPropertyDescriptorCreate, Annotations.Companion.f49581b);
                javaPropertyDescriptorCreate.initialize(propertyGetterDescriptorImplCreateDefaultGetter, null);
                KotlinType kotlinTypeComputeMethodReturnType = computeMethodReturnType(javaMethod, ContextKt.childForMethod$default(getC(), javaPropertyDescriptorCreate, javaMethod, 0, 4, null));
                javaPropertyDescriptorCreate.setType(kotlinTypeComputeMethodReturnType, CollectionsKt.m27447t(), getDispatchReceiverParameter(), null, CollectionsKt.m27447t());
                propertyGetterDescriptorImplCreateDefaultGetter.initialize(kotlinTypeComputeMethodReturnType);
                collection.add(javaPropertyDescriptorCreate);
            }
        } else {
            name2 = name;
        }
        Set setM27749n = m27749n(name);
        if (setM27749n.isEmpty()) {
            return;
        }
        SmartSet.Companion companion = SmartSet.Companion;
        SmartSet smartSetCreate = companion.create();
        SmartSet smartSetCreate2 = companion.create();
        m27744d(setM27749n, collection, smartSetCreate, new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassMemberScope$$Lambda$7

            /* JADX INFO: renamed from: c */
            public final LazyJavaClassMemberScope f50365c;

            {
                this.f50365c = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                int i = LazyJavaClassMemberScope.f50346u;
                return this.f50365c.m27751p((Name) obj);
            }
        });
        m27744d(SetsKt.minus(setM27749n, (Iterable) smartSetCreate), smartSetCreate2, null, new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassMemberScope$$Lambda$8

            /* JADX INFO: renamed from: c */
            public final LazyJavaClassMemberScope f50366c;

            {
                this.f50366c = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                int i = LazyJavaClassMemberScope.f50346u;
                return this.f50366c.m27752q((Name) obj);
            }
        });
        collection.addAll(DescriptorResolverUtils.resolveOverridesForNonStaticMembers(name2, SetsKt.m27475f(setM27749n, smartSetCreate2), collection, getOwnerDescriptor(), getC().getComponents().getErrorReporter(), getC().getComponents().getKotlinTypeChecker().getOverridingUtil()));
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public Set<Name> computePropertyNames(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1) {
        if (this.f50348n.isAnnotationType()) {
            return getFunctionNames();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(getDeclaredMemberIndex().invoke().getFieldNames());
        Iterator<T> it = getOwnerDescriptor().getTypeConstructor().getSupertypes().iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, ((KotlinType) it.next()).getMemberScope().getVariableNames());
        }
        return linkedHashSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final void m27744d(Set set, Collection collection, SmartSet smartSet, Function1 function1) {
        PropertyGetterDescriptorImpl propertyGetterDescriptorImpl;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            PropertyDescriptor propertyDescriptor = (PropertyDescriptor) it.next();
            JavaForKotlinOverridePropertyDescriptor javaForKotlinOverridePropertyDescriptor = null;
            PropertySetterDescriptorImpl propertySetterDescriptorImplCreateSetter = null;
            if (m27746h(propertyDescriptor, function1)) {
                SimpleFunctionDescriptor simpleFunctionDescriptorM27747k = m27747k(propertyDescriptor, function1);
                SimpleFunctionDescriptor simpleFunctionDescriptorM27740l = propertyDescriptor.isVar() ? m27740l(propertyDescriptor, function1) : null;
                if (simpleFunctionDescriptorM27740l != null) {
                    simpleFunctionDescriptorM27740l.getModality();
                    simpleFunctionDescriptorM27747k.getModality();
                }
                JavaForKotlinOverridePropertyDescriptor javaForKotlinOverridePropertyDescriptor2 = new JavaForKotlinOverridePropertyDescriptor(getOwnerDescriptor(), simpleFunctionDescriptorM27747k, simpleFunctionDescriptorM27740l, propertyDescriptor);
                javaForKotlinOverridePropertyDescriptor2.setType(simpleFunctionDescriptorM27747k.getReturnType(), CollectionsKt.m27447t(), getDispatchReceiverParameter(), null, CollectionsKt.m27447t());
                PropertyGetterDescriptorImpl propertyGetterDescriptorImplCreateGetter = DescriptorFactory.createGetter(javaForKotlinOverridePropertyDescriptor2, simpleFunctionDescriptorM27747k.getAnnotations(), false, false, false, simpleFunctionDescriptorM27747k.getSource());
                propertyGetterDescriptorImplCreateGetter.setInitialSignatureDescriptor(simpleFunctionDescriptorM27747k);
                propertyGetterDescriptorImplCreateGetter.initialize(javaForKotlinOverridePropertyDescriptor2.getType());
                if (simpleFunctionDescriptorM27740l != null) {
                    ValueParameterDescriptor valueParameterDescriptor = (ValueParameterDescriptor) CollectionsKt.firstOrNull((List) simpleFunctionDescriptorM27740l.getValueParameters());
                    if (valueParameterDescriptor == null) {
                        yhl.m46001s(simpleFunctionDescriptorM27740l, "No parameter found for ");
                        return;
                    } else {
                        propertyGetterDescriptorImpl = propertyGetterDescriptorImplCreateGetter;
                        propertySetterDescriptorImplCreateSetter = DescriptorFactory.createSetter(javaForKotlinOverridePropertyDescriptor2, simpleFunctionDescriptorM27740l.getAnnotations(), valueParameterDescriptor.getAnnotations(), false, false, false, simpleFunctionDescriptorM27740l.getVisibility(), simpleFunctionDescriptorM27740l.getSource());
                        propertySetterDescriptorImplCreateSetter.setInitialSignatureDescriptor(simpleFunctionDescriptorM27740l);
                    }
                } else {
                    propertyGetterDescriptorImpl = propertyGetterDescriptorImplCreateGetter;
                }
                javaForKotlinOverridePropertyDescriptor2.initialize(propertyGetterDescriptorImpl, propertySetterDescriptorImplCreateSetter);
                javaForKotlinOverridePropertyDescriptor = javaForKotlinOverridePropertyDescriptor2;
            }
            if (javaForKotlinOverridePropertyDescriptor != null) {
                collection.add(javaForKotlinOverridePropertyDescriptor);
                if (smartSet != null) {
                    smartSet.add(propertyDescriptor);
                    return;
                }
                return;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final Collection m27745e() {
        return this.f50349o ? getOwnerDescriptor().getTypeConstructor().getSupertypes() : getC().getComponents().getKotlinTypeChecker().getKotlinTypeRefiner().refineSupertypes(getOwnerDescriptor());
    }

    public final NotNullLazyValue<List<ClassConstructorDescriptor>> getConstructors$org_jetbrains_kotlin_descriptors_jvm() {
        return this.f50350p;
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    /* JADX INFO: renamed from: getContributedClassifier */
    public ClassifierDescriptor mo48331getContributedClassifier(Name name, LookupLocation lookupLocation) {
        MemoizedFunctionToNullable memoizedFunctionToNullable;
        ClassDescriptor classDescriptor;
        mo48335recordLookup(name, lookupLocation);
        LazyJavaClassMemberScope lazyJavaClassMemberScope = (LazyJavaClassMemberScope) getMainScope();
        return (lazyJavaClassMemberScope == null || (memoizedFunctionToNullable = lazyJavaClassMemberScope.f50354t) == null || (classDescriptor = (ClassDescriptor) memoizedFunctionToNullable.invoke(name)) == null) ? (ClassifierDescriptor) this.f50354t.invoke(name) : classDescriptor;
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    public Collection<SimpleFunctionDescriptor> getContributedFunctions(Name name, LookupLocation lookupLocation) {
        mo48335recordLookup(name, lookupLocation);
        return super.getContributedFunctions(name, lookupLocation);
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Collection<PropertyDescriptor> getContributedVariables(Name name, LookupLocation lookupLocation) {
        mo48335recordLookup(name, lookupLocation);
        return super.getContributedVariables(name, lookupLocation);
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public ReceiverParameterDescriptor getDispatchReceiverParameter() {
        return DescriptorUtils.getDispatchReceiverParameterIfNeeded(getOwnerDescriptor());
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public ClassDescriptor getOwnerDescriptor() {
        return this.f50347m;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m27746h(PropertyDescriptor propertyDescriptor, Function1 function1) {
        if (JavaDescriptorUtilKt.isJavaField(propertyDescriptor)) {
            return false;
        }
        SimpleFunctionDescriptor simpleFunctionDescriptorM27747k = m27747k(propertyDescriptor, function1);
        SimpleFunctionDescriptor simpleFunctionDescriptorM27740l = m27740l(propertyDescriptor, function1);
        if (simpleFunctionDescriptorM27747k == null) {
            return false;
        }
        if (propertyDescriptor.isVar()) {
            return simpleFunctionDescriptorM27740l != null && simpleFunctionDescriptorM27740l.getModality() == simpleFunctionDescriptorM27747k.getModality();
        }
        return true;
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public boolean isVisibleAsFunction(JavaMethodDescriptor javaMethodDescriptor) {
        if (this.f50348n.isAnnotationType()) {
            return false;
        }
        return m27750o(javaMethodDescriptor);
    }

    /* JADX INFO: renamed from: k */
    public final SimpleFunctionDescriptor m27747k(PropertyDescriptor propertyDescriptor, Function1 function1) {
        PropertyGetterDescriptor getter = propertyDescriptor.getGetter();
        PropertyGetterDescriptor propertyGetterDescriptor = getter != null ? (PropertyGetterDescriptor) SpecialBuiltinMembers.getOverriddenBuiltinWithDifferentJvmName(getter) : null;
        String builtinSpecialPropertyGetterName = propertyGetterDescriptor != null ? ClassicBuiltinSpecialProperties.INSTANCE.getBuiltinSpecialPropertyGetterName(propertyGetterDescriptor) : null;
        return (builtinSpecialPropertyGetterName == null || SpecialBuiltinMembers.hasRealKotlinSuperClassWithOverrideOf(getOwnerDescriptor(), propertyGetterDescriptor)) ? m27739j(propertyDescriptor, JvmAbi.getterName(propertyDescriptor.getName().asString()), function1) : m27739j(propertyDescriptor, builtinSpecialPropertyGetterName, function1);
    }

    /* JADX INFO: renamed from: m */
    public final LinkedHashSet m27748m(Name name) {
        Collection collectionM27745e = m27745e();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = collectionM27745e.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, ((KotlinType) it.next()).getMemberScope().getContributedFunctions(name, NoLookupLocation.WHEN_GET_SUPER_MEMBERS));
        }
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: n */
    public final Set m27749n(Name name) {
        Collection collectionM27745e = m27745e();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionM27745e.iterator();
        while (it.hasNext()) {
            Collection<? extends PropertyDescriptor> contributedVariables = ((KotlinType) it.next()).getMemberScope().getContributedVariables(name, NoLookupLocation.WHEN_GET_SUPER_MEMBERS);
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(contributedVariables, 10));
            Iterator<T> it2 = contributedVariables.iterator();
            while (it2.hasNext()) {
                arrayList2.add((PropertyDescriptor) it2.next());
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, arrayList2);
        }
        return CollectionsKt.toSet(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0146 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:0x0126 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:0x0179 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x0167 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x007c  */
    /* JADX WARN: Code duplicated, block: B:31:0x008f  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:46:0x00de  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:56:0x010b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0122  */
    /* JADX WARN: Code duplicated, block: B:65:0x012c  */
    /* JADX WARN: Code duplicated, block: B:73:0x0154  */
    /* JADX WARN: Code duplicated, block: B:76:0x0163  */
    /* JADX WARN: Code duplicated, block: B:79:0x016d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0180 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:86:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x017f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:? A[LOOP:1: B:41:0x00c5->B:93:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0117 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0105 A[SYNTHETIC] */
    /* JADX INFO: renamed from: o */
    public final boolean m27750o(final SimpleFunctionDescriptor simpleFunctionDescriptor) {
        Name builtinFunctionNamesByJvmName;
        SimpleFunctionDescriptor simpleFunctionDescriptorM27737g;
        LinkedHashSet<SimpleFunctionDescriptor> linkedHashSetM27748m;
        ArrayList<FunctionDescriptor> arrayList;
        Iterator it;
        FunctionDescriptor overriddenBuiltinFunctionWithErasedValueParametersInJava;
        ArrayList<SimpleFunctionDescriptor> arrayList2;
        SimpleFunctionDescriptor simpleFunctionDescriptor2;
        FunctionDescriptor original;
        List<Name> propertyNamesCandidatesByAccessorName = PropertiesConventionUtilKt.getPropertyNamesCandidatesByAccessorName(simpleFunctionDescriptor.getName());
        if ((propertyNamesCandidatesByAccessorName instanceof Collection) && propertyNamesCandidatesByAccessorName.isEmpty()) {
            builtinFunctionNamesByJvmName = SpecialGenericSignatures.Companion.getBuiltinFunctionNamesByJvmName(simpleFunctionDescriptor.getName());
            if (builtinFunctionNamesByJvmName == null) {
                if (BuiltinMethodsWithSpecialGenericSignature.INSTANCE.getSameAsBuiltinMethodWithErasedValueParameters(simpleFunctionDescriptor.getName())) {
                    LinkedHashSet linkedHashSetM27748m2 = m27748m(simpleFunctionDescriptor.getName());
                    arrayList = new ArrayList();
                    it = linkedHashSetM27748m2.iterator();
                    while (it.hasNext()) {
                        overriddenBuiltinFunctionWithErasedValueParametersInJava = BuiltinMethodsWithSpecialGenericSignature.getOverriddenBuiltinFunctionWithErasedValueParametersInJava((SimpleFunctionDescriptor) it.next());
                        if (overriddenBuiltinFunctionWithErasedValueParametersInJava != null) {
                            arrayList.add(overriddenBuiltinFunctionWithErasedValueParametersInJava);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        for (FunctionDescriptor functionDescriptor : arrayList) {
                            if (!Intrinsics.areEqual(MethodSignatureMappingKt.computeJvmDescriptor$default(simpleFunctionDescriptor, false, false, 2, null), MethodSignatureMappingKt.computeJvmDescriptor$default(functionDescriptor.getOriginal(), false, false, 2, null))) {
                            }
                        }
                    }
                }
                simpleFunctionDescriptorM27737g = m27737g(simpleFunctionDescriptor);
                if (simpleFunctionDescriptorM27737g == null) {
                    return true;
                }
                linkedHashSetM27748m = m27748m(simpleFunctionDescriptor.getName());
                if (linkedHashSetM27748m.isEmpty()) {
                    return true;
                }
                for (SimpleFunctionDescriptor simpleFunctionDescriptor3 : linkedHashSetM27748m) {
                    if (simpleFunctionDescriptor3.isSuspend()) {
                    }
                }
                return true;
            }
            LinkedHashSet linkedHashSetM27748m3 = m27748m(builtinFunctionNamesByJvmName);
            arrayList2 = new ArrayList();
            for (Object obj : linkedHashSetM27748m3) {
                if (SpecialBuiltinMembers.doesOverrideBuiltinWithDifferentJvmName((SimpleFunctionDescriptor) obj)) {
                    arrayList2.add(obj);
                }
            }
            if (arrayList2.isEmpty()) {
                if (BuiltinMethodsWithSpecialGenericSignature.INSTANCE.getSameAsBuiltinMethodWithErasedValueParameters(simpleFunctionDescriptor.getName())) {
                    LinkedHashSet linkedHashSetM27748m4 = m27748m(simpleFunctionDescriptor.getName());
                    arrayList = new ArrayList();
                    it = linkedHashSetM27748m4.iterator();
                    while (it.hasNext()) {
                        overriddenBuiltinFunctionWithErasedValueParametersInJava = BuiltinMethodsWithSpecialGenericSignature.getOverriddenBuiltinFunctionWithErasedValueParametersInJava((SimpleFunctionDescriptor) it.next());
                        if (overriddenBuiltinFunctionWithErasedValueParametersInJava != null) {
                            arrayList.add(overriddenBuiltinFunctionWithErasedValueParametersInJava);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        while (r0.hasNext()) {
                            if (!Intrinsics.areEqual(MethodSignatureMappingKt.computeJvmDescriptor$default(simpleFunctionDescriptor, false, false, 2, null), MethodSignatureMappingKt.computeJvmDescriptor$default(functionDescriptor.getOriginal(), false, false, 2, null))) {
                            }
                        }
                    }
                }
                simpleFunctionDescriptorM27737g = m27737g(simpleFunctionDescriptor);
                if (simpleFunctionDescriptorM27737g == null) {
                    return true;
                }
                linkedHashSetM27748m = m27748m(simpleFunctionDescriptor.getName());
                if (linkedHashSetM27748m.isEmpty()) {
                    return true;
                }
                while (r7.hasNext()) {
                    if (simpleFunctionDescriptor3.isSuspend()) {
                    }
                }
                return true;
            }
            FunctionDescriptor.CopyBuilder<? extends SimpleFunctionDescriptor> copyBuilderNewCopyBuilder = simpleFunctionDescriptor.newCopyBuilder();
            copyBuilderNewCopyBuilder.setName(builtinFunctionNamesByJvmName);
            copyBuilderNewCopyBuilder.setSignatureChange();
            copyBuilderNewCopyBuilder.setPreserveSourceElement();
            simpleFunctionDescriptor2 = (SimpleFunctionDescriptor) copyBuilderNewCopyBuilder.build();
            if (arrayList2.isEmpty()) {
                if (BuiltinMethodsWithSpecialGenericSignature.INSTANCE.getSameAsBuiltinMethodWithErasedValueParameters(simpleFunctionDescriptor.getName())) {
                    LinkedHashSet linkedHashSetM27748m5 = m27748m(simpleFunctionDescriptor.getName());
                    arrayList = new ArrayList();
                    it = linkedHashSetM27748m5.iterator();
                    while (it.hasNext()) {
                        overriddenBuiltinFunctionWithErasedValueParametersInJava = BuiltinMethodsWithSpecialGenericSignature.getOverriddenBuiltinFunctionWithErasedValueParametersInJava((SimpleFunctionDescriptor) it.next());
                        if (overriddenBuiltinFunctionWithErasedValueParametersInJava != null) {
                            arrayList.add(overriddenBuiltinFunctionWithErasedValueParametersInJava);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        while (r0.hasNext()) {
                            if (!Intrinsics.areEqual(MethodSignatureMappingKt.computeJvmDescriptor$default(simpleFunctionDescriptor, false, false, 2, null), MethodSignatureMappingKt.computeJvmDescriptor$default(functionDescriptor.getOriginal(), false, false, 2, null))) {
                            }
                        }
                    }
                }
                simpleFunctionDescriptorM27737g = m27737g(simpleFunctionDescriptor);
                if (simpleFunctionDescriptorM27737g == null) {
                    return true;
                }
                linkedHashSetM27748m = m27748m(simpleFunctionDescriptor.getName());
                if (linkedHashSetM27748m.isEmpty()) {
                    return true;
                }
                while (r7.hasNext()) {
                    if (simpleFunctionDescriptor3.isSuspend()) {
                    }
                }
                return true;
            }
            for (SimpleFunctionDescriptor simpleFunctionDescriptor4 : arrayList2) {
                if (BuiltinMethodsWithDifferentJvmName.INSTANCE.isRemoveAtByIndex(simpleFunctionDescriptor4)) {
                    original = simpleFunctionDescriptor2.getOriginal();
                } else {
                    original = simpleFunctionDescriptor2;
                }
                if (m27738i(original, simpleFunctionDescriptor4)) {
                }
            }
            if (BuiltinMethodsWithSpecialGenericSignature.INSTANCE.getSameAsBuiltinMethodWithErasedValueParameters(simpleFunctionDescriptor.getName())) {
                LinkedHashSet linkedHashSetM27748m6 = m27748m(simpleFunctionDescriptor.getName());
                arrayList = new ArrayList();
                it = linkedHashSetM27748m6.iterator();
                while (it.hasNext()) {
                    overriddenBuiltinFunctionWithErasedValueParametersInJava = BuiltinMethodsWithSpecialGenericSignature.getOverriddenBuiltinFunctionWithErasedValueParametersInJava((SimpleFunctionDescriptor) it.next());
                    if (overriddenBuiltinFunctionWithErasedValueParametersInJava != null) {
                        arrayList.add(overriddenBuiltinFunctionWithErasedValueParametersInJava);
                    }
                }
                if (!arrayList.isEmpty()) {
                    while (r0.hasNext()) {
                        if (!Intrinsics.areEqual(MethodSignatureMappingKt.computeJvmDescriptor$default(simpleFunctionDescriptor, false, false, 2, null), MethodSignatureMappingKt.computeJvmDescriptor$default(functionDescriptor.getOriginal(), false, false, 2, null))) {
                        }
                    }
                }
            }
            simpleFunctionDescriptorM27737g = m27737g(simpleFunctionDescriptor);
            if (simpleFunctionDescriptorM27737g == null) {
                return true;
            }
            linkedHashSetM27748m = m27748m(simpleFunctionDescriptor.getName());
            if (linkedHashSetM27748m.isEmpty()) {
                return true;
            }
            while (r7.hasNext()) {
                if (simpleFunctionDescriptor3.isSuspend()) {
                }
            }
            return true;
        }
        Iterator<T> it2 = propertyNamesCandidatesByAccessorName.iterator();
        while (it2.hasNext()) {
            Set<PropertyDescriptor> setM27749n = m27749n((Name) it2.next());
            if (!(setM27749n instanceof Collection) || !setM27749n.isEmpty()) {
                for (PropertyDescriptor propertyDescriptor : setM27749n) {
                    if (!m27746h(propertyDescriptor, new Function1(simpleFunctionDescriptor, this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassMemberScope$$Lambda$6

                        /* JADX INFO: renamed from: c */
                        public final SimpleFunctionDescriptor f50363c;

                        /* JADX INFO: renamed from: d */
                        public final LazyJavaClassMemberScope f50364d;

                        {
                            this.f50363c = simpleFunctionDescriptor;
                            this.f50364d = this;
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public Object invoke(Object obj2) {
                            Name name = (Name) obj2;
                            int i = LazyJavaClassMemberScope.f50346u;
                            SimpleFunctionDescriptor simpleFunctionDescriptor5 = this.f50363c;
                            if (Intrinsics.areEqual(simpleFunctionDescriptor5.getName(), name)) {
                                return CollectionsKt.listOf(simpleFunctionDescriptor5);
                            }
                            LazyJavaClassMemberScope lazyJavaClassMemberScope = this.f50364d;
                            return CollectionsKt.m27408K(lazyJavaClassMemberScope.m27751p(name), lazyJavaClassMemberScope.m27752q(name));
                        }
                    }) || (!propertyDescriptor.isVar() && JvmAbi.isSetterName(simpleFunctionDescriptor.getName().asString()))) {
                    }
                }
            }
        }
        builtinFunctionNamesByJvmName = SpecialGenericSignatures.Companion.getBuiltinFunctionNamesByJvmName(simpleFunctionDescriptor.getName());
        if (builtinFunctionNamesByJvmName == null) {
            if (BuiltinMethodsWithSpecialGenericSignature.INSTANCE.getSameAsBuiltinMethodWithErasedValueParameters(simpleFunctionDescriptor.getName())) {
                LinkedHashSet linkedHashSetM27748m7 = m27748m(simpleFunctionDescriptor.getName());
                arrayList = new ArrayList();
                it = linkedHashSetM27748m7.iterator();
                while (it.hasNext()) {
                    overriddenBuiltinFunctionWithErasedValueParametersInJava = BuiltinMethodsWithSpecialGenericSignature.getOverriddenBuiltinFunctionWithErasedValueParametersInJava((SimpleFunctionDescriptor) it.next());
                    if (overriddenBuiltinFunctionWithErasedValueParametersInJava != null) {
                        arrayList.add(overriddenBuiltinFunctionWithErasedValueParametersInJava);
                    }
                }
                if (!arrayList.isEmpty()) {
                    while (r0.hasNext()) {
                        if (!Intrinsics.areEqual(MethodSignatureMappingKt.computeJvmDescriptor$default(simpleFunctionDescriptor, false, false, 2, null), MethodSignatureMappingKt.computeJvmDescriptor$default(functionDescriptor.getOriginal(), false, false, 2, null)) && !m27738i(simpleFunctionDescriptor, functionDescriptor)) {
                            return false;
                        }
                    }
                }
            }
            simpleFunctionDescriptorM27737g = m27737g(simpleFunctionDescriptor);
            if (simpleFunctionDescriptorM27737g == null) {
                return true;
            }
            linkedHashSetM27748m = m27748m(simpleFunctionDescriptor.getName());
            if (linkedHashSetM27748m.isEmpty()) {
                return true;
            }
            while (r7.hasNext()) {
                if (simpleFunctionDescriptor3.isSuspend() || !m27738i(simpleFunctionDescriptorM27737g, simpleFunctionDescriptor3)) {
                }
            }
            return true;
        }
        LinkedHashSet linkedHashSetM27748m8 = m27748m(builtinFunctionNamesByJvmName);
        arrayList2 = new ArrayList();
        while (r1.hasNext()) {
            if (SpecialBuiltinMembers.doesOverrideBuiltinWithDifferentJvmName((SimpleFunctionDescriptor) obj)) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            if (BuiltinMethodsWithSpecialGenericSignature.INSTANCE.getSameAsBuiltinMethodWithErasedValueParameters(simpleFunctionDescriptor.getName())) {
                LinkedHashSet linkedHashSetM27748m9 = m27748m(simpleFunctionDescriptor.getName());
                arrayList = new ArrayList();
                it = linkedHashSetM27748m9.iterator();
                while (it.hasNext()) {
                    overriddenBuiltinFunctionWithErasedValueParametersInJava = BuiltinMethodsWithSpecialGenericSignature.getOverriddenBuiltinFunctionWithErasedValueParametersInJava((SimpleFunctionDescriptor) it.next());
                    if (overriddenBuiltinFunctionWithErasedValueParametersInJava != null) {
                        arrayList.add(overriddenBuiltinFunctionWithErasedValueParametersInJava);
                    }
                }
                if (!arrayList.isEmpty()) {
                    while (r0.hasNext()) {
                        if (!Intrinsics.areEqual(MethodSignatureMappingKt.computeJvmDescriptor$default(simpleFunctionDescriptor, false, false, 2, null), MethodSignatureMappingKt.computeJvmDescriptor$default(functionDescriptor.getOriginal(), false, false, 2, null))) {
                        }
                    }
                }
            }
            simpleFunctionDescriptorM27737g = m27737g(simpleFunctionDescriptor);
            if (simpleFunctionDescriptorM27737g == null) {
                return true;
            }
            linkedHashSetM27748m = m27748m(simpleFunctionDescriptor.getName());
            if (linkedHashSetM27748m.isEmpty()) {
                return true;
            }
            while (r7.hasNext()) {
                if (simpleFunctionDescriptor3.isSuspend()) {
                }
            }
            return true;
        }
        FunctionDescriptor.CopyBuilder<? extends SimpleFunctionDescriptor> copyBuilderNewCopyBuilder2 = simpleFunctionDescriptor.newCopyBuilder();
        copyBuilderNewCopyBuilder2.setName(builtinFunctionNamesByJvmName);
        copyBuilderNewCopyBuilder2.setSignatureChange();
        copyBuilderNewCopyBuilder2.setPreserveSourceElement();
        simpleFunctionDescriptor2 = (SimpleFunctionDescriptor) copyBuilderNewCopyBuilder2.build();
        if (arrayList2.isEmpty()) {
            if (BuiltinMethodsWithSpecialGenericSignature.INSTANCE.getSameAsBuiltinMethodWithErasedValueParameters(simpleFunctionDescriptor.getName())) {
                LinkedHashSet linkedHashSetM27748m10 = m27748m(simpleFunctionDescriptor.getName());
                arrayList = new ArrayList();
                it = linkedHashSetM27748m10.iterator();
                while (it.hasNext()) {
                    overriddenBuiltinFunctionWithErasedValueParametersInJava = BuiltinMethodsWithSpecialGenericSignature.getOverriddenBuiltinFunctionWithErasedValueParametersInJava((SimpleFunctionDescriptor) it.next());
                    if (overriddenBuiltinFunctionWithErasedValueParametersInJava != null) {
                        arrayList.add(overriddenBuiltinFunctionWithErasedValueParametersInJava);
                    }
                }
                if (!arrayList.isEmpty()) {
                    while (r0.hasNext()) {
                        if (!Intrinsics.areEqual(MethodSignatureMappingKt.computeJvmDescriptor$default(simpleFunctionDescriptor, false, false, 2, null), MethodSignatureMappingKt.computeJvmDescriptor$default(functionDescriptor.getOriginal(), false, false, 2, null))) {
                        }
                    }
                }
            }
            simpleFunctionDescriptorM27737g = m27737g(simpleFunctionDescriptor);
            if (simpleFunctionDescriptorM27737g == null) {
                return true;
            }
            linkedHashSetM27748m = m27748m(simpleFunctionDescriptor.getName());
            if (linkedHashSetM27748m.isEmpty()) {
                return true;
            }
            while (r7.hasNext()) {
                if (simpleFunctionDescriptor3.isSuspend()) {
                }
            }
            return true;
        }
        while (r1.hasNext()) {
            if (BuiltinMethodsWithDifferentJvmName.INSTANCE.isRemoveAtByIndex(simpleFunctionDescriptor4)) {
                original = simpleFunctionDescriptor2.getOriginal();
            } else {
                original = simpleFunctionDescriptor2;
            }
            if (m27738i(original, simpleFunctionDescriptor4)) {
            }
        }
        if (BuiltinMethodsWithSpecialGenericSignature.INSTANCE.getSameAsBuiltinMethodWithErasedValueParameters(simpleFunctionDescriptor.getName())) {
            LinkedHashSet linkedHashSetM27748m11 = m27748m(simpleFunctionDescriptor.getName());
            arrayList = new ArrayList();
            it = linkedHashSetM27748m11.iterator();
            while (it.hasNext()) {
                overriddenBuiltinFunctionWithErasedValueParametersInJava = BuiltinMethodsWithSpecialGenericSignature.getOverriddenBuiltinFunctionWithErasedValueParametersInJava((SimpleFunctionDescriptor) it.next());
                if (overriddenBuiltinFunctionWithErasedValueParametersInJava != null) {
                    arrayList.add(overriddenBuiltinFunctionWithErasedValueParametersInJava);
                }
            }
            if (!arrayList.isEmpty()) {
                while (r0.hasNext()) {
                    if (!Intrinsics.areEqual(MethodSignatureMappingKt.computeJvmDescriptor$default(simpleFunctionDescriptor, false, false, 2, null), MethodSignatureMappingKt.computeJvmDescriptor$default(functionDescriptor.getOriginal(), false, false, 2, null))) {
                    }
                }
            }
        }
        simpleFunctionDescriptorM27737g = m27737g(simpleFunctionDescriptor);
        if (simpleFunctionDescriptorM27737g == null) {
            return true;
        }
        linkedHashSetM27748m = m27748m(simpleFunctionDescriptor.getName());
        if (linkedHashSetM27748m.isEmpty()) {
            return true;
        }
        while (r7.hasNext()) {
            if (simpleFunctionDescriptor3.isSuspend()) {
            }
        }
        return true;
        return false;
    }

    /* JADX INFO: renamed from: p */
    public final ArrayList m27751p(Name name) {
        Collection<JavaMethod> collectionFindMethodsByName = getDeclaredMemberIndex().invoke().findMethodsByName(name);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collectionFindMethodsByName, 10));
        Iterator<T> it = collectionFindMethodsByName.iterator();
        while (it.hasNext()) {
            arrayList.add(resolveMethodToFunctionDescriptor((JavaMethod) it.next()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: q */
    public final ArrayList m27752q(Name name) {
        LinkedHashSet linkedHashSetM27748m = m27748m(name);
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedHashSetM27748m) {
            SimpleFunctionDescriptor simpleFunctionDescriptor = (SimpleFunctionDescriptor) obj;
            if (!SpecialBuiltinMembers.doesOverrideBuiltinWithDifferentJvmName(simpleFunctionDescriptor) && BuiltinMethodsWithSpecialGenericSignature.getOverriddenBuiltinFunctionWithErasedValueParametersInJava(simpleFunctionDescriptor) == null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    /* JADX INFO: renamed from: recordLookup */
    public void mo48335recordLookup(Name name, LookupLocation lookupLocation) {
        getC().getComponents();
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public LazyJavaScope.MethodSignatureData resolveMethodSignature(JavaMethod javaMethod, List<? extends TypeParameterDescriptor> list, KotlinType kotlinType, List<? extends ValueParameterDescriptor> list2) {
        SignaturePropagator.PropagatedSignature propagatedSignatureResolvePropagatedSignature = getC().getComponents().getSignaturePropagator().resolvePropagatedSignature(javaMethod, getOwnerDescriptor(), kotlinType, null, list2, list);
        return new LazyJavaScope.MethodSignatureData(propagatedSignatureResolvePropagatedSignature.getReturnType(), propagatedSignatureResolvePropagatedSignature.getReceiverType(), propagatedSignatureResolvePropagatedSignature.getValueParameters(), propagatedSignatureResolvePropagatedSignature.getTypeParameters(), propagatedSignatureResolvePropagatedSignature.hasStableParameterNames(), propagatedSignatureResolvePropagatedSignature.getErrors());
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public String toString() {
        return "Lazy Java member scope for " + this.f50348n.getFqName();
    }
}
