package kotlin.reflect.jvm.internal.impl.load.kotlin;

import java.util.Set;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentDescriptor;
import kotlin.reflect.jvm.internal.impl.load.kotlin.header.KotlinClassHeader;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.MetadataVersion;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization.JvmNameResolver;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization.JvmProtoBufUtil;
import kotlin.reflect.jvm.internal.impl.protobuf.InvalidProtocolBufferException;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.ClassData;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.DeserializationComponents;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.IncompatibleVersionErrorData;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedContainerAbiStability;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedPackageMemberScope;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.PreReleaseInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class DeserializedDescriptorResolver {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: a */
    public static final Set f50635a = SetsKt.setOf(KotlinClassHeader.Kind.CLASS);

    /* JADX INFO: renamed from: b */
    public static final Set f50636b = SetsKt.setOf((Object[]) new KotlinClassHeader.Kind[]{KotlinClassHeader.Kind.FILE_FACADE, KotlinClassHeader.Kind.MULTIFILE_CLASS_PART});

    /* JADX INFO: renamed from: c */
    public static final MetadataVersion f50637c;

    /* JADX INFO: renamed from: d */
    public static final MetadataVersion f50638d;
    public DeserializationComponents components;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX INFO: renamed from: getKOTLIN_1_3_RC_METADATA_VERSION$org_jetbrains_kotlin_descriptors_jvm */
        public final MetadataVersion m27779x16ee9c7c() {
            return DeserializedDescriptorResolver.f50638d;
        }
    }

    static {
        new MetadataVersion(1, 1, 2);
        f50637c = new MetadataVersion(1, 1, 11);
        f50638d = new MetadataVersion(1, 1, 13);
    }

    /* JADX INFO: renamed from: a */
    public final IncompatibleVersionErrorData m27777a(KotlinJvmBinaryClass kotlinJvmBinaryClass) {
        getComponents().getConfiguration().getClass();
        if (kotlinJvmBinaryClass.getClassHeader().getMetadataVersion().isCompatible(getComponents().getConfiguration().getMetadataVersion())) {
            return null;
        }
        return new IncompatibleVersionErrorData(kotlinJvmBinaryClass.getClassHeader().getMetadataVersion(), MetadataVersion.INSTANCE, getComponents().getConfiguration().getMetadataVersion(), getComponents().getConfiguration().getMetadataVersion().lastSupportedVersionWithThisLanguageVersion(kotlinJvmBinaryClass.getClassHeader().getMetadataVersion().isStrictSemantics()), kotlinJvmBinaryClass.getLocation());
    }

    /* JADX INFO: renamed from: b */
    public final boolean m27778b(KotlinJvmBinaryClass kotlinJvmBinaryClass) {
        getComponents().getConfiguration().getClass();
        getComponents().getConfiguration().getClass();
        return kotlinJvmBinaryClass.getClassHeader().isPreRelease() && Intrinsics.areEqual(kotlinJvmBinaryClass.getClassHeader().getMetadataVersion(), f50637c);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0020  */
    public final MemberScope createKotlinPackagePartScope(PackageFragmentDescriptor packageFragmentDescriptor, KotlinJvmBinaryClass kotlinJvmBinaryClass) {
        String[] strings;
        Pair<JvmNameResolver, ProtoBuf.Package> packageDataFrom;
        KotlinClassHeader classHeader = kotlinJvmBinaryClass.getClassHeader();
        String[] data = classHeader.getData();
        if (data == null) {
            data = classHeader.getIncompatibleData();
        }
        if (data == null) {
            data = null;
        } else if (!f50636b.contains(classHeader.getKind())) {
            data = null;
        }
        if (data != null && (strings = kotlinJvmBinaryClass.getClassHeader().getStrings()) != null) {
            try {
                try {
                    packageDataFrom = JvmProtoBufUtil.readPackageDataFrom(data, strings);
                } catch (InvalidProtocolBufferException e) {
                    throw new IllegalStateException("Could not read data from ".concat(kotlinJvmBinaryClass.getLocation()), e);
                }
            } catch (Throwable th) {
                getComponents().getConfiguration().getClass();
                if (kotlinJvmBinaryClass.getClassHeader().getMetadataVersion().isCompatible(getComponents().getConfiguration().getMetadataVersion())) {
                    throw th;
                }
                packageDataFrom = null;
            }
            if (packageDataFrom != null) {
                JvmNameResolver jvmNameResolverComponent1 = packageDataFrom.component1();
                ProtoBuf.Package packageComponent2 = packageDataFrom.component2();
                IncompatibleVersionErrorData incompatibleVersionErrorDataM27777a = m27777a(kotlinJvmBinaryClass);
                boolean zM27778b = m27778b(kotlinJvmBinaryClass);
                getComponents().getConfiguration().getClass();
                JvmPackagePartSource jvmPackagePartSource = new JvmPackagePartSource(kotlinJvmBinaryClass, packageComponent2, jvmNameResolverComponent1, incompatibleVersionErrorDataM27777a, zM27778b, kotlinJvmBinaryClass.getClassHeader().isUnstableJvmIrBinary() ? DeserializedContainerAbiStability.UNSTABLE : DeserializedContainerAbiStability.STABLE);
                return new DeserializedPackageMemberScope(packageFragmentDescriptor, packageComponent2, jvmNameResolverComponent1, kotlinJvmBinaryClass.getClassHeader().getMetadataVersion(), jvmPackagePartSource, getComponents(), "scope for " + jvmPackagePartSource + " in " + packageFragmentDescriptor, new Function0() { // from class: kotlin.reflect.jvm.internal.impl.load.kotlin.DeserializedDescriptorResolver$$Lambda$0
                    @Override // kotlin.jvm.functions.Function0
                    public Object invoke() {
                        DeserializedDescriptorResolver.Companion companion = DeserializedDescriptorResolver.Companion;
                        return CollectionsKt.m27447t();
                    }
                });
            }
        }
        return null;
    }

    public final DeserializationComponents getComponents() {
        DeserializationComponents deserializationComponents = this.components;
        if (deserializationComponents != null) {
            return deserializationComponents;
        }
        Intrinsics.throwUninitializedPropertyAccessException("components");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0020  */
    public final ClassData readClassData$org_jetbrains_kotlin_descriptors_jvm(KotlinJvmBinaryClass kotlinJvmBinaryClass) {
        String[] strings;
        Pair<JvmNameResolver, ProtoBuf.Class> classDataFrom;
        KotlinClassHeader classHeader = kotlinJvmBinaryClass.getClassHeader();
        String[] data = classHeader.getData();
        if (data == null) {
            data = classHeader.getIncompatibleData();
        }
        if (data == null) {
            data = null;
        } else if (!f50635a.contains(classHeader.getKind())) {
            data = null;
        }
        if (data != null && (strings = kotlinJvmBinaryClass.getClassHeader().getStrings()) != null) {
            try {
                try {
                    classDataFrom = JvmProtoBufUtil.readClassDataFrom(data, strings);
                } catch (InvalidProtocolBufferException e) {
                    throw new IllegalStateException("Could not read data from ".concat(kotlinJvmBinaryClass.getLocation()), e);
                }
            } catch (Throwable th) {
                getComponents().getConfiguration().getClass();
                if (kotlinJvmBinaryClass.getClassHeader().getMetadataVersion().isCompatible(getComponents().getConfiguration().getMetadataVersion())) {
                    throw th;
                }
                classDataFrom = null;
            }
            if (classDataFrom != null) {
                JvmNameResolver jvmNameResolverComponent1 = classDataFrom.component1();
                ProtoBuf.Class classComponent2 = classDataFrom.component2();
                IncompatibleVersionErrorData incompatibleVersionErrorDataM27777a = m27777a(kotlinJvmBinaryClass);
                PreReleaseInfo preReleaseInfo = new PreReleaseInfo(m27778b(kotlinJvmBinaryClass), null, 2, null);
                getComponents().getConfiguration().getClass();
                return new ClassData(jvmNameResolverComponent1, classComponent2, kotlinJvmBinaryClass.getClassHeader().getMetadataVersion(), new KotlinJvmBinarySourceElement(kotlinJvmBinaryClass, incompatibleVersionErrorDataM27777a, preReleaseInfo, kotlinJvmBinaryClass.getClassHeader().isUnstableJvmIrBinary() ? DeserializedContainerAbiStability.UNSTABLE : DeserializedContainerAbiStability.STABLE));
            }
        }
        return null;
    }

    public final ClassDescriptor resolveClass(KotlinJvmBinaryClass kotlinJvmBinaryClass) {
        ClassData classData$org_jetbrains_kotlin_descriptors_jvm = readClassData$org_jetbrains_kotlin_descriptors_jvm(kotlinJvmBinaryClass);
        if (classData$org_jetbrains_kotlin_descriptors_jvm == null) {
            return null;
        }
        return getComponents().getClassDeserializer().deserializeClass(kotlinJvmBinaryClass.getClassId(), classData$org_jetbrains_kotlin_descriptors_jvm);
    }

    public final void setComponents(DeserializationComponentsForJava deserializationComponentsForJava) {
        setComponents(deserializationComponentsForJava.getComponents());
    }

    public final void setComponents(DeserializationComponents deserializationComponents) {
        this.components = deserializationComponents;
    }
}
