package kotlin.reflect.jvm.internal.impl.load.java;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.NullabilityQualifier;
import kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.WithMigrationStatus;
import kotlin.reflect.jvm.internal.impl.name.FqName;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JavaDefaultQualifiersKt {

    /* JADX INFO: renamed from: a */
    public static final List f50137a;

    /* JADX INFO: renamed from: b */
    public static final List f50138b;

    /* JADX INFO: renamed from: c */
    public static final Map f50139c;

    /* JADX INFO: renamed from: d */
    public static final Map f50140d;

    /* JADX INFO: renamed from: e */
    public static final LinkedHashMap f50141e;

    static {
        AnnotationQualifierApplicabilityType annotationQualifierApplicabilityType = AnnotationQualifierApplicabilityType.FIELD;
        AnnotationQualifierApplicabilityType annotationQualifierApplicabilityType2 = AnnotationQualifierApplicabilityType.METHOD_RETURN_TYPE;
        AnnotationQualifierApplicabilityType annotationQualifierApplicabilityType3 = AnnotationQualifierApplicabilityType.VALUE_PARAMETER;
        List listListOf = CollectionsKt.listOf((Object[]) new AnnotationQualifierApplicabilityType[]{annotationQualifierApplicabilityType, annotationQualifierApplicabilityType2, annotationQualifierApplicabilityType3, AnnotationQualifierApplicabilityType.TYPE_PARAMETER_BOUNDS, AnnotationQualifierApplicabilityType.TYPE_USE});
        f50137a = listListOf;
        List listListOf2 = CollectionsKt.listOf(annotationQualifierApplicabilityType3);
        f50138b = listListOf2;
        FqName jspecify_old_null_marked_annotation_fq_name = JvmAnnotationNamesKt.getJSPECIFY_OLD_NULL_MARKED_ANNOTATION_FQ_NAME();
        NullabilityQualifier nullabilityQualifier = NullabilityQualifier.NOT_NULL;
        List list = listListOf;
        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to(jspecify_old_null_marked_annotation_fq_name, new JavaDefaultQualifiers(new WithMigrationStatus(nullabilityQualifier, false, 2, null), list, false, true, true)), TuplesKt.m27355to(JvmAnnotationNamesKt.getJSPECIFY_NULL_MARKED_ANNOTATION_FQ_NAME(), new JavaDefaultQualifiers(new WithMigrationStatus(nullabilityQualifier, false, 2, null), list, false, true, true)), TuplesKt.m27355to(JvmAnnotationNamesKt.getJSPECIFY_NULL_UNMARKED_ANNOTATION_FQ_NAME(), new JavaDefaultQualifiers(new WithMigrationStatus(NullabilityQualifier.FORCE_FLEXIBILITY, false, 2, null), list, false, true, true, 4, null)));
        f50139c = mapMapOf;
        List list2 = listListOf2;
        Map mapMapOf2 = MapsKt.mapOf(TuplesKt.m27355to(JvmAnnotationNamesKt.getJAVAX_PARAMETERS_ARE_NONNULL_BY_DEFAULT_ANNOTATION_FQ_NAME(), new JavaDefaultQualifiers(new WithMigrationStatus(nullabilityQualifier, false, 2, null), list2, false, false, false, 28, null)), TuplesKt.m27355to(JvmAnnotationNamesKt.getJAVAX_PARAMETERS_ARE_NULLABLE_BY_DEFAULT_ANNOTATION_FQ_NAME(), new JavaDefaultQualifiers(new WithMigrationStatus(NullabilityQualifier.NULLABLE, false, 2, null), list2, false, false, false, 28, null)));
        f50140d = mapMapOf2;
        f50141e = MapsKt.m27462f(mapMapOf, mapMapOf2);
    }

    public static final Map<FqName, JavaDefaultQualifiers> getBUILT_IN_TYPE_QUALIFIER_DEFAULT_ANNOTATIONS() {
        return f50141e;
    }

    public static final Map<FqName, JavaDefaultQualifiers> getJSPECIFY_DEFAULT_ANNOTATIONS() {
        return f50139c;
    }
}
