package kotlin.reflect.jvm.internal.impl.builtins.jvm;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.builtins.BuiltInsPackageFragment;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassKind;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.Modality;
import kotlin.reflect.jvm.internal.impl.descriptors.ModuleDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.descriptors.deserialization.ClassDescriptorFactory;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.ClassDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.FqNameUnsafe;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.StorageKt;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmBuiltInClassDescriptorFactory implements ClassDescriptorFactory {

    /* JADX INFO: renamed from: f */
    public static final Name f49470f;

    /* JADX INFO: renamed from: g */
    public static final ClassId f49471g;

    /* JADX INFO: renamed from: a */
    public final ModuleDescriptor f49472a;

    /* JADX INFO: renamed from: b */
    public final Function1 f49473b;

    /* JADX INFO: renamed from: c */
    public final NotNullLazyValue f49474c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ KProperty[] f49468d = {new PropertyReference1Impl(JvmBuiltInClassDescriptorFactory.class, "cloneable", "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;", 0)};
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: e */
    public static final FqName f49469e = StandardNames.BUILT_INS_PACKAGE_FQ_NAME;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final ClassId getCLONEABLE_CLASS_ID() {
            return JvmBuiltInClassDescriptorFactory.f49471g;
        }
    }

    static {
        FqNameUnsafe fqNameUnsafe = StandardNames.FqNames.cloneable;
        f49470f = fqNameUnsafe.shortName();
        f49471g = ClassId.Companion.topLevel(fqNameUnsafe.toSafe());
    }

    public JvmBuiltInClassDescriptorFactory(final StorageManager storageManager, ModuleDescriptor moduleDescriptor, Function1<? super ModuleDescriptor, ? extends DeclarationDescriptor> function1) {
        this.f49472a = moduleDescriptor;
        this.f49473b = function1;
        this.f49474c = storageManager.createLazyValue(new Function0(this, storageManager) { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltInClassDescriptorFactory$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final JvmBuiltInClassDescriptorFactory f49475c;

            /* JADX INFO: renamed from: d */
            public final StorageManager f49476d;

            {
                this.f49475c = this;
                this.f49476d = storageManager;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                JvmBuiltInClassDescriptorFactory jvmBuiltInClassDescriptorFactory = this.f49475c;
                Function1 function2 = jvmBuiltInClassDescriptorFactory.f49473b;
                ModuleDescriptor moduleDescriptor2 = jvmBuiltInClassDescriptorFactory.f49472a;
                DeclarationDescriptor declarationDescriptor = (DeclarationDescriptor) function2.invoke(moduleDescriptor2);
                Name name = JvmBuiltInClassDescriptorFactory.f49470f;
                Modality modality = Modality.ABSTRACT;
                ClassKind classKind = ClassKind.INTERFACE;
                List listListOf = CollectionsKt.listOf(moduleDescriptor2.getBuiltIns().getAnyType());
                SourceElement sourceElement = SourceElement.NO_SOURCE;
                StorageManager storageManager2 = this.f49476d;
                ClassDescriptorImpl classDescriptorImpl = new ClassDescriptorImpl(declarationDescriptor, name, modality, classKind, listListOf, sourceElement, false, storageManager2);
                classDescriptorImpl.initialize(new CloneableClassScope(storageManager2, classDescriptorImpl), SetsKt.m27473d(), null);
                return classDescriptorImpl;
            }
        });
    }

    public /* synthetic */ JvmBuiltInClassDescriptorFactory(StorageManager storageManager, ModuleDescriptor moduleDescriptor, Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(storageManager, moduleDescriptor, (i & 4) != 0 ? new Function1() { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltInClassDescriptorFactory$$Lambda$1
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                List<PackageFragmentDescriptor> fragments = ((ModuleDescriptor) obj).getPackage(JvmBuiltInClassDescriptorFactory.f49469e).getFragments();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : fragments) {
                    if (obj2 instanceof BuiltInsPackageFragment) {
                        arrayList.add(obj2);
                    }
                }
                return (DeclarationDescriptor) CollectionsKt.first((List) arrayList);
            }
        } : function1);
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.deserialization.ClassDescriptorFactory
    public ClassDescriptor createClass(ClassId classId) {
        if (!Intrinsics.areEqual(classId, f49471g)) {
            return null;
        }
        return (ClassDescriptorImpl) StorageKt.getValue(this.f49474c, this, (KProperty<?>) f49468d[0]);
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.deserialization.ClassDescriptorFactory
    public Collection<ClassDescriptor> getAllContributedClassesIfPossible(FqName fqName) {
        if (!Intrinsics.areEqual(fqName, f49469e)) {
            return SetsKt.m27473d();
        }
        return SetsKt.setOf((ClassDescriptorImpl) StorageKt.getValue(this.f49474c, this, (KProperty<?>) f49468d[0]));
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.deserialization.ClassDescriptorFactory
    public boolean shouldCreateClass(FqName fqName, Name name) {
        return Intrinsics.areEqual(name, f49470f) && Intrinsics.areEqual(fqName, f49469e);
    }
}
