package kotlin.reflect.jvm.internal.impl.p039km.jvm;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.jvm.internal.impl.p039km.KmClass;
import kotlin.reflect.jvm.internal.impl.p039km.KmLambda;
import kotlin.reflect.jvm.internal.impl.p039km.KmPackage;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.internal.JvmReadUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class KotlinClassMetadata {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Class extends KotlinClassMetadata {

        /* JADX INFO: renamed from: a */
        public final KmClass f50089a;

        public Class(Metadata metadata, boolean z) {
            this(JvmReadUtils.INSTANCE.readKmClass$org_jetbrains_kotlin_kotlin_metadata_jvm(metadata), new JvmMetadataVersion(metadata.m27351mv()), metadata.m27353xi());
        }

        public Class(KmClass kmClass, JvmMetadataVersion jvmMetadataVersion, int i) {
            super(null);
            this.f50089a = kmClass;
        }

        public final KmClass getKmClass() {
            return this.f50089a;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        @JvmStatic
        public final KotlinClassMetadata readLenient(Metadata metadata) {
            return JvmReadUtils.INSTANCE.readMetadataImpl$org_jetbrains_kotlin_kotlin_metadata_jvm(metadata, true);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class FileFacade extends KotlinClassMetadata {

        /* JADX INFO: renamed from: a */
        public final KmPackage f50090a;

        public FileFacade(Metadata metadata, boolean z) {
            this(JvmReadUtils.INSTANCE.readKmPackage$org_jetbrains_kotlin_kotlin_metadata_jvm(metadata), new JvmMetadataVersion(metadata.m27351mv()), metadata.m27353xi());
        }

        public FileFacade(KmPackage kmPackage, JvmMetadataVersion jvmMetadataVersion, int i) {
            super(null);
            this.f50090a = kmPackage;
        }

        public final KmPackage getKmPackage() {
            return this.f50090a;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class MultiFileClassFacade extends KotlinClassMetadata {

        /* JADX INFO: renamed from: a */
        public final List f50091a;

        public MultiFileClassFacade(List<String> list, JvmMetadataVersion jvmMetadataVersion, int i) {
            super(null);
            this.f50091a = list;
        }

        public MultiFileClassFacade(Metadata metadata, boolean z) {
            this(ArraysKt.asList(metadata.m27348d1()), new JvmMetadataVersion(metadata.m27351mv()), metadata.m27353xi());
        }

        public final List<String> getPartClassNames() {
            return this.f50091a;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class MultiFileClassPart extends KotlinClassMetadata {

        /* JADX INFO: renamed from: a */
        public final KmPackage f50092a;

        public MultiFileClassPart(Metadata metadata, boolean z) {
            this(JvmReadUtils.INSTANCE.readKmPackage$org_jetbrains_kotlin_kotlin_metadata_jvm(metadata), metadata.m27354xs(), new JvmMetadataVersion(metadata.m27351mv()), metadata.m27353xi());
        }

        public MultiFileClassPart(KmPackage kmPackage, String str, JvmMetadataVersion jvmMetadataVersion, int i) {
            super(null);
            this.f50092a = kmPackage;
        }

        public final KmPackage getKmPackage() {
            return this.f50092a;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SyntheticClass extends KotlinClassMetadata {
        public SyntheticClass(Metadata metadata, boolean z) {
            this(JvmReadUtils.INSTANCE.readKmLambda$org_jetbrains_kotlin_kotlin_metadata_jvm(metadata), new JvmMetadataVersion(metadata.m27351mv()), metadata.m27353xi());
        }

        public SyntheticClass(KmLambda kmLambda, JvmMetadataVersion jvmMetadataVersion, int i) {
            super(null);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Unknown extends KotlinClassMetadata {
        public Unknown(Metadata metadata, boolean z) {
            super(null);
            new JvmMetadataVersion(metadata.m27351mv());
            metadata.m27353xi();
        }
    }

    public KotlinClassMetadata(DefaultConstructorMarker defaultConstructorMarker) {
    }

    public final void setAllowedToWrite$org_jetbrains_kotlin_kotlin_metadata_jvm(boolean z) {
    }
}
