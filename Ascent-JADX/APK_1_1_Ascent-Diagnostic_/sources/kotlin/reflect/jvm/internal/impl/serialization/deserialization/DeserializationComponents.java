package kotlin.reflect.jvm.internal.impl.serialization.deserialization;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ModuleDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.NotFoundClasses;
import kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentProvider;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.deserialization.AdditionalClassPartsProvider;
import kotlin.reflect.jvm.internal.impl.descriptors.deserialization.ClassDescriptorFactory;
import kotlin.reflect.jvm.internal.impl.descriptors.deserialization.PlatformDependentDeclarationFilter;
import kotlin.reflect.jvm.internal.impl.incremental.components.LookupTracker;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.BinaryVersion;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.TypeTable;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.VersionRequirementTable;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.protobuf.ExtensionRegistryLite;
import kotlin.reflect.jvm.internal.impl.resolve.constants.ConstantValue;
import kotlin.reflect.jvm.internal.impl.resolve.sam.SamConversionResolver;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedContainerSource;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;
import kotlin.reflect.jvm.internal.impl.types.DefaultTypeAttributeTranslator;
import kotlin.reflect.jvm.internal.impl.types.TypeAttributeTranslator;
import kotlin.reflect.jvm.internal.impl.types.checker.NewKotlinTypeChecker;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class DeserializationComponents {

    /* JADX INFO: renamed from: a */
    public final StorageManager f51735a;

    /* JADX INFO: renamed from: b */
    public final ModuleDescriptor f51736b;

    /* JADX INFO: renamed from: c */
    public final DeserializationConfiguration f51737c;

    /* JADX INFO: renamed from: d */
    public final ClassDataFinder f51738d;

    /* JADX INFO: renamed from: e */
    public final AnnotationAndConstantLoader f51739e;

    /* JADX INFO: renamed from: f */
    public final PackageFragmentProvider f51740f;

    /* JADX INFO: renamed from: g */
    public final LocalClassifierTypeSettings f51741g;

    /* JADX INFO: renamed from: h */
    public final ErrorReporter f51742h;

    /* JADX INFO: renamed from: i */
    public final LookupTracker f51743i;

    /* JADX INFO: renamed from: j */
    public final FlexibleTypeDeserializer f51744j;

    /* JADX INFO: renamed from: k */
    public final Iterable f51745k;

    /* JADX INFO: renamed from: l */
    public final NotFoundClasses f51746l;

    /* JADX INFO: renamed from: m */
    public final ContractDeserializer f51747m;

    /* JADX INFO: renamed from: n */
    public final AdditionalClassPartsProvider f51748n;

    /* JADX INFO: renamed from: o */
    public final PlatformDependentDeclarationFilter f51749o;

    /* JADX INFO: renamed from: p */
    public final ExtensionRegistryLite f51750p;

    /* JADX INFO: renamed from: q */
    public final NewKotlinTypeChecker f51751q;

    /* JADX INFO: renamed from: r */
    public final SamConversionResolver f51752r;

    /* JADX INFO: renamed from: s */
    public final List f51753s;

    /* JADX INFO: renamed from: t */
    public final EnumEntriesDeserializationSupport f51754t;

    /* JADX INFO: renamed from: u */
    public final ClassDeserializer f51755u;

    public DeserializationComponents(StorageManager storageManager, ModuleDescriptor moduleDescriptor, DeserializationConfiguration deserializationConfiguration, ClassDataFinder classDataFinder, AnnotationAndConstantLoader<? extends AnnotationDescriptor, ? extends ConstantValue<?>> annotationAndConstantLoader, PackageFragmentProvider packageFragmentProvider, LocalClassifierTypeSettings localClassifierTypeSettings, ErrorReporter errorReporter, LookupTracker lookupTracker, FlexibleTypeDeserializer flexibleTypeDeserializer, Iterable<? extends ClassDescriptorFactory> iterable, NotFoundClasses notFoundClasses, ContractDeserializer contractDeserializer, AdditionalClassPartsProvider additionalClassPartsProvider, PlatformDependentDeclarationFilter platformDependentDeclarationFilter, ExtensionRegistryLite extensionRegistryLite, NewKotlinTypeChecker newKotlinTypeChecker, SamConversionResolver samConversionResolver, List<? extends TypeAttributeTranslator> list, EnumEntriesDeserializationSupport enumEntriesDeserializationSupport) {
        this.f51735a = storageManager;
        this.f51736b = moduleDescriptor;
        this.f51737c = deserializationConfiguration;
        this.f51738d = classDataFinder;
        this.f51739e = annotationAndConstantLoader;
        this.f51740f = packageFragmentProvider;
        this.f51741g = localClassifierTypeSettings;
        this.f51742h = errorReporter;
        this.f51743i = lookupTracker;
        this.f51744j = flexibleTypeDeserializer;
        this.f51745k = iterable;
        this.f51746l = notFoundClasses;
        this.f51747m = contractDeserializer;
        this.f51748n = additionalClassPartsProvider;
        this.f51749o = platformDependentDeclarationFilter;
        this.f51750p = extensionRegistryLite;
        this.f51751q = newKotlinTypeChecker;
        this.f51752r = samConversionResolver;
        this.f51753s = list;
        this.f51754t = enumEntriesDeserializationSupport;
        this.f51755u = new ClassDeserializer(this);
    }

    public /* synthetic */ DeserializationComponents(StorageManager storageManager, ModuleDescriptor moduleDescriptor, DeserializationConfiguration deserializationConfiguration, ClassDataFinder classDataFinder, AnnotationAndConstantLoader annotationAndConstantLoader, PackageFragmentProvider packageFragmentProvider, LocalClassifierTypeSettings localClassifierTypeSettings, ErrorReporter errorReporter, LookupTracker lookupTracker, FlexibleTypeDeserializer flexibleTypeDeserializer, Iterable iterable, NotFoundClasses notFoundClasses, ContractDeserializer contractDeserializer, AdditionalClassPartsProvider additionalClassPartsProvider, PlatformDependentDeclarationFilter platformDependentDeclarationFilter, ExtensionRegistryLite extensionRegistryLite, NewKotlinTypeChecker newKotlinTypeChecker, SamConversionResolver samConversionResolver, List list, EnumEntriesDeserializationSupport enumEntriesDeserializationSupport, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(storageManager, moduleDescriptor, deserializationConfiguration, classDataFinder, annotationAndConstantLoader, packageFragmentProvider, localClassifierTypeSettings, errorReporter, lookupTracker, flexibleTypeDeserializer, iterable, notFoundClasses, contractDeserializer, (i & 8192) != 0 ? AdditionalClassPartsProvider.None.INSTANCE : additionalClassPartsProvider, (i & 16384) != 0 ? PlatformDependentDeclarationFilter.All.INSTANCE : platformDependentDeclarationFilter, extensionRegistryLite, (65536 & i) != 0 ? NewKotlinTypeChecker.Companion.getDefault() : newKotlinTypeChecker, samConversionResolver, (262144 & i) != 0 ? CollectionsKt.listOf(DefaultTypeAttributeTranslator.INSTANCE) : list, (i & Archive.FORMAT_MTREE) != 0 ? EnumEntriesDeserializationSupport.Default.INSTANCE : enumEntriesDeserializationSupport);
    }

    public final DeserializationContext createContext(PackageFragmentDescriptor packageFragmentDescriptor, NameResolver nameResolver, TypeTable typeTable, VersionRequirementTable versionRequirementTable, BinaryVersion binaryVersion, DeserializedContainerSource deserializedContainerSource) {
        return new DeserializationContext(this, nameResolver, packageFragmentDescriptor, typeTable, versionRequirementTable, binaryVersion, deserializedContainerSource, null, CollectionsKt.m27447t());
    }

    public final ClassDescriptor deserializeClass(ClassId classId) {
        return ClassDeserializer.deserializeClass$default(this.f51755u, classId, null, 2, null);
    }

    public final AdditionalClassPartsProvider getAdditionalClassPartsProvider() {
        return this.f51748n;
    }

    public final AnnotationAndConstantLoader<AnnotationDescriptor, ConstantValue<?>> getAnnotationAndConstantLoader() {
        return this.f51739e;
    }

    public final ClassDataFinder getClassDataFinder() {
        return this.f51738d;
    }

    public final ClassDeserializer getClassDeserializer() {
        return this.f51755u;
    }

    public final DeserializationConfiguration getConfiguration() {
        return this.f51737c;
    }

    public final ContractDeserializer getContractDeserializer() {
        return this.f51747m;
    }

    public final EnumEntriesDeserializationSupport getEnumEntriesDeserializationSupport() {
        return this.f51754t;
    }

    public final ErrorReporter getErrorReporter() {
        return this.f51742h;
    }

    public final ExtensionRegistryLite getExtensionRegistryLite() {
        return this.f51750p;
    }

    public final Iterable<ClassDescriptorFactory> getFictitiousClassDescriptorFactories() {
        return this.f51745k;
    }

    public final FlexibleTypeDeserializer getFlexibleTypeDeserializer() {
        return this.f51744j;
    }

    public final NewKotlinTypeChecker getKotlinTypeChecker() {
        return this.f51751q;
    }

    public final LocalClassifierTypeSettings getLocalClassifierTypeSettings() {
        return this.f51741g;
    }

    public final LookupTracker getLookupTracker() {
        return this.f51743i;
    }

    public final ModuleDescriptor getModuleDescriptor() {
        return this.f51736b;
    }

    public final NotFoundClasses getNotFoundClasses() {
        return this.f51746l;
    }

    public final PackageFragmentProvider getPackageFragmentProvider() {
        return this.f51740f;
    }

    public final PlatformDependentDeclarationFilter getPlatformDependentDeclarationFilter() {
        return this.f51749o;
    }

    public final StorageManager getStorageManager() {
        return this.f51735a;
    }

    public final List<TypeAttributeTranslator> getTypeAttributeTranslators() {
        return this.f51753s;
    }
}
