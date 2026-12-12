package kotlin.reflect.jvm.internal.impl.load.java;

import java.util.Collection;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.NullabilityQualifier;
import kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.WithMigrationStatus;
import p000.dm4;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JavaDefaultQualifiers {

    /* JADX INFO: renamed from: a */
    public final WithMigrationStatus f50132a;

    /* JADX INFO: renamed from: b */
    public final Collection f50133b;

    /* JADX INFO: renamed from: c */
    public final boolean f50134c;

    /* JADX INFO: renamed from: d */
    public final boolean f50135d;

    /* JADX INFO: renamed from: e */
    public final boolean f50136e;

    public JavaDefaultQualifiers(WithMigrationStatus<NullabilityQualifier> withMigrationStatus, Collection<? extends AnnotationQualifierApplicabilityType> collection, boolean z, boolean z2, boolean z3) {
        this.f50132a = withMigrationStatus;
        this.f50133b = collection;
        this.f50134c = z;
        this.f50135d = z2;
        this.f50136e = z3;
    }

    public /* synthetic */ JavaDefaultQualifiers(WithMigrationStatus withMigrationStatus, Collection collection, boolean z, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(withMigrationStatus, collection, (i & 4) != 0 ? withMigrationStatus.getQualifier() == NullabilityQualifier.NOT_NULL : z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? false : z3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ JavaDefaultQualifiers copy$default(JavaDefaultQualifiers javaDefaultQualifiers, WithMigrationStatus withMigrationStatus, Collection collection, boolean z, boolean z2, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            withMigrationStatus = javaDefaultQualifiers.f50132a;
        }
        if ((i & 2) != 0) {
            collection = javaDefaultQualifiers.f50133b;
        }
        if ((i & 4) != 0) {
            z = javaDefaultQualifiers.f50134c;
        }
        if ((i & 8) != 0) {
            z2 = javaDefaultQualifiers.f50135d;
        }
        if ((i & 16) != 0) {
            z3 = javaDefaultQualifiers.f50136e;
        }
        boolean z4 = z3;
        boolean z5 = z;
        return javaDefaultQualifiers.copy(withMigrationStatus, collection, z5, z2, z4);
    }

    public final JavaDefaultQualifiers copy(WithMigrationStatus<NullabilityQualifier> withMigrationStatus, Collection<? extends AnnotationQualifierApplicabilityType> collection, boolean z, boolean z2, boolean z3) {
        return new JavaDefaultQualifiers(withMigrationStatus, collection, z, z2, z3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JavaDefaultQualifiers)) {
            return false;
        }
        JavaDefaultQualifiers javaDefaultQualifiers = (JavaDefaultQualifiers) obj;
        return Intrinsics.areEqual(this.f50132a, javaDefaultQualifiers.f50132a) && Intrinsics.areEqual(this.f50133b, javaDefaultQualifiers.f50133b) && this.f50134c == javaDefaultQualifiers.f50134c && this.f50135d == javaDefaultQualifiers.f50135d && this.f50136e == javaDefaultQualifiers.f50136e;
    }

    public final boolean getDefinitelyNotNull() {
        return this.f50134c;
    }

    public final WithMigrationStatus<NullabilityQualifier> getNullabilityQualifier() {
        return this.f50132a;
    }

    public final boolean getPreferQualifierOverSupertype() {
        return this.f50136e;
    }

    public final Collection<AnnotationQualifierApplicabilityType> getQualifierApplicabilityTypes() {
        return this.f50133b;
    }

    public int hashCode() {
        return Boolean.hashCode(this.f50136e) + dm4.m18430c(dm4.m18430c((this.f50133b.hashCode() + (this.f50132a.hashCode() * 31)) * 31, 31, this.f50134c), 31, this.f50135d);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("JavaDefaultQualifiers(nullabilityQualifier=");
        sb.append(this.f50132a);
        sb.append(", qualifierApplicabilityTypes=");
        sb.append(this.f50133b);
        sb.append(", definitelyNotNull=");
        sb.append(this.f50134c);
        sb.append(", preferQualifierOverBound=");
        sb.append(this.f50135d);
        sb.append(", preferQualifierOverSupertype=");
        return pxh.m33572y(sb, this.f50136e, ')');
    }
}
