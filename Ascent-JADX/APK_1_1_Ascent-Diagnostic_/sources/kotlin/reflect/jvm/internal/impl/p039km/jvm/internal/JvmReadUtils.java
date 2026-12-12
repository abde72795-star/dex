package kotlin.reflect.jvm.internal.impl.p039km.jvm.internal;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.MetadataVersion;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization.JvmNameResolver;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization.JvmProtoBufUtil;
import kotlin.reflect.jvm.internal.impl.p039km.InconsistentKotlinMetadataException;
import kotlin.reflect.jvm.internal.impl.p039km.KmClass;
import kotlin.reflect.jvm.internal.impl.p039km.KmLambda;
import kotlin.reflect.jvm.internal.impl.p039km.KmPackage;
import kotlin.reflect.jvm.internal.impl.p039km.internal.ReadersKt;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMetadataVersion;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.KotlinClassMetadata;
import p000.khv;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmReadUtils {
    public static final JvmReadUtils INSTANCE = new JvmReadUtils();

    /* JADX INFO: renamed from: a */
    public static boolean m27701a(Metadata metadata) {
        return new JvmMetadataVersion(metadata.m27351mv()).compareTo(new JvmMetadataVersion(1, 4, 0)) < 0;
    }

    public final KmClass readKmClass$org_jetbrains_kotlin_kotlin_metadata_jvm(Metadata metadata) {
        Pair<JvmNameResolver, ProtoBuf.Class> classDataFrom = JvmProtoBufUtil.readClassDataFrom(JvmExceptionUtilsKt.requireNotEmpty(metadata), metadata.m27349d2());
        return ReadersKt.toKmClass$default(classDataFrom.component2(), classDataFrom.component1(), m27701a(metadata), null, 4, null);
    }

    public final KmLambda readKmLambda$org_jetbrains_kotlin_kotlin_metadata_jvm(Metadata metadata) {
        String[] strArrM27348d1 = metadata.m27348d1();
        if (strArrM27348d1.length == 0) {
            strArrM27348d1 = null;
        }
        if (strArrM27348d1 == null) {
            return null;
        }
        Pair<JvmNameResolver, ProtoBuf.Function> functionDataFrom = JvmProtoBufUtil.readFunctionDataFrom(strArrM27348d1, metadata.m27349d2());
        return ReadersKt.toKmLambda(functionDataFrom.component2(), functionDataFrom.component1(), m27701a(metadata));
    }

    public final KmPackage readKmPackage$org_jetbrains_kotlin_kotlin_metadata_jvm(Metadata metadata) {
        Pair<JvmNameResolver, ProtoBuf.Package> packageDataFrom = JvmProtoBufUtil.readPackageDataFrom(JvmExceptionUtilsKt.requireNotEmpty(metadata), metadata.m27349d2());
        return ReadersKt.toKmPackage$default(packageDataFrom.component2(), packageDataFrom.component1(), m27701a(metadata), null, 4, null);
    }

    public final KotlinClassMetadata readMetadataImpl$org_jetbrains_kotlin_kotlin_metadata_jvm(Metadata metadata, boolean z) {
        if (metadata.m27351mv().length == 0) {
            khv.m27192x("Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.");
            return null;
        }
        throwIfNotCompatible$org_jetbrains_kotlin_kotlin_metadata_jvm(new MetadataVersion(metadata.m27351mv(), (metadata.m27353xi() & 8) != 0), z);
        try {
            int iM27350k = metadata.m27350k();
            if (iM27350k == 1) {
                return new KotlinClassMetadata.Class(metadata, z);
            }
            if (iM27350k == 2) {
                return new KotlinClassMetadata.FileFacade(metadata, z);
            }
            if (iM27350k == 3) {
                return new KotlinClassMetadata.SyntheticClass(metadata, z);
            }
            if (iM27350k != 4) {
                return iM27350k != 5 ? new KotlinClassMetadata.Unknown(metadata, z) : new KotlinClassMetadata.MultiFileClassPart(metadata, z);
            }
            return new KotlinClassMetadata.MultiFileClassFacade(metadata, z);
        } catch (Throwable th) {
            if ((th instanceof IllegalArgumentException) || (th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                throw th;
            }
            throw new InconsistentKotlinMetadataException("Exception occurred when reading Kotlin metadata", th);
        }
    }

    public final void throwIfNotCompatible$org_jetbrains_kotlin_kotlin_metadata_jvm(MetadataVersion metadataVersion, boolean z) {
        String string;
        boolean zIsAtLeast = metadataVersion.isAtLeast(1, 1, 0);
        if (z ? zIsAtLeast : metadataVersion.isCompatibleWithCurrentCompilerVersion()) {
            return;
        }
        if (zIsAtLeast) {
            StringBuilder sb = new StringBuilder("while maximum supported version is ");
            sb.append(metadataVersion.isStrictSemantics() ? MetadataVersion.INSTANCE : MetadataVersion.INSTANCE_NEXT);
            sb.append(". To support newer versions, update the kotlin-metadata-jvm library.");
            string = sb.toString();
        } else {
            string = "while minimum supported version is 1.1.0 (Kotlin 1.0).";
        }
        pb3.m32946x("Provided Metadata instance has version ", metadataVersion, ", ", string);
    }
}
