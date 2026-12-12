package kotlin.reflect.jvm.internal.impl.load.java;

import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.name.FqName;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmAnnotationNamesKt {

    /* JADX INFO: renamed from: a */
    public static final FqName f50163a;

    /* JADX INFO: renamed from: b */
    public static final FqName f50164b;

    /* JADX INFO: renamed from: c */
    public static final FqName f50165c;

    /* JADX INFO: renamed from: d */
    public static final FqName f50166d;

    /* JADX INFO: renamed from: e */
    public static final FqName f50167e;

    /* JADX INFO: renamed from: f */
    public static final FqName f50168f;

    /* JADX INFO: renamed from: g */
    public static final FqName f50169g;

    /* JADX INFO: renamed from: h */
    public static final FqName f50170h;

    /* JADX INFO: renamed from: i */
    public static final FqName f50171i;

    /* JADX INFO: renamed from: j */
    public static final Set f50172j;

    /* JADX INFO: renamed from: k */
    public static final Set f50173k;

    /* JADX INFO: renamed from: l */
    public static final Set f50174l;

    /* JADX INFO: renamed from: m */
    public static final Set f50175m;

    /* JADX INFO: renamed from: n */
    public static final Set f50176n;

    /* JADX INFO: renamed from: o */
    public static final Set f50177o;

    /* JADX INFO: renamed from: p */
    public static final Map f50178p;

    /* JADX INFO: renamed from: q */
    public static final FqName f50179q;

    static {
        FqName fqName = new FqName("org.jspecify.nullness.Nullable");
        FqName fqName2 = new FqName("org.jspecify.nullness.NullMarked");
        f50163a = fqName2;
        FqName fqName3 = new FqName("org.jspecify.nullness.NullnessUnspecified");
        FqName fqName4 = new FqName("org.jspecify.annotations.NonNull");
        FqName fqName5 = new FqName("org.jspecify.annotations.Nullable");
        FqName fqName6 = new FqName("org.jspecify.annotations.NullMarked");
        f50164b = fqName6;
        FqName fqName7 = new FqName("org.jspecify.annotations.NullnessUnspecified");
        FqName fqName8 = new FqName("org.jspecify.annotations.NullUnmarked");
        f50165c = fqName8;
        f50166d = new FqName("javax.annotation.meta.TypeQualifier");
        f50167e = new FqName("javax.annotation.meta.TypeQualifierNickname");
        f50168f = new FqName("javax.annotation.meta.TypeQualifierDefault");
        FqName fqName9 = new FqName("javax.annotation.Nonnull");
        f50169g = fqName9;
        FqName fqName10 = new FqName("javax.annotation.Nullable");
        FqName fqName11 = new FqName("javax.annotation.CheckForNull");
        f50170h = new FqName("javax.annotation.ParametersAreNonnullByDefault");
        f50171i = new FqName("javax.annotation.ParametersAreNullableByDefault");
        f50172j = SetsKt.setOf((Object[]) new FqName[]{fqName9, fqName11});
        Set of = SetsKt.setOf((Object[]) new FqName[]{JvmAnnotationNames.JETBRAINS_NOT_NULL_ANNOTATION, fqName4, new FqName("android.annotation.NonNull"), new FqName("androidx.annotation.NonNull"), new FqName("androidx.annotation.RecentlyNonNull"), new FqName("android.support.annotation.NonNull"), new FqName("com.android.annotations.NonNull"), new FqName("org.checkerframework.checker.nullness.compatqual.NonNullDecl"), new FqName("org.checkerframework.checker.nullness.qual.NonNull"), new FqName("edu.umd.cs.findbugs.annotations.NonNull"), new FqName("io.reactivex.annotations.NonNull"), new FqName("io.reactivex.rxjava3.annotations.NonNull"), new FqName("org.eclipse.jdt.annotation.NonNull"), new FqName("lombok.NonNull"), new FqName("jakarta.annotation.Nonnull")});
        f50173k = of;
        Set of2 = SetsKt.setOf((Object[]) new FqName[]{JvmAnnotationNames.JETBRAINS_NULLABLE_ANNOTATION, fqName, fqName5, fqName10, fqName11, new FqName("android.annotation.Nullable"), new FqName("androidx.annotation.Nullable"), new FqName("androidx.annotation.RecentlyNullable"), new FqName("android.support.annotation.Nullable"), new FqName("com.android.annotations.Nullable"), new FqName("org.checkerframework.checker.nullness.compatqual.NullableDecl"), new FqName("org.checkerframework.checker.nullness.qual.Nullable"), new FqName("edu.umd.cs.findbugs.annotations.Nullable"), new FqName("edu.umd.cs.findbugs.annotations.PossiblyNull"), new FqName("edu.umd.cs.findbugs.annotations.CheckForNull"), new FqName("io.reactivex.annotations.Nullable"), new FqName("io.reactivex.rxjava3.annotations.Nullable"), new FqName("org.eclipse.jdt.annotation.Nullable"), new FqName("jakarta.annotation.Nullable"), new FqName("io.vertx.codegen.annotations.Nullable")});
        f50174l = of2;
        f50175m = SetsKt.setOf((Object[]) new FqName[]{fqName3, fqName7});
        SetsKt.m27476g(SetsKt.m27476g(SetsKt.m27476g(SetsKt.m27476g(SetsKt.m27475f(SetsKt.m27475f(new LinkedHashSet(), of), of2), fqName9), fqName2), fqName6), fqName8);
        f50176n = SetsKt.setOf((Object[]) new FqName[]{JvmAnnotationNames.JETBRAINS_READONLY_ANNOTATION, JvmAnnotationNames.READONLY_ANNOTATION, JvmAnnotationNames.JETBRAINS_UNMODIFIABLE_ANNOTATION, JvmAnnotationNames.JETBRAINS_UNMODIFIABLE_VIEW_ANNOTATION});
        f50177o = SetsKt.setOf((Object[]) new FqName[]{JvmAnnotationNames.JETBRAINS_MUTABLE_ANNOTATION, JvmAnnotationNames.MUTABLE_ANNOTATION});
        f50178p = MapsKt.mapOf(TuplesKt.m27355to(JvmAnnotationNames.TARGET_ANNOTATION, StandardNames.FqNames.target), TuplesKt.m27355to(JvmAnnotationNames.RETENTION_ANNOTATION, StandardNames.FqNames.retention), TuplesKt.m27355to(JvmAnnotationNames.DEPRECATED_ANNOTATION, StandardNames.FqNames.deprecated), TuplesKt.m27355to(JvmAnnotationNames.DOCUMENTED_ANNOTATION, StandardNames.FqNames.mustBeDocumented));
        f50179q = new FqName("kotlin.annotations.jvm.UnderMigration");
    }

    public static final Set<FqName> getBUILT_IN_TYPE_QUALIFIER_ANNOTATIONS() {
        return f50172j;
    }

    public static final Set<FqName> getFORCE_FLEXIBILITY_ANNOTATIONS() {
        return f50175m;
    }

    public static final FqName getJAVAX_NONNULL_ANNOTATION_FQ_NAME() {
        return f50169g;
    }

    public static final FqName getJAVAX_PARAMETERS_ARE_NONNULL_BY_DEFAULT_ANNOTATION_FQ_NAME() {
        return f50170h;
    }

    public static final FqName getJAVAX_PARAMETERS_ARE_NULLABLE_BY_DEFAULT_ANNOTATION_FQ_NAME() {
        return f50171i;
    }

    public static final FqName getJAVAX_TYPE_QUALIFIER_ANNOTATION_FQ_NAME() {
        return f50166d;
    }

    public static final FqName getJAVAX_TYPE_QUALIFIER_DEFAULT_ANNOTATION_FQ_NAME() {
        return f50168f;
    }

    public static final FqName getJAVAX_TYPE_QUALIFIER_NICKNAME_ANNOTATION_FQ_NAME() {
        return f50167e;
    }

    public static final FqName getJSPECIFY_NULL_MARKED_ANNOTATION_FQ_NAME() {
        return f50164b;
    }

    public static final FqName getJSPECIFY_NULL_UNMARKED_ANNOTATION_FQ_NAME() {
        return f50165c;
    }

    public static final FqName getJSPECIFY_OLD_NULL_MARKED_ANNOTATION_FQ_NAME() {
        return f50163a;
    }

    public static final Set<FqName> getMUTABLE_ANNOTATIONS() {
        return f50177o;
    }

    public static final Set<FqName> getNOT_NULL_ANNOTATIONS() {
        return f50173k;
    }

    public static final Set<FqName> getNULLABLE_ANNOTATIONS() {
        return f50174l;
    }

    public static final Set<FqName> getREAD_ONLY_ANNOTATIONS() {
        return f50176n;
    }

    public static final FqName getUNDER_MIGRATION_ANNOTATION_FQ_NAME() {
        return f50179q;
    }
}
