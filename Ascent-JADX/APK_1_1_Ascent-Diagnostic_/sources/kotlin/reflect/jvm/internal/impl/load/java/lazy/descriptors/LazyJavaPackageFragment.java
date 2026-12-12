package kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.PackageFragmentDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.ContextKt;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaAnnotationsKt;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaResolverContext;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaClass;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaPackage;
import kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinClassFinderKt;
import kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass;
import kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryPackageSourceElement;
import kotlin.reflect.jvm.internal.impl.load.kotlin.header.KotlinClassHeader;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.MetadataVersion;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.resolve.jvm.JvmClassName;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.StorageKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class LazyJavaPackageFragment extends PackageFragmentDescriptorImpl {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ KProperty[] f50368q = {new PropertyReference1Impl(LazyJavaPackageFragment.class, "binaryClasses", "getBinaryClasses$org_jetbrains_kotlin_descriptors_jvm()Ljava/util/Map;", 0), new PropertyReference1Impl(LazyJavaPackageFragment.class, "partToFacade", "getPartToFacade()Ljava/util/HashMap;", 0)};

    /* JADX INFO: renamed from: i */
    public final JavaPackage f50369i;

    /* JADX INFO: renamed from: j */
    public final LazyJavaResolverContext f50370j;

    /* JADX INFO: renamed from: k */
    public final MetadataVersion f50371k;

    /* JADX INFO: renamed from: l */
    public final NotNullLazyValue f50372l;

    /* JADX INFO: renamed from: m */
    public final JvmPackageScope f50373m;

    /* JADX INFO: renamed from: n */
    public final NotNullLazyValue f50374n;

    /* JADX INFO: renamed from: o */
    public final Annotations f50375o;

    /* JADX INFO: renamed from: p */
    public final NotNullLazyValue f50376p;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[KotlinClassHeader.Kind.values().length];
            try {
                iArr[KotlinClassHeader.Kind.MULTIFILE_CLASS_PART.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[KotlinClassHeader.Kind.FILE_FACADE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public LazyJavaPackageFragment(LazyJavaResolverContext lazyJavaResolverContext, JavaPackage javaPackage) {
        Annotations annotationsResolveAnnotations;
        super(lazyJavaResolverContext.getModule(), javaPackage.getFqName());
        this.f50369i = javaPackage;
        LazyJavaResolverContext lazyJavaResolverContextChildForClassOrPackage$default = ContextKt.childForClassOrPackage$default(lazyJavaResolverContext, this, null, 0, 6, null);
        this.f50370j = lazyJavaResolverContextChildForClassOrPackage$default;
        this.f50371k = lazyJavaResolverContext.getComponents().getDeserializedDescriptorResolver().getComponents().getConfiguration().getMetadataVersion();
        this.f50372l = lazyJavaResolverContextChildForClassOrPackage$default.getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaPackageFragment$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final LazyJavaPackageFragment f50377c;

            {
                this.f50377c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                LazyJavaPackageFragment lazyJavaPackageFragment = this.f50377c;
                List<String> listFindPackageParts = lazyJavaPackageFragment.f50370j.getComponents().getPackagePartProvider().findPackageParts(lazyJavaPackageFragment.getFqName().asString());
                ArrayList arrayList = new ArrayList();
                for (String str : listFindPackageParts) {
                    KotlinJvmBinaryClass kotlinJvmBinaryClassFindKotlinClass = KotlinClassFinderKt.findKotlinClass(lazyJavaPackageFragment.f50370j.getComponents().getKotlinClassFinder(), ClassId.Companion.topLevel(JvmClassName.byInternalName(str).getFqNameForTopLevelClassMaybeWithDollars()), lazyJavaPackageFragment.f50371k);
                    Pair pairM27355to = kotlinJvmBinaryClassFindKotlinClass != null ? TuplesKt.m27355to(str, kotlinJvmBinaryClassFindKotlinClass) : null;
                    if (pairM27355to != null) {
                        arrayList.add(pairM27355to);
                    }
                }
                return MapsKt.toMap(arrayList);
            }
        });
        this.f50373m = new JvmPackageScope(lazyJavaResolverContextChildForClassOrPackage$default, javaPackage, this);
        this.f50374n = lazyJavaResolverContextChildForClassOrPackage$default.getStorageManager().createRecursionTolerantLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaPackageFragment$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final LazyJavaPackageFragment f50378c;

            {
                this.f50378c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                Collection<JavaPackage> subPackages = this.f50378c.f50369i.getSubPackages();
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(subPackages, 10));
                Iterator<T> it = subPackages.iterator();
                while (it.hasNext()) {
                    arrayList.add(((JavaPackage) it.next()).getFqName());
                }
                return arrayList;
            }
        }, CollectionsKt.m27447t());
        if (lazyJavaResolverContextChildForClassOrPackage$default.getComponents().getJavaTypeEnhancementState().getDisabledDefaultAnnotations()) {
            Annotations.Companion.getClass();
            annotationsResolveAnnotations = Annotations.Companion.f49581b;
        } else {
            annotationsResolveAnnotations = LazyJavaAnnotationsKt.resolveAnnotations(lazyJavaResolverContextChildForClassOrPackage$default, javaPackage);
        }
        this.f50375o = annotationsResolveAnnotations;
        this.f50376p = lazyJavaResolverContextChildForClassOrPackage$default.getStorageManager().createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaPackageFragment$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final LazyJavaPackageFragment f50379c;

            {
                this.f50379c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KProperty[] kPropertyArr = LazyJavaPackageFragment.f50368q;
                HashMap map = new HashMap();
                for (Map.Entry<String, KotlinJvmBinaryClass> entry : this.f50379c.getBinaryClasses$org_jetbrains_kotlin_descriptors_jvm().entrySet()) {
                    String key = entry.getKey();
                    KotlinJvmBinaryClass value = entry.getValue();
                    JvmClassName jvmClassNameByInternalName = JvmClassName.byInternalName(key);
                    KotlinClassHeader classHeader = value.getClassHeader();
                    int i = LazyJavaPackageFragment.WhenMappings.$EnumSwitchMapping$0[classHeader.getKind().ordinal()];
                    if (i == 1) {
                        String multifileClassName = classHeader.getMultifileClassName();
                        if (multifileClassName != null) {
                            map.put(jvmClassNameByInternalName, JvmClassName.byInternalName(multifileClassName));
                        }
                    } else if (i == 2) {
                        map.put(jvmClassNameByInternalName, jvmClassNameByInternalName);
                    }
                }
                return map;
            }
        });
    }

    public final ClassDescriptor findClassifierByJavaClass$org_jetbrains_kotlin_descriptors_jvm(JavaClass javaClass) {
        return this.f50373m.getJavaScope$org_jetbrains_kotlin_descriptors_jvm().findClassifierByJavaClass$org_jetbrains_kotlin_descriptors_jvm(javaClass);
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotatedImpl, kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotated
    public Annotations getAnnotations() {
        return this.f50375o;
    }

    public final Map<String, KotlinJvmBinaryClass> getBinaryClasses$org_jetbrains_kotlin_descriptors_jvm() {
        return (Map) StorageKt.getValue(this.f50372l, this, (KProperty<?>) f50368q[0]);
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentDescriptor
    public JvmPackageScope getMemberScope() {
        return this.f50373m;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.PackageFragmentDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.impl.DeclarationDescriptorNonRootImpl, kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorWithSource
    public SourceElement getSource() {
        return new KotlinJvmBinaryPackageSourceElement(this);
    }

    public final List<FqName> getSubPackageFqNames$org_jetbrains_kotlin_descriptors_jvm() {
        return (List) this.f50374n.invoke();
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.PackageFragmentDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.impl.DeclarationDescriptorImpl
    public String toString() {
        return "Lazy Java package fragment: " + getFqName() + " of module " + this.f50370j.getComponents().getModule();
    }
}
