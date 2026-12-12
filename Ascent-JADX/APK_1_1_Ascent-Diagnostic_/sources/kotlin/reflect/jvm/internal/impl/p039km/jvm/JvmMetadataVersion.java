package kotlin.reflect.jvm.internal.impl.p039km.jvm;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.MetadataVersion;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmMetadataVersion implements Comparable<JvmMetadataVersion> {

    /* JADX INFO: renamed from: c */
    public final int f50084c;

    /* JADX INFO: renamed from: d */
    public final int f50085d;

    /* JADX INFO: renamed from: e */
    public final int f50086e;
    public static final Companion Companion = new Companion(null);
    public static final JvmMetadataVersion LATEST_STABLE_SUPPORTED = new JvmMetadataVersion(MetadataVersion.INSTANCE.toArray());
    public static final JvmMetadataVersion HIGHEST_ALLOWED_TO_WRITE = new JvmMetadataVersion(MetadataVersion.INSTANCE_NEXT.toArray());

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public JvmMetadataVersion(int i, int i2, int i3) {
        this.f50084c = i;
        this.f50085d = i2;
        this.f50086e = i3;
        if (i < 0) {
            khv.m27192x("Major version should be not less than 0");
            throw null;
        }
        if (i2 < 0) {
            khv.m27192x("Minor version should be not less than 0");
            throw null;
        }
        if (i3 >= 0) {
            return;
        }
        khv.m27192x("Patch version should be not less than 0");
        throw null;
    }

    public JvmMetadataVersion(int[] iArr) {
        this(iArr[0], iArr[1], iArr[2]);
    }

    @Override // java.lang.Comparable
    public int compareTo(JvmMetadataVersion jvmMetadataVersion) {
        int iCompare = Intrinsics.compare(this.f50084c, jvmMetadataVersion.f50084c);
        if (iCompare != 0) {
            return iCompare;
        }
        int iCompare2 = Intrinsics.compare(this.f50085d, jvmMetadataVersion.f50085d);
        return iCompare2 != 0 ? iCompare2 : Intrinsics.compare(this.f50086e, jvmMetadataVersion.f50086e);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(JvmMetadataVersion.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        JvmMetadataVersion jvmMetadataVersion = (JvmMetadataVersion) obj;
        return this.f50084c == jvmMetadataVersion.f50084c && this.f50085d == jvmMetadataVersion.f50085d && this.f50086e == jvmMetadataVersion.f50086e;
    }

    public int hashCode() {
        return (((this.f50084c * 31) + this.f50085d) * 31) + this.f50086e;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f50084c);
        sb.append('.');
        sb.append(this.f50085d);
        sb.append('.');
        sb.append(this.f50086e);
        return sb.toString();
    }
}
