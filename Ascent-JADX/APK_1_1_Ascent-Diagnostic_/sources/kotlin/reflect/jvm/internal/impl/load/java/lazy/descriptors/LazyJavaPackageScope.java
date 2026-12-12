package kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SimpleFunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.incremental.components.LookupLocation;
import kotlin.reflect.jvm.internal.impl.load.java.JavaClassFinder;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaResolverContext;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaClass;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaPackage;
import kotlin.reflect.jvm.internal.impl.load.java.structure.LightClassOriginKind;
import kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinClassFinder;
import kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinClassFinderKt;
import kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass;
import kotlin.reflect.jvm.internal.impl.load.kotlin.header.KotlinClassHeader;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.MetadataVersion;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.name.SpecialNames;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.DescriptorKindFilter;
import kotlin.reflect.jvm.internal.impl.storage.MemoizedFunctionToNullable;
import kotlin.reflect.jvm.internal.impl.storage.NullableLazyValue;
import kotlin.reflect.jvm.internal.impl.utils.FunctionsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class LazyJavaPackageScope extends LazyJavaStaticScope {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ int f50380q = 0;

    /* JADX INFO: renamed from: m */
    public final JavaPackage f50381m;

    /* JADX INFO: renamed from: n */
    public final LazyJavaPackageFragment f50382n;

    /* JADX INFO: renamed from: o */
    public final NullableLazyValue f50383o;

    /* JADX INFO: renamed from: p */
    public final MemoizedFunctionToNullable f50384p;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class FindClassRequest {

        /* JADX INFO: renamed from: a */
        public final Name f50389a;

        /* JADX INFO: renamed from: b */
        public final JavaClass f50390b;

        public FindClassRequest(Name name, JavaClass javaClass) {
            this.f50389a = name;
            this.f50390b = javaClass;
        }

        public boolean equals(Object obj) {
            if (obj instanceof FindClassRequest) {
                return Intrinsics.areEqual(this.f50389a, ((FindClassRequest) obj).f50389a);
            }
            return false;
        }

        public final JavaClass getJavaClass() {
            return this.f50390b;
        }

        public final Name getName() {
            return this.f50389a;
        }

        public int hashCode() {
            return this.f50389a.hashCode();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class KotlinClassLookupResult {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Found extends KotlinClassLookupResult {

            /* JADX INFO: renamed from: a */
            public final ClassDescriptor f50391a;

            public Found(ClassDescriptor classDescriptor) {
                super(null);
                this.f50391a = classDescriptor;
            }

            public final ClassDescriptor getDescriptor() {
                return this.f50391a;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class NotFound extends KotlinClassLookupResult {
            public static final NotFound INSTANCE = new NotFound(null);
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class SyntheticClass extends KotlinClassLookupResult {
            public static final SyntheticClass INSTANCE = new SyntheticClass(null);
        }

        public KotlinClassLookupResult(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public LazyJavaPackageScope(final LazyJavaResolverContext lazyJavaResolverContext, JavaPackage javaPackage, LazyJavaPackageFragment lazyJavaPackageFragment) {
        super(lazyJavaResolverContext);
        this.f50381m = javaPackage;
        this.f50382n = lazyJavaPackageFragment;
        this.f50383o = lazyJavaResolverContext.getStorageManager().createNullableLazyValue(new Function0(lazyJavaResolverContext, this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaPackageScope$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final LazyJavaResolverContext f50385c;

            /* JADX INFO: renamed from: d */
            public final LazyJavaPackageScope f50386d;

            {
                this.f50385c = lazyJavaResolverContext;
                this.f50386d = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                int i = LazyJavaPackageScope.f50380q;
                JavaClassFinder finder = this.f50385c.getComponents().getFinder();
                this.f50386d.getOwnerDescriptor().getClass();
                finder.getClass();
                return null;
            }
        });
        this.f50384p = lazyJavaResolverContext.getStorageManager().createMemoizedFunctionWithNullableValues(new Function1(this, lazyJavaResolverContext) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaPackageScope$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final LazyJavaPackageScope f50387c;

            /* JADX INFO: renamed from: d */
            public final LazyJavaResolverContext f50388d;

            {
                this.f50387c = this;
                this.f50388d = lazyJavaResolverContext;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                Object found;
                LazyJavaPackageScope.FindClassRequest findClassRequest = (LazyJavaPackageScope.FindClassRequest) obj;
                int i = LazyJavaPackageScope.f50380q;
                LazyJavaPackageScope lazyJavaPackageScope = this.f50387c;
                ClassId classId = new ClassId(lazyJavaPackageScope.getOwnerDescriptor().getFqName(), findClassRequest.getName());
                JavaClass javaClass = findClassRequest.getJavaClass();
                LazyJavaResolverContext lazyJavaResolverContext2 = this.f50388d;
                KotlinClassFinder.Result resultFindKotlinClassOrContent = javaClass != null ? lazyJavaResolverContext2.getComponents().getKotlinClassFinder().findKotlinClassOrContent(findClassRequest.getJavaClass(), lazyJavaPackageScope.m27754b()) : lazyJavaResolverContext2.getComponents().getKotlinClassFinder().findKotlinClassOrContent(classId, lazyJavaPackageScope.m27754b());
                KotlinJvmBinaryClass kotlinJvmBinaryClass = resultFindKotlinClassOrContent != null ? resultFindKotlinClassOrContent.toKotlinJvmBinaryClass() : null;
                ClassId classId2 = kotlinJvmBinaryClass != null ? kotlinJvmBinaryClass.getClassId() : null;
                if (classId2 == null || (!classId2.isNestedClass() && !classId2.isLocal())) {
                    if (kotlinJvmBinaryClass == null) {
                        found = LazyJavaPackageScope.KotlinClassLookupResult.NotFound.INSTANCE;
                    } else if (kotlinJvmBinaryClass.getClassHeader().getKind() == KotlinClassHeader.Kind.CLASS) {
                        ClassDescriptor classDescriptorResolveClass = lazyJavaPackageScope.getC().getComponents().getDeserializedDescriptorResolver().resolveClass(kotlinJvmBinaryClass);
                        found = classDescriptorResolveClass != null ? new LazyJavaPackageScope.KotlinClassLookupResult.Found(classDescriptorResolveClass) : LazyJavaPackageScope.KotlinClassLookupResult.NotFound.INSTANCE;
                    } else {
                        found = LazyJavaPackageScope.KotlinClassLookupResult.SyntheticClass.INSTANCE;
                    }
                    if (found instanceof LazyJavaPackageScope.KotlinClassLookupResult.Found) {
                        return ((LazyJavaPackageScope.KotlinClassLookupResult.Found) found).getDescriptor();
                    }
                    if (!(found instanceof LazyJavaPackageScope.KotlinClassLookupResult.SyntheticClass)) {
                        if (!(found instanceof LazyJavaPackageScope.KotlinClassLookupResult.NotFound)) {
                            khv.m27169a();
                            return null;
                        }
                        JavaClass javaClass2 = findClassRequest.getJavaClass();
                        if (javaClass2 == null) {
                            javaClass2 = lazyJavaResolverContext2.getComponents().getFinder().findClass(new JavaClassFinder.Request(classId, null, null, 4, null));
                        }
                        JavaClass javaClass3 = javaClass2;
                        if (LightClassOriginKind.BINARY == null) {
                            StringBuilder sb = new StringBuilder("Couldn't find kotlin binary class for light class created by kotlin binary file\nJavaClass: ");
                            sb.append(javaClass3);
                            sb.append("\nClassId: ");
                            sb.append(classId);
                            sb.append("\nfindKotlinClass(JavaClass) = ");
                            sb.append(KotlinClassFinderKt.findKotlinClass(lazyJavaResolverContext2.getComponents().getKotlinClassFinder(), javaClass3, lazyJavaPackageScope.m27754b()));
                            KotlinJvmBinaryClass kotlinJvmBinaryClassFindKotlinClass = KotlinClassFinderKt.findKotlinClass(lazyJavaResolverContext2.getComponents().getKotlinClassFinder(), classId, lazyJavaPackageScope.m27754b());
                            sb.append("\nfindKotlinClass(ClassId) = ");
                            sb.append(kotlinJvmBinaryClassFindKotlinClass);
                            sb.append('\n');
                            throw new IllegalStateException(sb.toString());
                        }
                        FqName fqName = javaClass3 != null ? javaClass3.getFqName() : null;
                        if (fqName != null && !fqName.isRoot() && Intrinsics.areEqual(fqName.parent(), lazyJavaPackageScope.getOwnerDescriptor().getFqName())) {
                            LazyJavaClassDescriptor lazyJavaClassDescriptor = new LazyJavaClassDescriptor(lazyJavaResolverContext2, lazyJavaPackageScope.getOwnerDescriptor(), javaClass3, null, 8, null);
                            lazyJavaResolverContext2.getComponents().getJavaClassesTracker().getClass();
                            return lazyJavaClassDescriptor;
                        }
                    }
                }
                return null;
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public final ClassDescriptor m27753a(Name name, JavaClass javaClass) {
        if (!SpecialNames.INSTANCE.isSafeIdentifier(name)) {
            return null;
        }
        Set set = (Set) this.f50383o.invoke();
        if (javaClass == null && set != null && !set.contains(name.asString())) {
            return null;
        }
        return (ClassDescriptor) this.f50384p.invoke(new FindClassRequest(name, javaClass));
    }

    /* JADX INFO: renamed from: b */
    public final MetadataVersion m27754b() {
        return getC().getComponents().getDeserializedDescriptorResolver().getComponents().getConfiguration().getMetadataVersion();
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public Set<Name> computeClassNames(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1) {
        if (!descriptorKindFilter.acceptsKinds(DescriptorKindFilter.Companion.getNON_SINGLETON_CLASSIFIERS_MASK())) {
            return SetsKt.m27473d();
        }
        Set set = (Set) this.f50383o.invoke();
        if (set != null) {
            HashSet hashSet = new HashSet();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                hashSet.add(Name.identifier((String) it.next()));
            }
            return hashSet;
        }
        if (function1 == null) {
            function1 = FunctionsKt.alwaysTrue();
        }
        Collection<JavaClass> classes = this.f50381m.getClasses(function1);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (JavaClass javaClass : classes) {
            javaClass.getClass();
            Name name = LightClassOriginKind.SOURCE == null ? null : javaClass.getName();
            if (name != null) {
                linkedHashSet.add(name);
            }
        }
        return linkedHashSet;
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public Set<Name> computeFunctionNames(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1) {
        return SetsKt.m27473d();
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public DeclaredMemberIndex computeMemberIndex() {
        return DeclaredMemberIndex.Empty.INSTANCE;
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public void computeNonDeclaredFunctions(Collection<SimpleFunctionDescriptor> collection, Name name) {
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public Set<Name> computePropertyNames(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1) {
        return SetsKt.m27473d();
    }

    public final ClassDescriptor findClassifierByJavaClass$org_jetbrains_kotlin_descriptors_jvm(JavaClass javaClass) {
        return m27753a(javaClass.getName(), javaClass);
    }

    @Override // kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    /* JADX INFO: renamed from: getContributedClassifier */
    public ClassDescriptor mo48331getContributedClassifier(Name name, LookupLocation lookupLocation) {
        return m27753a(name, null);
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope
    public Collection<DeclarationDescriptor> getContributedDescriptors(DescriptorKindFilter descriptorKindFilter, Function1<? super Name, Boolean> function1) {
        DescriptorKindFilter.Companion companion = DescriptorKindFilter.Companion;
        if (!descriptorKindFilter.acceptsKinds(companion.getNON_SINGLETON_CLASSIFIERS_MASK() | companion.getCLASSIFIERS_MASK())) {
            return CollectionsKt.m27447t();
        }
        Collection<DeclarationDescriptor> collectionInvoke = getAllDescriptors().invoke();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionInvoke) {
            DeclarationDescriptor declarationDescriptor = (DeclarationDescriptor) obj;
            if ((declarationDescriptor instanceof ClassDescriptor) && function1.invoke(((ClassDescriptor) declarationDescriptor).getName()).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScopeImpl, kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope
    public Collection<PropertyDescriptor> getContributedVariables(Name name, LookupLocation lookupLocation) {
        return CollectionsKt.m27447t();
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaScope
    public LazyJavaPackageFragment getOwnerDescriptor() {
        return this.f50382n;
    }
}
