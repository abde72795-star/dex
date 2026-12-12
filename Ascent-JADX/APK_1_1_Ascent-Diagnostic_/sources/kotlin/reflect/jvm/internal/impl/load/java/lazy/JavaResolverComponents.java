package kotlin.reflect.jvm.internal.impl.load.java.lazy;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.jvm.internal.impl.builtins.ReflectionTypes;
import kotlin.reflect.jvm.internal.impl.descriptors.ModuleDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SupertypeLoopChecker;
import kotlin.reflect.jvm.internal.impl.incremental.components.LookupTracker;
import kotlin.reflect.jvm.internal.impl.load.java.AnnotationTypeQualifierResolver;
import kotlin.reflect.jvm.internal.impl.load.java.JavaClassFinder;
import kotlin.reflect.jvm.internal.impl.load.java.JavaClassesTracker;
import kotlin.reflect.jvm.internal.impl.load.java.JavaModuleAnnotationsProvider;
import kotlin.reflect.jvm.internal.impl.load.java.JavaTypeEnhancementState;
import kotlin.reflect.jvm.internal.impl.load.java.components.JavaPropertyInitializerEvaluator;
import kotlin.reflect.jvm.internal.impl.load.java.components.JavaResolverCache;
import kotlin.reflect.jvm.internal.impl.load.java.components.SignaturePropagator;
import kotlin.reflect.jvm.internal.impl.load.java.sources.JavaSourceElementFactory;
import kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.SignatureEnhancement;
import kotlin.reflect.jvm.internal.impl.load.kotlin.DeserializedDescriptorResolver;
import kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinClassFinder;
import kotlin.reflect.jvm.internal.impl.load.kotlin.PackagePartProvider;
import kotlin.reflect.jvm.internal.impl.resolve.jvm.SyntheticJavaPartsProvider;
import kotlin.reflect.jvm.internal.impl.resolve.sam.SamConversionResolver;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.ErrorReporter;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;
import kotlin.reflect.jvm.internal.impl.types.checker.NewKotlinTypeChecker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JavaResolverComponents {

    /* JADX INFO: renamed from: a */
    public final StorageManager f50255a;

    /* JADX INFO: renamed from: b */
    public final JavaClassFinder f50256b;

    /* JADX INFO: renamed from: c */
    public final KotlinClassFinder f50257c;

    /* JADX INFO: renamed from: d */
    public final DeserializedDescriptorResolver f50258d;

    /* JADX INFO: renamed from: e */
    public final SignaturePropagator f50259e;

    /* JADX INFO: renamed from: f */
    public final ErrorReporter f50260f;

    /* JADX INFO: renamed from: g */
    public final JavaResolverCache f50261g;

    /* JADX INFO: renamed from: h */
    public final JavaPropertyInitializerEvaluator f50262h;

    /* JADX INFO: renamed from: i */
    public final SamConversionResolver f50263i;

    /* JADX INFO: renamed from: j */
    public final JavaSourceElementFactory f50264j;

    /* JADX INFO: renamed from: k */
    public final ModuleClassResolver f50265k;

    /* JADX INFO: renamed from: l */
    public final PackagePartProvider f50266l;

    /* JADX INFO: renamed from: m */
    public final SupertypeLoopChecker f50267m;

    /* JADX INFO: renamed from: n */
    public final LookupTracker f50268n;

    /* JADX INFO: renamed from: o */
    public final ModuleDescriptor f50269o;

    /* JADX INFO: renamed from: p */
    public final ReflectionTypes f50270p;

    /* JADX INFO: renamed from: q */
    public final AnnotationTypeQualifierResolver f50271q;

    /* JADX INFO: renamed from: r */
    public final SignatureEnhancement f50272r;

    /* JADX INFO: renamed from: s */
    public final JavaClassesTracker f50273s;

    /* JADX INFO: renamed from: t */
    public final JavaResolverSettings f50274t;

    /* JADX INFO: renamed from: u */
    public final NewKotlinTypeChecker f50275u;

    /* JADX INFO: renamed from: v */
    public final JavaTypeEnhancementState f50276v;

    /* JADX INFO: renamed from: w */
    public final JavaModuleAnnotationsProvider f50277w;

    /* JADX INFO: renamed from: x */
    public final SyntheticJavaPartsProvider f50278x;

    public JavaResolverComponents(StorageManager storageManager, JavaClassFinder javaClassFinder, KotlinClassFinder kotlinClassFinder, DeserializedDescriptorResolver deserializedDescriptorResolver, SignaturePropagator signaturePropagator, ErrorReporter errorReporter, JavaResolverCache javaResolverCache, JavaPropertyInitializerEvaluator javaPropertyInitializerEvaluator, SamConversionResolver samConversionResolver, JavaSourceElementFactory javaSourceElementFactory, ModuleClassResolver moduleClassResolver, PackagePartProvider packagePartProvider, SupertypeLoopChecker supertypeLoopChecker, LookupTracker lookupTracker, ModuleDescriptor moduleDescriptor, ReflectionTypes reflectionTypes, AnnotationTypeQualifierResolver annotationTypeQualifierResolver, SignatureEnhancement signatureEnhancement, JavaClassesTracker javaClassesTracker, JavaResolverSettings javaResolverSettings, NewKotlinTypeChecker newKotlinTypeChecker, JavaTypeEnhancementState javaTypeEnhancementState, JavaModuleAnnotationsProvider javaModuleAnnotationsProvider, SyntheticJavaPartsProvider syntheticJavaPartsProvider) {
        this.f50255a = storageManager;
        this.f50256b = javaClassFinder;
        this.f50257c = kotlinClassFinder;
        this.f50258d = deserializedDescriptorResolver;
        this.f50259e = signaturePropagator;
        this.f50260f = errorReporter;
        this.f50261g = javaResolverCache;
        this.f50262h = javaPropertyInitializerEvaluator;
        this.f50263i = samConversionResolver;
        this.f50264j = javaSourceElementFactory;
        this.f50265k = moduleClassResolver;
        this.f50266l = packagePartProvider;
        this.f50267m = supertypeLoopChecker;
        this.f50268n = lookupTracker;
        this.f50269o = moduleDescriptor;
        this.f50270p = reflectionTypes;
        this.f50271q = annotationTypeQualifierResolver;
        this.f50272r = signatureEnhancement;
        this.f50273s = javaClassesTracker;
        this.f50274t = javaResolverSettings;
        this.f50275u = newKotlinTypeChecker;
        this.f50276v = javaTypeEnhancementState;
        this.f50277w = javaModuleAnnotationsProvider;
        this.f50278x = syntheticJavaPartsProvider;
    }

    public /* synthetic */ JavaResolverComponents(StorageManager storageManager, JavaClassFinder javaClassFinder, KotlinClassFinder kotlinClassFinder, DeserializedDescriptorResolver deserializedDescriptorResolver, SignaturePropagator signaturePropagator, ErrorReporter errorReporter, JavaResolverCache javaResolverCache, JavaPropertyInitializerEvaluator javaPropertyInitializerEvaluator, SamConversionResolver samConversionResolver, JavaSourceElementFactory javaSourceElementFactory, ModuleClassResolver moduleClassResolver, PackagePartProvider packagePartProvider, SupertypeLoopChecker supertypeLoopChecker, LookupTracker lookupTracker, ModuleDescriptor moduleDescriptor, ReflectionTypes reflectionTypes, AnnotationTypeQualifierResolver annotationTypeQualifierResolver, SignatureEnhancement signatureEnhancement, JavaClassesTracker javaClassesTracker, JavaResolverSettings javaResolverSettings, NewKotlinTypeChecker newKotlinTypeChecker, JavaTypeEnhancementState javaTypeEnhancementState, JavaModuleAnnotationsProvider javaModuleAnnotationsProvider, SyntheticJavaPartsProvider syntheticJavaPartsProvider, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(storageManager, javaClassFinder, kotlinClassFinder, deserializedDescriptorResolver, signaturePropagator, errorReporter, javaResolverCache, javaPropertyInitializerEvaluator, samConversionResolver, javaSourceElementFactory, moduleClassResolver, packagePartProvider, supertypeLoopChecker, lookupTracker, moduleDescriptor, reflectionTypes, annotationTypeQualifierResolver, signatureEnhancement, javaClassesTracker, javaResolverSettings, newKotlinTypeChecker, javaTypeEnhancementState, javaModuleAnnotationsProvider, (i & 8388608) != 0 ? SyntheticJavaPartsProvider.Companion.getEMPTY() : syntheticJavaPartsProvider);
    }

    public final AnnotationTypeQualifierResolver getAnnotationTypeQualifierResolver() {
        return this.f50271q;
    }

    public final DeserializedDescriptorResolver getDeserializedDescriptorResolver() {
        return this.f50258d;
    }

    public final ErrorReporter getErrorReporter() {
        return this.f50260f;
    }

    public final JavaClassFinder getFinder() {
        return this.f50256b;
    }

    public final JavaClassesTracker getJavaClassesTracker() {
        return this.f50273s;
    }

    public final JavaModuleAnnotationsProvider getJavaModuleResolver() {
        return this.f50277w;
    }

    public final JavaPropertyInitializerEvaluator getJavaPropertyInitializerEvaluator() {
        return this.f50262h;
    }

    public final JavaResolverCache getJavaResolverCache() {
        return this.f50261g;
    }

    public final JavaTypeEnhancementState getJavaTypeEnhancementState() {
        return this.f50276v;
    }

    public final KotlinClassFinder getKotlinClassFinder() {
        return this.f50257c;
    }

    public final NewKotlinTypeChecker getKotlinTypeChecker() {
        return this.f50275u;
    }

    public final LookupTracker getLookupTracker() {
        return this.f50268n;
    }

    public final ModuleDescriptor getModule() {
        return this.f50269o;
    }

    public final ModuleClassResolver getModuleClassResolver() {
        return this.f50265k;
    }

    public final PackagePartProvider getPackagePartProvider() {
        return this.f50266l;
    }

    public final ReflectionTypes getReflectionTypes() {
        return this.f50270p;
    }

    public final JavaResolverSettings getSettings() {
        return this.f50274t;
    }

    public final SignatureEnhancement getSignatureEnhancement() {
        return this.f50272r;
    }

    public final SignaturePropagator getSignaturePropagator() {
        return this.f50259e;
    }

    public final JavaSourceElementFactory getSourceElementFactory() {
        return this.f50264j;
    }

    public final StorageManager getStorageManager() {
        return this.f50255a;
    }

    public final SupertypeLoopChecker getSupertypeLoopChecker() {
        return this.f50267m;
    }

    public final SyntheticJavaPartsProvider getSyntheticPartsProvider() {
        return this.f50278x;
    }

    public final JavaResolverComponents replace(JavaResolverCache javaResolverCache) {
        return new JavaResolverComponents(this.f50255a, this.f50256b, this.f50257c, this.f50258d, this.f50259e, this.f50260f, javaResolverCache, this.f50262h, this.f50263i, this.f50264j, this.f50265k, this.f50266l, this.f50267m, this.f50268n, this.f50269o, this.f50270p, this.f50271q, this.f50272r, this.f50273s, this.f50274t, this.f50275u, this.f50276v, this.f50277w, null, 8388608, null);
    }
}
