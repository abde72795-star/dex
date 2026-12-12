package kotlin.reflect.jvm.internal.impl.load.java;

import kotlin.KotlinVersion;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JavaNullabilityAnnotationSettingsKt {

    /* JADX INFO: renamed from: a */
    public static final FqName f50143a;

    /* JADX INFO: renamed from: b */
    public static final FqName[] f50144b;

    /* JADX INFO: renamed from: c */
    public static final NullabilityAnnotationStatesImpl f50145c;

    /* JADX INFO: renamed from: d */
    public static final JavaNullabilityAnnotationsStatus f50146d;

    static {
        FqName fqName = new FqName("org.jspecify.nullness");
        FqName fqName2 = new FqName("org.jspecify.annotations");
        f50143a = fqName2;
        FqName fqName3 = new FqName("io.reactivex.rxjava3.annotations");
        FqName fqName4 = new FqName("org.checkerframework.checker.nullness.compatqual");
        String strAsString = fqName3.asString();
        f50144b = new FqName[]{new FqName(vqo.m37482l(strAsString, ".Nullable")), new FqName(vqo.m37482l(strAsString, ".NonNull"))};
        FqName fqName5 = new FqName("org.jetbrains.annotations");
        JavaNullabilityAnnotationsStatus.Companion companion = JavaNullabilityAnnotationsStatus.Companion;
        Pair pairM27355to = TuplesKt.m27355to(fqName5, companion.getDEFAULT());
        Pair pairM27355to2 = TuplesKt.m27355to(new FqName("kotlin.annotations.jvm"), companion.getDEFAULT());
        Pair pairM27355to3 = TuplesKt.m27355to(new FqName("androidx.annotation"), companion.getDEFAULT());
        Pair pairM27355to4 = TuplesKt.m27355to(new FqName("android.support.annotation"), companion.getDEFAULT());
        Pair pairM27355to5 = TuplesKt.m27355to(new FqName("android.annotation"), companion.getDEFAULT());
        Pair pairM27355to6 = TuplesKt.m27355to(new FqName("com.android.annotations"), companion.getDEFAULT());
        Pair pairM27355to7 = TuplesKt.m27355to(new FqName("org.eclipse.jdt.annotation"), companion.getDEFAULT());
        Pair pairM27355to8 = TuplesKt.m27355to(new FqName("org.checkerframework.checker.nullness.qual"), companion.getDEFAULT());
        Pair pairM27355to9 = TuplesKt.m27355to(fqName4, companion.getDEFAULT());
        Pair pairM27355to10 = TuplesKt.m27355to(new FqName("javax.annotation"), companion.getDEFAULT());
        Pair pairM27355to11 = TuplesKt.m27355to(new FqName("edu.umd.cs.findbugs.annotations"), companion.getDEFAULT());
        Pair pairM27355to12 = TuplesKt.m27355to(new FqName("io.reactivex.annotations"), companion.getDEFAULT());
        FqName fqName6 = new FqName("androidx.annotation.RecentlyNullable");
        ReportLevel reportLevel = ReportLevel.WARN;
        Pair pairM27355to13 = TuplesKt.m27355to(fqName6, new JavaNullabilityAnnotationsStatus(reportLevel, null, null, 4, null));
        Pair pairM27355to14 = TuplesKt.m27355to(new FqName("androidx.annotation.RecentlyNonNull"), new JavaNullabilityAnnotationsStatus(reportLevel, null, null, 4, null));
        Pair pairM27355to15 = TuplesKt.m27355to(new FqName("lombok"), companion.getDEFAULT());
        KotlinVersion kotlinVersion = new KotlinVersion(2, 1);
        ReportLevel reportLevel2 = ReportLevel.STRICT;
        f50145c = new NullabilityAnnotationStatesImpl(MapsKt.mapOf(pairM27355to, pairM27355to2, pairM27355to3, pairM27355to4, pairM27355to5, pairM27355to6, pairM27355to7, pairM27355to8, pairM27355to9, pairM27355to10, pairM27355to11, pairM27355to12, pairM27355to13, pairM27355to14, pairM27355to15, TuplesKt.m27355to(fqName, new JavaNullabilityAnnotationsStatus(reportLevel, kotlinVersion, reportLevel2)), TuplesKt.m27355to(fqName2, new JavaNullabilityAnnotationsStatus(reportLevel, new KotlinVersion(2, 1), reportLevel2)), TuplesKt.m27355to(fqName3, new JavaNullabilityAnnotationsStatus(reportLevel, new KotlinVersion(1, 8), reportLevel2)), TuplesKt.m27355to(new FqName("jakarta.annotation"), new JavaNullabilityAnnotationsStatus(reportLevel, new KotlinVersion(2, 4), reportLevel2)), TuplesKt.m27355to(JvmAnnotationNames.JETBRAINS_UNMODIFIABLE_ANNOTATION, new JavaNullabilityAnnotationsStatus(reportLevel, new KotlinVersion(2, 5), reportLevel2)), TuplesKt.m27355to(JvmAnnotationNames.JETBRAINS_UNMODIFIABLE_VIEW_ANNOTATION, new JavaNullabilityAnnotationsStatus(reportLevel, new KotlinVersion(2, 5), reportLevel2)), TuplesKt.m27355to(new FqName("io.vertx.codegen.annotations"), new JavaNullabilityAnnotationsStatus(reportLevel, new KotlinVersion(2, 5), reportLevel2))));
        f50146d = new JavaNullabilityAnnotationsStatus(reportLevel, null, null, 4, null);
    }

    public static final Jsr305Settings getDefaultJsr305Settings(KotlinVersion kotlinVersion) {
        JavaNullabilityAnnotationsStatus javaNullabilityAnnotationsStatus = f50146d;
        ReportLevel reportLevelBefore = (javaNullabilityAnnotationsStatus.getSinceVersion() == null || javaNullabilityAnnotationsStatus.getSinceVersion().compareTo(kotlinVersion) > 0) ? javaNullabilityAnnotationsStatus.getReportLevelBefore() : javaNullabilityAnnotationsStatus.getReportLevelAfter();
        return new Jsr305Settings(reportLevelBefore, getDefaultMigrationJsr305ReportLevelForGivenGlobal(reportLevelBefore), null, 4, null);
    }

    public static final ReportLevel getDefaultMigrationJsr305ReportLevelForGivenGlobal(ReportLevel reportLevel) {
        if (reportLevel == ReportLevel.WARN) {
            return null;
        }
        return reportLevel;
    }

    public static final ReportLevel getDefaultReportLevelForAnnotation(FqName fqName, KotlinVersion kotlinVersion) {
        return getReportLevelForAnnotation(fqName, NullabilityAnnotationStates.Companion.getEMPTY(), kotlinVersion);
    }

    public static final FqName getJSPECIFY_ANNOTATIONS_PACKAGE() {
        return f50143a;
    }

    public static final FqName[] getRXJAVA3_ANNOTATIONS() {
        return f50144b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ReportLevel getReportLevelForAnnotation(FqName fqName, NullabilityAnnotationStates<? extends ReportLevel> nullabilityAnnotationStates, KotlinVersion kotlinVersion) {
        ReportLevel reportLevel = nullabilityAnnotationStates.get(fqName);
        if (reportLevel != null) {
            return reportLevel;
        }
        JavaNullabilityAnnotationsStatus javaNullabilityAnnotationsStatus = (JavaNullabilityAnnotationsStatus) f50145c.get(fqName);
        if (javaNullabilityAnnotationsStatus == null) {
            return ReportLevel.IGNORE;
        }
        return (javaNullabilityAnnotationsStatus.getSinceVersion() == null || javaNullabilityAnnotationsStatus.getSinceVersion().compareTo(kotlinVersion) > 0) ? javaNullabilityAnnotationsStatus.getReportLevelBefore() : javaNullabilityAnnotationsStatus.getReportLevelAfter();
    }
}
