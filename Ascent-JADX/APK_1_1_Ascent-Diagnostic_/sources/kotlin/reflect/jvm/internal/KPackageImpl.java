package kotlin.reflect.jvm.internal;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.reflect.KCallable;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ConstructorDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.FunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.components.ReflectKotlinClass;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectClassUtilKt;
import kotlin.reflect.jvm.internal.impl.incremental.components.NoLookupLocation;
import kotlin.reflect.jvm.internal.impl.load.kotlin.header.KotlinClassHeader;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.ProtoBufUtilKt;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.TypeTable;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.JvmProtoBuf;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.p039km.KmConstructor;
import kotlin.reflect.jvm.internal.impl.p039km.KmFunction;
import kotlin.reflect.jvm.internal.impl.p039km.KmPackage;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.internal.ReadersKt;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmExtensionsKt;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.KotlinClassMetadata;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.ChainedMemberScope;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.ResolutionScope;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.MemberDeserializer;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedPackageMemberScope;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001:\u00017B\u0013\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\b\u00030\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001d\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u001d\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\r\u0010\u000bJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0096\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eR\u001e\u0010\u0003\u001a\u0006\u0012\u0002\b\u00030\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\"R\u0018\u0010$\u001a\u0006\u0012\u0002\b\u00030\u00028TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b#\u0010\"R\u001e\u0010(\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030%0\b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b&\u0010'R\u0014\u0010+\u001a\u00020\u00178@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b)\u0010*R\u001a\u0010.\u001a\b\u0012\u0004\u0012\u00020,0\b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b-\u0010'R\u001a\u00100\u001a\b\u0012\u0004\u0012\u00020\u00120\b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b/\u0010'R\u001a\u00103\u001a\b\u0012\u0004\u0012\u0002010\b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b2\u0010'R\u001a\u00106\u001a\b\u0012\u0004\u0012\u0002040\b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b5\u0010'¨\u00068"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KPackageImpl;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "Ljava/lang/Class;", "jClass", "<init>", "(Ljava/lang/Class;)V", "Lkotlin/reflect/jvm/internal/impl/name/Name;", MediationMetaData.KEY_NAME, "", "Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;", "getProperties", "(Lkotlin/reflect/jvm/internal/impl/name/Name;)Ljava/util/Collection;", "Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;", "getFunctions", "", "index", "getLocalPropertyDescriptor", "(I)Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;", "Lkotlin/reflect/jvm/internal/impl/km/KmProperty;", "getLocalPropertyMetadata", "(I)Lkotlin/reflect/jvm/internal/impl/km/KmProperty;", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "c", "Ljava/lang/Class;", "getJClass", "()Ljava/lang/Class;", "getMethodOwner", "methodOwner", "Lkotlin/reflect/KCallable;", "getMembers", "()Ljava/util/Collection;", "members", "isMultifilePart$kotlin_reflection", "()Z", "isMultifilePart", "Lkotlin/reflect/jvm/internal/impl/km/KmFunction;", "getFunctionsMetadata", "functionsMetadata", "getPropertiesMetadata", "propertiesMetadata", "Lkotlin/reflect/jvm/internal/impl/km/KmConstructor;", "getConstructorsMetadata", "constructorsMetadata", "Lkotlin/reflect/jvm/internal/impl/descriptors/ConstructorDescriptor;", "getConstructorDescriptors", "constructorDescriptors", "Data", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KPackageImpl extends KDeclarationContainerImpl {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f49189e = 0;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final Class jClass;

    /* JADX INFO: renamed from: d */
    public final Lazy f49191d = LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0(this) { // from class: kotlin.reflect.jvm.internal.KPackageImpl$$Lambda$0

        /* JADX INFO: renamed from: c */
        public final KPackageImpl f49192c;

        {
            this.f49192c = this;
        }

        @Override // kotlin.jvm.functions.Function0
        public Object invoke() {
            int i = KPackageImpl.f49189e;
            return new KPackageImpl.Data(this.f49192c);
        }
    });

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004R!\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00060\u00058FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\nR\u001d\u0010\u0011\u001a\u0004\u0018\u00010\f8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00128FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0013\u0010\u000e\u001a\u0004\b\u0014\u0010\u0015R!\u0010\u001b\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u00178FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0018\u0010\b\u001a\u0004\b\u0019\u0010\u001aR%\u0010!\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u001d0\u001c8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u001e\u0010\u000e\u001a\u0004\b\u001f\u0010 ¨\u0006\""}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KPackageImpl$Data;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$Data;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "<init>", "(Lkotlin/reflect/jvm/internal/KPackageImpl;)V", "", "Lkotlin/reflect/jvm/internal/impl/km/KmPackage;", "c", "Lkotlin/Lazy;", "getKmPackages", "()Ljava/util/List;", "kmPackages", "Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/ReflectKotlinClass;", "d", "Lkotlin/reflect/jvm/internal/ReflectProperties$LazySoftVal;", "getKotlinClass", "()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/ReflectKotlinClass;", "kotlinClass", "Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;", "e", "getScope", "()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;", "scope", "Ljava/lang/Class;", "f", "getMultifileFacade", "()Ljava/lang/Class;", "multifileFacade", "", "Lkotlin/reflect/KCallable;", "g", "getMembers", "()Ljava/util/Collection;", "members", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class Data extends KDeclarationContainerImpl.Data {

        /* JADX INFO: renamed from: h */
        public static final /* synthetic */ KProperty[] f49193h = {new PropertyReference1Impl(Data.class, "kotlinClass", "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;", 0), new PropertyReference1Impl(Data.class, "scope", "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;", 0), new PropertyReference1Impl(Data.class, "members", "getMembers()Ljava/util/Collection;", 0)};

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final Lazy kmPackages;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal kotlinClass;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal scope;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        public final Lazy multifileFacade;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal members;

        public Data(final KPackageImpl kPackageImpl) {
            super(kPackageImpl);
            LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
            this.kmPackages = LazyKt.lazy(lazyThreadSafetyMode, new Function0(kPackageImpl, this) { // from class: kotlin.reflect.jvm.internal.KPackageImpl$Data$$Lambda$0

                /* JADX INFO: renamed from: c */
                public final KPackageImpl f49199c;

                /* JADX INFO: renamed from: d */
                public final KPackageImpl.Data f49200d;

                {
                    this.f49199c = kPackageImpl;
                    this.f49200d = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    List<MemberScope> componentScopes;
                    KProperty[] kPropertyArr = KPackageImpl.Data.f49193h;
                    if (!SystemPropertiesKt.getLoadMetadataDirectly()) {
                        MemberScope scope = this.f49200d.getScope();
                        if (scope instanceof DeserializedPackageMemberScope) {
                            componentScopes = CollectionsKt.listOf(scope);
                        } else {
                            componentScopes = scope instanceof ChainedMemberScope ? ((ChainedMemberScope) scope).getComponentScopes() : CollectionsKt.m27447t();
                        }
                        List<MemberScope> list = componentScopes;
                        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            DeserializedPackageMemberScope deserializedPackageMemberScope = (DeserializedPackageMemberScope) ((MemberScope) it.next());
                            arrayList.add(ReadersKt.toKmPackage$default(deserializedPackageMemberScope.getProto(), deserializedPackageMemberScope.getC().getNameResolver(), false, null, 6, null));
                        }
                        return arrayList;
                    }
                    KPackageImpl kPackageImpl2 = this.f49199c;
                    Metadata metadata = (Metadata) kPackageImpl2.getJClass().getAnnotation(Metadata.class);
                    KotlinClassMetadata lenient = metadata != null ? KotlinClassMetadata.Companion.readLenient(metadata) : null;
                    if (lenient instanceof KotlinClassMetadata.FileFacade) {
                        return CollectionsKt.listOf(((KotlinClassMetadata.FileFacade) lenient).getKmPackage());
                    }
                    if (lenient instanceof KotlinClassMetadata.MultiFileClassPart) {
                        return CollectionsKt.listOf(((KotlinClassMetadata.MultiFileClassPart) lenient).getKmPackage());
                    }
                    if (!(lenient instanceof KotlinClassMetadata.MultiFileClassFacade)) {
                        return CollectionsKt.m27447t();
                    }
                    List<String> partClassNames = ((KotlinClassMetadata.MultiFileClassFacade) lenient).getPartClassNames();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<T> it2 = partClassNames.iterator();
                    while (it2.hasNext()) {
                        CollectionsKt__MutableCollectionsKt.addAll(arrayList2, ((KPackageImpl.Data) ((KPackageImpl) CachesKt.getOrCreateKotlinPackage(ReflectClassUtilKt.getSafeClassLoader(kPackageImpl2.getJClass()).loadClass(StringsKt__StringsJVMKt.replace$default((String) it2.next(), '/', '.', false, 4, (Object) null)))).f49191d.getValue()).getKmPackages());
                    }
                    return arrayList2;
                }
            });
            this.kotlinClass = ReflectProperties.lazySoft(new Function0(kPackageImpl) { // from class: kotlin.reflect.jvm.internal.KPackageImpl$Data$$Lambda$1

                /* JADX INFO: renamed from: c */
                public final KPackageImpl f49201c;

                {
                    this.f49201c = kPackageImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KPackageImpl.Data.f49193h;
                    return ReflectKotlinClass.Factory.create(this.f49201c.getJClass());
                }
            });
            this.scope = ReflectProperties.lazySoft(new Function0(this) { // from class: kotlin.reflect.jvm.internal.KPackageImpl$Data$$Lambda$2

                /* JADX INFO: renamed from: c */
                public final KPackageImpl.Data f49202c;

                {
                    this.f49202c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KPackageImpl.Data.f49193h;
                    KPackageImpl.Data data = this.f49202c;
                    ReflectKotlinClass kotlinClass = data.getKotlinClass();
                    return kotlinClass != null ? data.getModuleData().getPackagePartScopeCache().getPackagePartScope(kotlinClass) : MemberScope.Empty.INSTANCE;
                }
            });
            this.multifileFacade = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this, kPackageImpl) { // from class: kotlin.reflect.jvm.internal.KPackageImpl$Data$$Lambda$3

                /* JADX INFO: renamed from: c */
                public final KPackageImpl.Data f49203c;

                /* JADX INFO: renamed from: d */
                public final KPackageImpl f49204d;

                {
                    this.f49203c = this;
                    this.f49204d = kPackageImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KotlinClassHeader classHeader;
                    KProperty[] kPropertyArr = KPackageImpl.Data.f49193h;
                    ReflectKotlinClass kotlinClass = this.f49203c.getKotlinClass();
                    String multifileClassName = (kotlinClass == null || (classHeader = kotlinClass.getClassHeader()) == null) ? null : classHeader.getMultifileClassName();
                    if (multifileClassName == null || multifileClassName.length() <= 0) {
                        return null;
                    }
                    return ReflectClassUtilKt.getSafeClassLoader(this.f49204d.getJClass()).loadClass(StringsKt__StringsJVMKt.replace$default(multifileClassName, '/', '.', false, 4, (Object) null));
                }
            });
            this.members = ReflectProperties.lazySoft(new Function0(this, kPackageImpl) { // from class: kotlin.reflect.jvm.internal.KPackageImpl$Data$$Lambda$4

                /* JADX INFO: renamed from: c */
                public final KPackageImpl.Data f49205c;

                /* JADX INFO: renamed from: d */
                public final KPackageImpl f49206d;

                {
                    this.f49205c = this;
                    this.f49206d = kPackageImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KPackageImpl.Data.f49193h;
                    boolean useK1Implementation = SystemPropertiesKt.getUseK1Implementation();
                    KPackageImpl.Data data = this.f49205c;
                    KPackageImpl kPackageImpl2 = this.f49206d;
                    if (useK1Implementation) {
                        KPackageImpl$Data$members$2$visitor$1 kPackageImpl$Data$members$2$visitor$1 = new KPackageImpl$Data$members$2$visitor$1(kPackageImpl2);
                        Collection<DeclarationDescriptor> contributedDescriptors$default = ResolutionScope.DefaultImpls.getContributedDescriptors$default(data.getScope(), null, null, 3, null);
                        ArrayList arrayList = new ArrayList();
                        for (DeclarationDescriptor declarationDescriptor : contributedDescriptors$default) {
                            DescriptorKCallable descriptorKCallable = declarationDescriptor instanceof CallableMemberDescriptor ? (DescriptorKCallable) declarationDescriptor.accept(kPackageImpl$Data$members$2$visitor$1, Unit.INSTANCE) : null;
                            if (descriptorKCallable != null) {
                                arrayList.add(descriptorKCallable);
                            }
                        }
                        return CollectionsKt.toList(arrayList);
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (KmPackage kmPackage : data.getKmPackages()) {
                        Iterator it = ((ArrayList) kmPackage.getProperties()).iterator();
                        while (it.hasNext()) {
                            arrayList2.add(ConvertFromMetadataKt.createUnboundProperty((KmProperty) it.next(), kPackageImpl2));
                        }
                        Iterator it2 = ((ArrayList) kmPackage.getFunctions()).iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(ConvertFromMetadataKt.createUnboundFunction((KmFunction) it2.next(), kPackageImpl2));
                        }
                    }
                    return CollectionsKt.toList(arrayList2);
                }
            });
        }

        public final List<KmPackage> getKmPackages() {
            return (List) this.kmPackages.getValue();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final ReflectKotlinClass getKotlinClass() {
            return (ReflectKotlinClass) this.kotlinClass.getValue(this, f49193h[0]);
        }

        public final Collection<KCallable<?>> getMembers() {
            return (Collection) this.members.getValue(this, f49193h[2]);
        }

        public final Class<?> getMultifileFacade() {
            return (Class) this.multifileFacade.getValue();
        }

        public final MemberScope getScope() {
            return (MemberScope) this.scope.getValue(this, f49193h[1]);
        }
    }

    public KPackageImpl(Class<?> cls) {
        this.jClass = cls;
    }

    public boolean equals(Object other) {
        return (other instanceof KPackageImpl) && Intrinsics.areEqual(getJClass(), ((KPackageImpl) other).getJClass());
    }

    @Override // kotlin.reflect.jvm.internal.KDeclarationContainerImpl
    public Collection<ConstructorDescriptor> getConstructorDescriptors() {
        return CollectionsKt.m27447t();
    }

    @Override // kotlin.reflect.jvm.internal.KDeclarationContainerImpl
    public Collection<KmConstructor> getConstructorsMetadata() {
        return CollectionsKt.m27447t();
    }

    @Override // kotlin.reflect.jvm.internal.KDeclarationContainerImpl
    public Collection<FunctionDescriptor> getFunctions(Name name) {
        return ((Data) this.f49191d.getValue()).getScope().getContributedFunctions(name, NoLookupLocation.FROM_REFLECTION);
    }

    public Collection<KmFunction> getFunctionsMetadata() {
        List<KmPackage> kmPackages = ((Data) this.f49191d.getValue()).getKmPackages();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = kmPackages.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, ((KmPackage) it.next()).getFunctions());
        }
        return arrayList;
    }

    @Override // kotlin.jvm.internal.ClassBasedDeclarationContainer
    public Class<?> getJClass() {
        return this.jClass;
    }

    @Override // kotlin.reflect.jvm.internal.KDeclarationContainerImpl
    public PropertyDescriptor getLocalPropertyDescriptor(int index) {
        MemberScope scope = ((Data) this.f49191d.getValue()).getScope();
        DeserializedPackageMemberScope deserializedPackageMemberScope = scope instanceof DeserializedPackageMemberScope ? (DeserializedPackageMemberScope) scope : null;
        if (deserializedPackageMemberScope != null) {
            ProtoBuf.Package proto = deserializedPackageMemberScope.getProto();
            ProtoBuf.Property property = (ProtoBuf.Property) ProtoBufUtilKt.getExtensionOrNull(proto, JvmProtoBuf.packageLocalVariable, index);
            if (property != null) {
                return (PropertyDescriptor) UtilKt.deserializeToDescriptor(getJClass(), new LocalDelegatedPropertyFakeContainerSource(this), property, deserializedPackageMemberScope.getC().getNameResolver(), new TypeTable(proto.getTypeTable()), deserializedPackageMemberScope.getC().getMetadataVersion(), new Function2() { // from class: kotlin.reflect.jvm.internal.KPackageImpl$$Lambda$1
                    @Override // kotlin.jvm.functions.Function2
                    public Object invoke(Object obj, Object obj2) {
                        int i = KPackageImpl.f49189e;
                        return ((MemberDeserializer) obj).loadProperty((ProtoBuf.Property) obj2, true);
                    }
                });
            }
        }
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.KDeclarationContainerImpl
    public KmProperty getLocalPropertyMetadata(int index) {
        KmPackage kmPackage = (KmPackage) CollectionsKt.singleOrNull((List) ((Data) this.f49191d.getValue()).getKmPackages());
        if (kmPackage != null) {
            return (KmProperty) CollectionsKt.getOrNull(JvmExtensionsKt.getLocalDelegatedProperties(kmPackage), index);
        }
        return null;
    }

    @Override // kotlin.reflect.KDeclarationContainer
    public Collection<KCallable<?>> getMembers() {
        return ((Data) this.f49191d.getValue()).getMembers();
    }

    @Override // kotlin.reflect.jvm.internal.KDeclarationContainerImpl
    public Class<?> getMethodOwner() {
        Class<?> multifileFacade = ((Data) this.f49191d.getValue()).getMultifileFacade();
        return multifileFacade == null ? getJClass() : multifileFacade;
    }

    @Override // kotlin.reflect.jvm.internal.KDeclarationContainerImpl
    public Collection<PropertyDescriptor> getProperties(Name name) {
        return ((Data) this.f49191d.getValue()).getScope().getContributedVariables(name, NoLookupLocation.FROM_REFLECTION);
    }

    public Collection<KmProperty> getPropertiesMetadata() {
        List<KmPackage> kmPackages = ((Data) this.f49191d.getValue()).getKmPackages();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = kmPackages.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, ((KmPackage) it.next()).getProperties());
        }
        return arrayList;
    }

    public int hashCode() {
        return getJClass().hashCode();
    }

    public final boolean isMultifilePart$kotlin_reflection() {
        KotlinClassHeader classHeader;
        ReflectKotlinClass kotlinClass = ((Data) this.f49191d.getValue()).getKotlinClass();
        return ((kotlinClass == null || (classHeader = kotlinClass.getClassHeader()) == null) ? null : classHeader.getKind()) == KotlinClassHeader.Kind.MULTIFILE_CLASS_PART;
    }

    public String toString() {
        return "file class " + ReflectClassUtilKt.getClassId(getJClass()).asSingleFqName();
    }
}
