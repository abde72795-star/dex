package kotlin.reflect.jvm.internal.impl.metadata.deserialization;

import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class MetadataVersion extends BinaryVersion {
    public static final Companion Companion = new Companion(null);
    public static final MetadataVersion INSTANCE;
    public static final MetadataVersion INSTANCE_NEXT;
    public static final MetadataVersion INVALID_VERSION;

    /* JADX INFO: renamed from: f */
    public final boolean f51227f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    static {
        MetadataVersion metadataVersion = new MetadataVersion(2, 4, 0);
        INSTANCE = metadataVersion;
        INSTANCE_NEXT = metadataVersion.next();
        INVALID_VERSION = new MetadataVersion(new int[0]);
    }

    public MetadataVersion(int... iArr) {
        this(iArr, false);
    }

    public MetadataVersion(int[] iArr, boolean z) {
        super(Arrays.copyOf(iArr, iArr.length));
        this.f51227f = z;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m27792a(MetadataVersion metadataVersion) {
        if (getMajor() > metadataVersion.getMajor()) {
            return true;
        }
        return getMajor() >= metadataVersion.getMajor() && getMinor() > metadataVersion.getMinor();
    }

    public final boolean isCompatible(MetadataVersion metadataVersion) {
        MetadataVersion metadataVersionLastSupportedVersionWithThisLanguageVersion = metadataVersion.lastSupportedVersionWithThisLanguageVersion(this.f51227f);
        if ((getMajor() == 1 && getMinor() == 0) || getMajor() == 0) {
            return false;
        }
        return !m27792a(metadataVersionLastSupportedVersionWithThisLanguageVersion);
    }

    public boolean isCompatibleWithCurrentCompilerVersion() {
        MetadataVersion metadataVersion = this.f51227f ? INSTANCE : INSTANCE_NEXT;
        if ((getMajor() == 1 && getMinor() == 0) || getMajor() == 0) {
            return false;
        }
        return !m27792a(metadataVersion);
    }

    public final boolean isStrictSemantics() {
        return this.f51227f;
    }

    public final MetadataVersion lastSupportedVersionWithThisLanguageVersion(boolean z) {
        MetadataVersion metadataVersion = z ? INSTANCE : INSTANCE_NEXT;
        return metadataVersion.m27792a(this) ? metadataVersion : this;
    }

    public final MetadataVersion next() {
        return (getMajor() == 1 && getMinor() == 9) ? new MetadataVersion(2, 0, 0) : new MetadataVersion(getMajor(), getMinor() + 1, 0);
    }
}
