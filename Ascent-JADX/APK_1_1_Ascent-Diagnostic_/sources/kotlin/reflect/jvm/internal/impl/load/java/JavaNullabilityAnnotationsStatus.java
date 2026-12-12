package kotlin.reflect.jvm.internal.impl.load.java;

import kotlin.KotlinVersion;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JavaNullabilityAnnotationsStatus {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: d */
    public static final JavaNullabilityAnnotationsStatus f50147d = new JavaNullabilityAnnotationsStatus(ReportLevel.STRICT, null, null, 6, null);

    /* JADX INFO: renamed from: a */
    public final ReportLevel f50148a;

    /* JADX INFO: renamed from: b */
    public final KotlinVersion f50149b;

    /* JADX INFO: renamed from: c */
    public final ReportLevel f50150c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final JavaNullabilityAnnotationsStatus getDEFAULT() {
            return JavaNullabilityAnnotationsStatus.f50147d;
        }
    }

    public JavaNullabilityAnnotationsStatus(ReportLevel reportLevel, KotlinVersion kotlinVersion, ReportLevel reportLevel2) {
        this.f50148a = reportLevel;
        this.f50149b = kotlinVersion;
        this.f50150c = reportLevel2;
    }

    public /* synthetic */ JavaNullabilityAnnotationsStatus(ReportLevel reportLevel, KotlinVersion kotlinVersion, ReportLevel reportLevel2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(reportLevel, (i & 2) != 0 ? new KotlinVersion(1, 0) : kotlinVersion, (i & 4) != 0 ? reportLevel : reportLevel2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JavaNullabilityAnnotationsStatus)) {
            return false;
        }
        JavaNullabilityAnnotationsStatus javaNullabilityAnnotationsStatus = (JavaNullabilityAnnotationsStatus) obj;
        return this.f50148a == javaNullabilityAnnotationsStatus.f50148a && Intrinsics.areEqual(this.f50149b, javaNullabilityAnnotationsStatus.f50149b) && this.f50150c == javaNullabilityAnnotationsStatus.f50150c;
    }

    public final ReportLevel getReportLevelAfter() {
        return this.f50150c;
    }

    public final ReportLevel getReportLevelBefore() {
        return this.f50148a;
    }

    public final KotlinVersion getSinceVersion() {
        return this.f50149b;
    }

    public int hashCode() {
        int iHashCode = this.f50148a.hashCode() * 31;
        KotlinVersion kotlinVersion = this.f50149b;
        return this.f50150c.hashCode() + ((iHashCode + (kotlinVersion == null ? 0 : kotlinVersion.getVersion())) * 31);
    }

    public String toString() {
        return "JavaNullabilityAnnotationsStatus(reportLevelBefore=" + this.f50148a + ", sinceVersion=" + this.f50149b + ", reportLevelAfter=" + this.f50150c + ')';
    }
}
