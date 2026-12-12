package kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IndexedValue;
import kotlin.collections.IndexingIterable;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Ref;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.FunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.Modality;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ReceiverParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SimpleFunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ValueParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.VariableDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.PropertyDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.ValueParameterDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.incremental.components.LookupLocation;
import kotlin.reflect.jvm.internal.impl.incremental.components.NoLookupLocation;
import kotlin.reflect.jvm.internal.impl.load.java.UtilsKt;
import kotlin.reflect.jvm.internal.impl.load.java.components.JavaPropertyInitializerEvaluator;
import kotlin.reflect.jvm.internal.impl.load.java.descriptors.JavaMethodDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.descriptors.JavaPropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.ContextKt;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaAnnotationsKt;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaResolverContext;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.types.JavaTypeAttributes;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.types.JavaTypeAttributesKt;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaArrayType;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaField;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaMethod;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaType;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaTypeParameter;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaValueParameter;
import kotlin.reflect.jvm.internal.impl.load.kotlin.MethodSignatureMappingKt;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.DescriptorFactory;
import kotlin.reflect.jvm.internal.impl.resolve.DescriptorUtils;
import kotlin.reflect.jvm.internal.impl.resolve.OverridingUtilsKt;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.DescriptorKindExclude;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.DescriptorKindFilter;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl;
import kotlin.reflect.jvm.internal.impl.storage.MemoizedFunctionToNotNull;
import kotlin.reflect.jvm.internal.impl.storage.MemoizedFunctionToNullable;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.StorageKt;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.TypeUsage;
import p000.dm4;
import p000.pxh;
import p000.u3a;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class LazyJavaScope extends MemberScopeImpl {

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ KProperty[] f50392l = {new PropertyReference1Impl(LazyJavaScope.class, "functionNamesLazy", "getFunctionNamesLazy()Ljava/util/Set;", 0), new PropertyReference1Impl(LazyJavaScope.class, "propertyNamesLazy", "getPropertyNamesLazy()Ljava/util/Set;", 0), new PropertyReference1Impl(LazyJavaScope.class, "classNamesLazy", "getClassNamesLazy()Ljava/util/Set;", 0)};

    /* JADX INFO: renamed from: a */
    public final LazyJavaResolverContext f50393a;

    /* JADX INFO: renamed from: b */
    public final LazyJavaScope f50394b;

    /* JADX INFO: renamed from: c */
    public final NotNullLazyValue f50395c;

    /* JADX INFO: renamed from: d */
    public final NotNullLazyValue f50396d;

    /* JADX INFO: renamed from: e */
    public final MemoizedFunctionToNotNull f50397e;

    /* JADX INFO: renamed from: f */
    public final MemoizedFunctionToNullable f50398f;

    /* JADX INFO: renamed from: g */
    public final MemoizedFunctionToNotNull f50399g;

    /* JADX INFO: renamed from: h */
    public final NotNullLazyValue f50400h;

    /* JADX INFO: renamed from: i */
    public final NotNullLazyValue f50401i;

    /* JADX INFO: renamed from: j */
    public final NotNullLazyValue f50402j;

    /* JADX INFO: renamed from: k */
    public final MemoizedFunctionToNotNull f50403k;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class MethodSignatureData {

        /* JADX INFO: renamed from: a */
        public final KotlinType f50419a;

        /* JADX INFO: renamed from: b */
        public final KotlinType f50420b;

        /* JADX INFO: renamed from: c */
        public final List f50421c;

        /* JADX INFO: renamed from: d */
        public final List f50422d;

        /* JADX INFO: renamed from: e */
        public final boolean f50423e;

        /* JADX INFO: renamed from: f */
        public final List f50424f;

        public MethodSignatureData(KotlinType kotlinType, KotlinType kotlinType2, List<? extends ValueParameterDescriptor> list, List<? extends TypeParameterDescriptor> list2, boolean z, List<String> list3) {
            this.f50419a = kotlinType;
            this.f50420b = kotlinType2;
            this.f50421c = list;
            this.f50422d = list2;
            this.f50423e = z;
            this.f50424f = list3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MethodSignatureData)) {
                return false;
            }
            MethodSignatureData methodSignatureData = (MethodSignatureData) obj;
            return Intrinsics.areEqual(this.f50419a, methodSignatureData.f50419a) && Intrinsics.areEqual(this.f50420b, methodSignatureData.f50420b) && Intrinsics.areEqual(this.f50421c, methodSignatureData.f50421c) && Intrinsics.areEqual(this.f50422d, methodSignatureData.f50422d) && this.f50423e == methodSignatureData.f50423e && Intrinsics.areEqual(this.f50424f, methodSignatureData.f50424f);
        }

        public final List<String> getErrors() {
            return this.f50424f;
        }

        public final boolean getHasStableParameterNames() {
            return this.f50423e;
        }

        public final KotlinType getReceiverType() {
            return this.f50420b;
        }

        public final KotlinType getReturnType() {
            return this.f50419a;
        }

        public final List<TypeParameterDescriptor> getTypeParameters() {
            return this.f50422d;
        }

        public final List<ValueParameterDescriptor> getValueParameters() {
            return this.f50421c;
        }

        public int hashCode() {
            int iHashCode = this.f50419a.hashCode() * 31;
            KotlinType kotlinType = this.f50420b;
            return this.f50424f.hashCode() + dm4.m18430c(pxh.m33553f(pxh.m33553f((iHashCode + (kotlinType == null ? 0 : kotlinType.hashCode())) * 31, 31, this.f50421c), 31, this.f50422d), 31, this.f50423e);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("MethodSignatureData(returnType=");
            sb.append(this.f50419a);
            sb.append(", receiverType=");
            sb.append(this.f50420b);
            sb.append(", valueParameters=");
            sb.append(this.f50421c);
            sb.append(", typeParameters=");
            sb.append(this.f50422d);
            sb.append(", hasStableParameterNames=");
            sb.append(this.f50423e);
            sb.append(", errors=");
            return pxh.m33570w(sb, this.f50424f, ')');
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ResolvedValueParameters {

        /* JADX INFO: renamed from: a */
        public final List f50425a;

        /* JADX INFO: renamed from: b */
        public final boolean f50426b;

        public ResolvedValueParameters(List<? extends ValueParameterDescriptor> list, boolean z) {
            this.f50425a = list;
            this.f50426b = z;
        }

        public final List<ValueParameterDescriptor> getDescriptors() {
            return this.f50425a;
        }

        public final boolean getHasSynthesizedNames() {
            return this.f50426b;
        }
    }

    public LazyJavaScope(LazyJavaResolverContext lazyJavaResolverContext, LazyJavaScope lazyJavaScope) {
        this.f50393a = lazyJavaResolverContext;
        this.f50394b = lazyJavaScope;
        this.f50395c = lazyJavaResolverContext.getStorageManager().createRecursionTolerantLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final LazyJavaScope f50404c;

            {
                this.f50404c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KProperty[] kPropertyArr = LazyJavaScope.f50392l;
                return this.f50404c.computeDescriptors(DescriptorKindFilter.ALL, MemberScope.Companion.getALL_NAME_FILTER());
            }
        }, CollectionsKt.m27447t());
        this.f50396d = lazyJavaResolverContext.getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final LazyJavaScope f50405c;

            {
                this.f50405c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KProperty[] kPropertyArr = LazyJavaScope.f50392l;
                return this.f50405c.computeMemberIndex();
            }
        });
        this.f50397e = lazyJavaResolverContext.getStorageManager().createMemoizedFunction(new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final LazyJavaScope f50412c;

            {
                this.f50412c = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                Name name = (Name) obj;
                LazyJavaScope lazyJavaScope2 = this.f50412c;
                LazyJavaScope lazyJavaScope3 = lazyJavaScope2.f50394b;
                if (lazyJavaScope3 != null) {
                    return (Collection) lazyJavaScope3.f50397e.invoke(name);
                }
                ArrayList arrayList = new ArrayList();
                for (JavaMethod javaMethod : ((DeclaredMemberIndex) lazyJavaScope2.f50396d.invoke()).findMethodsByName(name)) {
                    JavaMethodDescriptor javaMethodDescriptorResolveMethodToFunctionDescriptor = lazyJavaScope2.resolveMethodToFunctionDescriptor(javaMethod);
                    if (lazyJavaScope2.isVisibleAsFunction(javaMethodDescriptorResolveMethodToFunctionDescriptor)) {
                        lazyJavaScope2.f50393a.getComponents().getJavaResolverCache().recordMethod(javaMethod, javaMethodDescriptorResolveMethodToFunctionDescriptor);
                        arrayList.add(javaMethodDescriptorResolveMethodToFunctionDescriptor);
                    }
                }
                lazyJavaScope2.computeImplicitlyDeclaredFunctions(arrayList, name);
                return arrayList;
            }
        });
        this.f50398f = lazyJavaResolverContext.getStorageManager().createMemoizedFunctionWithNullableValues(new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope$$Lambda$3

            /* JADX INFO: renamed from: c */
            public final LazyJavaScope f50413c;

            {
                this.f50413c = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v14, types: [T, kotlin.reflect.jvm.internal.impl.descriptors.impl.PropertyDescriptorImpl] */
            /* JADX WARN: Type inference failed for: r3v3, types: [T, kotlin.reflect.jvm.internal.impl.descriptors.impl.PropertyDescriptorImpl, kotlin.reflect.jvm.internal.impl.load.java.descriptors.JavaPropertyDescriptor] */
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                Name name = (Name) obj;
                LazyJavaScope lazyJavaScope2 = this.f50413c;
                LazyJavaScope lazyJavaScope3 = lazyJavaScope2.f50394b;
                if (lazyJavaScope3 != null) {
                    return (PropertyDescriptor) lazyJavaScope3.f50398f.invoke(name);
                }
                JavaField javaFieldFindFieldByName = ((DeclaredMemberIndex) lazyJavaScope2.f50396d.invoke()).findFieldByName(name);
                if (javaFieldFindFieldByName == null || javaFieldFindFieldByName.isEnumEntry()) {
                    return null;
                }
                Ref.ObjectRef objectRef = new Ref.ObjectRef();
                boolean z = !javaFieldFindFieldByName.isFinal();
                LazyJavaResolverContext lazyJavaResolverContext2 = lazyJavaScope2.f50393a;
                ?? Create = JavaPropertyDescriptor.create(lazyJavaScope2.getOwnerDescriptor(), LazyJavaAnnotationsKt.resolveAnnotations(lazyJavaResolverContext2, javaFieldFindFieldByName), Modality.FINAL, UtilsKt.toDescriptorVisibility(javaFieldFindFieldByName.getVisibility()), z, javaFieldFindFieldByName.getName(), lazyJavaResolverContext2.getComponents().getSourceElementFactory().source(javaFieldFindFieldByName), javaFieldFindFieldByName.isFinal() && javaFieldFindFieldByName.isStatic());
                objectRef.element = Create;
                Create.initialize(null, null, null, null);
                KotlinType kotlinTypeTransformJavaType = lazyJavaResolverContext2.getTypeResolver().transformJavaType(javaFieldFindFieldByName.getType(), JavaTypeAttributesKt.toAttributes$default(TypeUsage.COMMON, false, false, null, 7, null));
                if ((KotlinBuiltIns.isPrimitiveType(kotlinTypeTransformJavaType) || KotlinBuiltIns.isString(kotlinTypeTransformJavaType)) && javaFieldFindFieldByName.isFinal()) {
                    javaFieldFindFieldByName.isStatic();
                }
                ((PropertyDescriptorImpl) objectRef.element).setType(kotlinTypeTransformJavaType, CollectionsKt.m27447t(), lazyJavaScope2.getDispatchReceiverParameter(), null, CollectionsKt.m27447t());
                DeclarationDescriptor ownerDescriptor = lazyJavaScope2.getOwnerDescriptor();
                ClassDescriptor classDescriptor = ownerDescriptor instanceof ClassDescriptor ? (ClassDescriptor) ownerDescriptor : null;
                if (classDescriptor != null) {
                    objectRef.element = lazyJavaResolverContext2.getComponents().getSyntheticPartsProvider().modifyField(classDescriptor, (PropertyDescriptorImpl) objectRef.element, lazyJavaResolverContext2);
                }
                T t = objectRef.element;
                if (DescriptorUtils.shouldRecordInitializerForProperty((VariableDescriptor) t, ((PropertyDescriptorImpl) t).getType())) {
                    ((PropertyDescriptorImpl) objectRef.element).setCompileTimeInitializerFactory(new Function0(lazyJavaScope2, javaFieldFindFieldByName, objectRef) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope$$Lambda$10

                        /* JADX INFO: renamed from: c */
                        public final LazyJavaScope f50406c;

                        /* JADX INFO: renamed from: d */
                        public final JavaField f50407d;

                        /* JADX INFO: renamed from: e */
                        public final Ref.ObjectRef f50408e;

                        {
                            this.f50406c = lazyJavaScope2;
                            this.f50407d = javaFieldFindFieldByName;
                            this.f50408e = objectRef;
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public Object invoke() {
                            final LazyJavaScope lazyJavaScope4 = this.f50406c;
                            StorageManager storageManager = lazyJavaScope4.f50393a.getStorageManager();
                            final JavaField javaField = this.f50407d;
                            final Ref.ObjectRef objectRef2 = this.f50408e;
                            return storageManager.createNullableLazyValue(new Function0(lazyJavaScope4, javaField, objectRef2) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope$$Lambda$11

                                /* JADX INFO: renamed from: c */
                                public final LazyJavaScope f50409c;

                                /* JADX INFO: renamed from: d */
                                public final JavaField f50410d;

                                /* JADX INFO: renamed from: e */
                                public final Ref.ObjectRef f50411e;

                                {
                                    this.f50409c = lazyJavaScope4;
                                    this.f50410d = javaField;
                                    this.f50411e = objectRef2;
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public Object invoke() {
                                    JavaPropertyInitializerEvaluator javaPropertyInitializerEvaluator = this.f50409c.f50393a.getComponents().getJavaPropertyInitializerEvaluator();
                                    javaPropertyInitializerEvaluator.getClass();
                                    return null;
                                }
                            });
                        }
                    });
                }
                lazyJavaResolverContext2.getComponents().getJavaResolverCache().recordField(javaFieldFindFieldByName, (PropertyDescriptor) objectRef.element);
                return (PropertyDescriptor) objectRef.element;
            }
        });
        this.f50399g = lazyJavaResolverContext.getStorageManager().createMemoizedFunction(new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope$$Lambda$4

            /* JADX INFO: renamed from: c */
            public final LazyJavaScope f50414c;

            {
                this.f50414c = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                Name name = (Name) obj;
                KProperty[] kPropertyArr = LazyJavaScope.f50392l;
                LazyJavaScope lazyJavaScope2 = this.f50414c;
                MemoizedFunctionToNotNull memoizedFunctionToNotNull = lazyJavaScope2.f50397e;
                LazyJavaResolverContext lazyJavaResolverContext2 = lazyJavaScope2.f50393a;
                LinkedHashSet linkedHashSet = new LinkedHashSet((Collection) memoizedFunctionToNotNull.invoke(name));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : linkedHashSet) {
                    String strComputeJvmDescriptor$default = MethodSignatureMappingKt.computeJvmDescriptor$default((SimpleFunctionDescriptor) obj2, false, false, 2, null);
                    Object objM36358u = linkedHashMap.get(strComputeJvmDescriptor$default);
                    if (objM36358u == null) {
                        objM36358u = u3a.m36358u(strComputeJvmDescriptor$default, linkedHashMap);
                    }
                    ((List) objM36358u).add(obj2);
                }
                for (List list : linkedHashMap.values()) {
                    if (list.size() != 1) {
                        List list2 = list;
                        Collection collectionSelectMostSpecificInEachOverridableGroup = OverridingUtilsKt.selectMostSpecificInEachOverridableGroup(list2, new Function1() { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope$$Lambda$9
                            @Override // kotlin.jvm.functions.Function1
                            public Object invoke(Object obj3) {
                                SimpleFunctionDescriptor simpleFunctionDescriptor = (SimpleFunctionDescriptor) obj3;
                                KProperty[] kPropertyArr2 = LazyJavaScope.f50392l;
                                return simpleFunctionDescriptor;
                            }
                        });
                        linkedHashSet.removeAll(list2);
                        linkedHashSet.addAll(collectionSelectMostSpecificInEachOverridableGroup);
                    }
                }
                lazyJavaScope2.computeNonDeclaredFunctions(linkedHashSet, name);
                return CollectionsKt.toList(lazyJavaResolverContext2.getComponents().getSignatureEnhancement().enhanceSignatures(lazyJavaResolverContext2, linkedHashSet));
            }
        });
        this.f50400h = lazyJavaResolverContext.getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope$$Lambda$5

            /* JADX INFO: renamed from: c */
            public final LazyJavaScope f50415c;

            {
                this.f50415c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KProperty[] kPropertyArr = LazyJavaScope.f50392l;
                return this.f50415c.computeFunctionNames(DescriptorKindFilter.FUNCTIONS, null);
            }
        });
        this.f50401i = lazyJavaResolverContext.getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope$$Lambda$6

            /* JADX INFO: renamed from: c */
            public final LazyJavaScope f50416c;

            {
                this.f50416c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KProperty[] kPropertyArr = LazyJavaScope.f50392l;
                return this.f50416c.computePropertyNames(DescriptorKindFilter.VARIABLES, null);
            }
        });
        this.f50402j = lazyJavaResolverContext.getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope$$Lambda$7

            /* JADX INFO: renamed from: c */
            public final LazyJavaScope f50417c;

            {
                this.f50417c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KProperty[] kPropertyArr = LazyJavaScope.f50392l;
                return this.f50417c.computeClassNames(DescriptorKindFilter.CLASSIFIERS, null);
            }
        });
        this.f50403k = lazyJavaResolverContext.getStorageManager().createMemoizedFunction(new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope$$Lambda$8

            /* JADX INFO: renamed from: c */
            public final LazyJavaScope f50418c;

            {
                this.f50418c = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                Name name = (Name) obj;
                KProperty[] kPropertyArr = LazyJavaScope.f50392l;
                ArrayList arrayList = new ArrayList();
                LazyJavaScope lazyJavaScope2 = this.f50418c;
                MemoizedFunctionToNullable memoizedFunctionToNullable = lazyJavaScope2.f50398f;
                LazyJavaResolverContext lazyJavaResolverContext2 = lazyJavaScope2.f50393a;
                kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.addIfNotNull(arrayList, memoizedFunctionToNullable.invoke(name));
                lazyJavaScope2.computeNonDeclaredProperties(name, arrayList);
                return DescriptorUtils.isAnnotationClass(lazyJavaScope2.getOwnerDescriptor()) ? CollectionsKt.toList(arrayList) : CollectionsKt.toList(lazyJavaResolverContext2.getComponents().getSignatureEnhancement().enhanceSignatures(lazyJavaResolverContext2, arrayList));
            }
        });
    }

    public /* synthetic */ LazyJavaScope(LazyJavaResolverContext lazyJavaResolverContext, LazyJavaScope lazyJavaScope, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(lazyJavaResolverContext, (i & 2) != 0 ? null : lazyJavaScope);
    }

    public abstract Set<Name> computeClassNames(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1);

    public final List<DeclarationDescriptor> computeDescriptors(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1) {
        NoLookupLocation noLookupLocation = NoLookupLocation.WHEN_GET_ALL_DESCRIPTORS;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (descriptorKindFilter.acceptsKinds(DescriptorKindFilter.Companion.getCLASSIFIERS_MASK())) {
            for (Name name : computeClassNames(descriptorKindFilter, function1)) {
                if (function1.invoke(name).booleanValue()) {
                    kotlin.reflect.jvm.internal.impl.utils.CollectionsKt.addIfNotNull(linkedHashSet, mo48331getContributedClassifier(name, noLookupLocation));
                }
            }
        }
        if (descriptorKindFilter.acceptsKinds(DescriptorKindFilter.Companion.getFUNCTIONS_MASK()) && !descriptorKindFilter.getExcludes().contains(DescriptorKindExclude.NonExtensions.INSTANCE)) {
            for (Name name2 : computeFunctionNames(descriptorKindFilter, function1)) {
                if (function1.invoke(name2).booleanValue()) {
                    linkedHashSet.addAll(getContributedFunctions(name2, noLookupLocation));
                }
            }
        }
        if (descriptorKindFilter.acceptsKinds(DescriptorKindFilter.Companion.getVARIABLES_MASK()) && !descriptorKindFilter.getExcludes().contains(DescriptorKindExclude.NonExtensions.INSTANCE)) {
            for (Name name3 : computePropertyNames(descriptorKindFilter, function1)) {
                if (function1.invoke(name3).booleanValue()) {
                    linkedHashSet.addAll(getContributedVariables(name3, noLookupLocation));
                }
            }
        }
        return CollectionsKt.toList(linkedHashSet);
    }

    public abstract Set<Name> computeFunctionNames(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1);

    public void computeImplicitlyDeclaredFunctions(Collection<SimpleFunctionDescriptor> collection, Name name) {
    }

    public abstract DeclaredMemberIndex computeMemberIndex();

    public final KotlinType computeMethodReturnType(JavaMethod javaMethod, LazyJavaResolverContext lazyJavaResolverContext) {
        return lazyJavaResolverContext.getTypeResolver().transformJavaType(javaMethod.getReturnType(), JavaTypeAttributesKt.toAttributes$default(TypeUsage.COMMON, javaMethod.getContainingClass().isAnnotationType(), false, null, 6, null));
    }

    public abstract void computeNonDeclaredFunctions(Collection<SimpleFunctionDescriptor> collection, Name name);

    public abstract void computeNonDeclaredProperties(Name name, Collection<PropertyDescriptor> collection);

    public abstract Set<Name> computePropertyNames(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1);

    public final NotNullLazyValue<Collection<DeclarationDescriptor>> getAllDescriptors() {
        return this.f50395c;
    }

    public final LazyJavaResolverContext getC() {
        return this.f50393a;
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Set<Name> getClassifierNames() {
        return (Set) StorageKt.getValue(this.f50402j, this, (KProperty<?>) f50392l[2]);
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    public Collection<DeclarationDescriptor> getContributedDescriptors(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1) {
        return (Collection) this.f50395c.invoke();
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    public Collection<SimpleFunctionDescriptor> getContributedFunctions(Name name, LookupLocation lookupLocation) {
        return !getFunctionNames().contains(name) ? CollectionsKt.m27447t() : (Collection) this.f50399g.invoke(name);
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Collection<PropertyDescriptor> getContributedVariables(Name name, LookupLocation lookupLocation) {
        return !getVariableNames().contains(name) ? CollectionsKt.m27447t() : (Collection) this.f50403k.invoke(name);
    }

    public final NotNullLazyValue<DeclaredMemberIndex> getDeclaredMemberIndex() {
        return this.f50396d;
    }

    public abstract ReceiverParameterDescriptor getDispatchReceiverParameter();

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Set<Name> getFunctionNames() {
        return (Set) StorageKt.getValue(this.f50400h, this, (KProperty<?>) f50392l[0]);
    }

    public final LazyJavaScope getMainScope() {
        return this.f50394b;
    }

    public abstract DeclarationDescriptor getOwnerDescriptor();

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Set<Name> getVariableNames() {
        return (Set) StorageKt.getValue(this.f50401i, this, (KProperty<?>) f50392l[1]);
    }

    public boolean isVisibleAsFunction(JavaMethodDescriptor javaMethodDescriptor) {
        return true;
    }

    public abstract MethodSignatureData resolveMethodSignature(JavaMethod javaMethod, List<? extends TypeParameterDescriptor> list, KotlinType kotlinType, List<? extends ValueParameterDescriptor> list2);

    public final JavaMethodDescriptor resolveMethodToFunctionDescriptor(JavaMethod javaMethod) {
        ReceiverParameterDescriptor receiverParameterDescriptorCreateExtensionReceiverParameterForCallable;
        LazyJavaResolverContext lazyJavaResolverContext = this.f50393a;
        JavaMethodDescriptor javaMethodDescriptorCreateJavaMethod = JavaMethodDescriptor.createJavaMethod(getOwnerDescriptor(), LazyJavaAnnotationsKt.resolveAnnotations(lazyJavaResolverContext, javaMethod), javaMethod.getName(), lazyJavaResolverContext.getComponents().getSourceElementFactory().source(javaMethod), ((DeclaredMemberIndex) this.f50396d.invoke()).findRecordComponentByName(javaMethod.getName()) != null && ((ArrayList) javaMethod.getValueParameters()).isEmpty());
        LazyJavaResolverContext lazyJavaResolverContextChildForMethod$default = ContextKt.childForMethod$default(this.f50393a, javaMethodDescriptorCreateJavaMethod, javaMethod, 0, 4, null);
        List<JavaTypeParameter> typeParameters = javaMethod.getTypeParameters();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(typeParameters, 10));
        Iterator<T> it = typeParameters.iterator();
        while (it.hasNext()) {
            arrayList.add(lazyJavaResolverContextChildForMethod$default.getTypeParameterResolver().resolveTypeParameter((JavaTypeParameter) it.next()));
        }
        ResolvedValueParameters resolvedValueParametersResolveValueParameters = resolveValueParameters(lazyJavaResolverContextChildForMethod$default, javaMethodDescriptorCreateJavaMethod, javaMethod.getValueParameters());
        MethodSignatureData methodSignatureDataResolveMethodSignature = resolveMethodSignature(javaMethod, arrayList, computeMethodReturnType(javaMethod, lazyJavaResolverContextChildForMethod$default), resolvedValueParametersResolveValueParameters.getDescriptors());
        KotlinType receiverType = methodSignatureDataResolveMethodSignature.getReceiverType();
        if (receiverType != null) {
            Annotations.Companion.getClass();
            receiverParameterDescriptorCreateExtensionReceiverParameterForCallable = DescriptorFactory.createExtensionReceiverParameterForCallable(javaMethodDescriptorCreateJavaMethod, receiverType, Annotations.Companion.f49581b);
        } else {
            receiverParameterDescriptorCreateExtensionReceiverParameterForCallable = null;
        }
        javaMethodDescriptorCreateJavaMethod.initialize(receiverParameterDescriptorCreateExtensionReceiverParameterForCallable, getDispatchReceiverParameter(), CollectionsKt.m27447t(), methodSignatureDataResolveMethodSignature.getTypeParameters(), methodSignatureDataResolveMethodSignature.getValueParameters(), methodSignatureDataResolveMethodSignature.getReturnType(), Modality.Companion.convertFromFlags(false, javaMethod.isAbstract(), true ^ javaMethod.isFinal()), UtilsKt.toDescriptorVisibility(javaMethod.getVisibility()), methodSignatureDataResolveMethodSignature.getReceiverType() != null ? MapsKt.mapOf(TuplesKt.m27355to(JavaMethodDescriptor.ORIGINAL_VALUE_PARAMETER_FOR_EXTENSION_RECEIVER, CollectionsKt.first((List) resolvedValueParametersResolveValueParameters.getDescriptors()))) : MapsKt.emptyMap());
        javaMethodDescriptorCreateJavaMethod.setExternal(javaMethod.isNative());
        javaMethodDescriptorCreateJavaMethod.setParameterNamesStatus(methodSignatureDataResolveMethodSignature.getHasStableParameterNames(), resolvedValueParametersResolveValueParameters.getHasSynthesizedNames());
        if (methodSignatureDataResolveMethodSignature.getErrors().isEmpty()) {
            return javaMethodDescriptorCreateJavaMethod;
        }
        lazyJavaResolverContextChildForMethod$default.getComponents().getSignaturePropagator().reportSignatureErrors(javaMethodDescriptorCreateJavaMethod, methodSignatureDataResolveMethodSignature.getErrors());
        throw null;
    }

    public final ResolvedValueParameters resolveValueParameters(LazyJavaResolverContext lazyJavaResolverContext, FunctionDescriptor functionDescriptor, List<? extends JavaValueParameter> list) {
        Pair pairM27355to;
        Name name;
        IndexingIterable<IndexedValue> indexingIterableM27430e0 = CollectionsKt.m27430e0(list);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(indexingIterableM27430e0, 10));
        boolean z = false;
        for (IndexedValue indexedValue : indexingIterableM27430e0) {
            int index = indexedValue.getIndex();
            JavaValueParameter javaValueParameter = (JavaValueParameter) indexedValue.component2();
            Annotations annotationsResolveAnnotations = LazyJavaAnnotationsKt.resolveAnnotations(lazyJavaResolverContext, javaValueParameter);
            JavaTypeAttributes attributes$default = JavaTypeAttributesKt.toAttributes$default(TypeUsage.COMMON, false, false, null, 7, null);
            if (javaValueParameter.isVararg()) {
                JavaType type = javaValueParameter.getType();
                JavaArrayType javaArrayType = type instanceof JavaArrayType ? (JavaArrayType) type : null;
                if (javaArrayType == null) {
                    yhl.m46001s(javaValueParameter, "Vararg parameter should be an array: ");
                    return null;
                }
                KotlinType kotlinTypeTransformArrayType = lazyJavaResolverContext.getTypeResolver().transformArrayType(javaArrayType, attributes$default, true);
                pairM27355to = TuplesKt.m27355to(kotlinTypeTransformArrayType, lazyJavaResolverContext.getModule().getBuiltIns().getArrayElementType(kotlinTypeTransformArrayType));
            } else {
                pairM27355to = TuplesKt.m27355to(lazyJavaResolverContext.getTypeResolver().transformJavaType(javaValueParameter.getType(), attributes$default), null);
            }
            KotlinType kotlinType = (KotlinType) pairM27355to.component1();
            KotlinType kotlinType2 = (KotlinType) pairM27355to.component2();
            if (Intrinsics.areEqual(functionDescriptor.getName().asString(), "equals") && list.size() == 1 && Intrinsics.areEqual(lazyJavaResolverContext.getModule().getBuiltIns().getNullableAnyType(), kotlinType)) {
                name = Name.identifier("other");
            } else {
                name = javaValueParameter.getName();
                if (name == null) {
                    z = true;
                }
                if (name == null) {
                    name = Name.identifier("p" + index);
                }
            }
            arrayList.add(new ValueParameterDescriptorImpl(functionDescriptor, null, index, annotationsResolveAnnotations, name, kotlinType, false, false, false, kotlinType2, lazyJavaResolverContext.getComponents().getSourceElementFactory().source(javaValueParameter)));
        }
        return new ResolvedValueParameters(CollectionsKt.toList(arrayList), z);
    }

    public String toString() {
        return "Lazy scope for " + getOwnerDescriptor();
    }
}
