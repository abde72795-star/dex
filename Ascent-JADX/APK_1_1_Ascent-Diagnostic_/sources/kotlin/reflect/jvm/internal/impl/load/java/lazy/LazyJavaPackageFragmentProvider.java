package kotlin.reflect.jvm.internal.impl.load.java.lazy;

import java.util.Collection;
import java.util.List;
import kotlin.Deprecated;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentProviderOptimized;
import kotlin.reflect.jvm.internal.impl.load.java.JavaClassFinder$$Util;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaPackageFragment;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaPackage;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.storage.CacheWithNotNullValues;
import kotlin.reflect.jvm.internal.impl.utils.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class LazyJavaPackageFragmentProvider implements PackageFragmentProviderOptimized {

    /* JADX INFO: renamed from: a */
    public final LazyJavaResolverContext f50285a;

    /* JADX INFO: renamed from: b */
    public final CacheWithNotNullValues f50286b;

    public LazyJavaPackageFragmentProvider(JavaResolverComponents javaResolverComponents) {
        LazyJavaResolverContext lazyJavaResolverContext = new LazyJavaResolverContext(javaResolverComponents, TypeParameterResolver.EMPTY.INSTANCE, LazyKt.m27346a(null));
        this.f50285a = lazyJavaResolverContext;
        this.f50286b = lazyJavaResolverContext.getStorageManager().createCacheWithNotNullValues();
    }

    /* JADX INFO: renamed from: a */
    public final LazyJavaPackageFragment m27732a(FqName fqName) {
        final JavaPackage javaPackageFindPackage$default = JavaClassFinder$$Util.findPackage$default(this.f50285a.getComponents().getFinder(), fqName, false, 2, null);
        return (LazyJavaPackageFragment) this.f50286b.computeIfAbsent(fqName, new Function0(this, javaPackageFindPackage$default) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaPackageFragmentProvider$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final LazyJavaPackageFragmentProvider f50287c;

            /* JADX INFO: renamed from: d */
            public final JavaPackage f50288d;

            {
                this.f50287c = this;
                this.f50288d = javaPackageFindPackage$default;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return new LazyJavaPackageFragment(this.f50287c.f50285a, this.f50288d);
            }
        });
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentProviderOptimized
    public void collectPackageFragments(FqName fqName, Collection<PackageFragmentDescriptor> collection) {
        CollectionsKt.addIfNotNull(collection, m27732a(fqName));
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentProvider
    @Deprecated(message = "for usages use #packageFragments(FqName) at final point, for impl use #collectPackageFragments(FqName, MutableCollection<PackageFragmentDescriptor>)")
    public List<LazyJavaPackageFragment> getPackageFragments(FqName fqName) {
        return kotlin.collections.CollectionsKt.listOfNotNull(m27732a(fqName));
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentProvider
    public /* bridge */ /* synthetic */ Collection getSubPackagesOf(FqName fqName, Function1 function1) {
        return getSubPackagesOf(fqName, (Function1<? super Name, Boolean>) function1);
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentProvider
    public List<FqName> getSubPackagesOf(FqName fqName, Function1<? super Name, Boolean> function1) {
        LazyJavaPackageFragment lazyJavaPackageFragmentM27732a = m27732a(fqName);
        List<FqName> subPackageFqNames$org_jetbrains_kotlin_descriptors_jvm = lazyJavaPackageFragmentM27732a != null ? lazyJavaPackageFragmentM27732a.getSubPackageFqNames$org_jetbrains_kotlin_descriptors_jvm() : null;
        return subPackageFqNames$org_jetbrains_kotlin_descriptors_jvm == null ? kotlin.collections.CollectionsKt.m27447t() : subPackageFqNames$org_jetbrains_kotlin_descriptors_jvm;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentProviderOptimized
    public boolean isEmpty(FqName fqName) {
        JavaClassFinder$$Util.findPackage$default(this.f50285a.getComponents().getFinder(), fqName, false, 2, null);
        return false;
    }

    public String toString() {
        return "LazyJavaPackageFragmentProvider of module " + this.f50285a.getComponents().getModule();
    }
}
