package kotlin.reflect.jvm.internal.impl.load.java.lazy;

import kotlin.Lazy;
import kotlin.reflect.jvm.internal.impl.descriptors.ModuleDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.JavaTypeQualifiersByElementType;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.types.JavaTypeResolver;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class LazyJavaResolverContext {

    /* JADX INFO: renamed from: a */
    public final JavaResolverComponents f50289a;

    /* JADX INFO: renamed from: b */
    public final TypeParameterResolver f50290b;

    /* JADX INFO: renamed from: c */
    public final Lazy f50291c;

    /* JADX INFO: renamed from: d */
    public final JavaTypeResolver f50292d;

    public LazyJavaResolverContext(JavaResolverComponents javaResolverComponents, TypeParameterResolver typeParameterResolver, Lazy<JavaTypeQualifiersByElementType> lazy) {
        this.f50289a = javaResolverComponents;
        this.f50290b = typeParameterResolver;
        this.f50291c = lazy;
        this.f50292d = new JavaTypeResolver(this, typeParameterResolver);
    }

    public final JavaResolverComponents getComponents() {
        return this.f50289a;
    }

    public final JavaTypeQualifiersByElementType getDefaultTypeQualifiers() {
        return (JavaTypeQualifiersByElementType) this.f50291c.getValue();
    }

    /* JADX INFO: renamed from: getDelegateForDefaultTypeQualifiers$org_jetbrains_kotlin_descriptors_jvm */
    public final Lazy<JavaTypeQualifiersByElementType> m27733x24fb385a() {
        return this.f50291c;
    }

    public final ModuleDescriptor getModule() {
        return this.f50289a.getModule();
    }

    public final StorageManager getStorageManager() {
        return this.f50289a.getStorageManager();
    }

    public final TypeParameterResolver getTypeParameterResolver() {
        return this.f50290b;
    }

    public final JavaTypeResolver getTypeResolver() {
        return this.f50292d;
    }
}
