package kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement;

import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.dm4;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JavaTypeQualifiers {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: f */
    public static final JavaTypeQualifiers f50482f = new JavaTypeQualifiers(null, null, false, false, false, 24, null);

    /* JADX INFO: renamed from: a */
    public final NullabilityQualifier f50483a;

    /* JADX INFO: renamed from: b */
    public final MutabilityQualifier f50484b;

    /* JADX INFO: renamed from: c */
    public final boolean f50485c;

    /* JADX INFO: renamed from: d */
    public final boolean f50486d;

    /* JADX INFO: renamed from: e */
    public final boolean f50487e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final JavaTypeQualifiers getNONE() {
            return JavaTypeQualifiers.f50482f;
        }
    }

    public JavaTypeQualifiers(NullabilityQualifier nullabilityQualifier, MutabilityQualifier mutabilityQualifier, boolean z, boolean z2, boolean z3) {
        this.f50483a = nullabilityQualifier;
        this.f50484b = mutabilityQualifier;
        this.f50485c = z;
        this.f50486d = z2;
        this.f50487e = z3;
    }

    public /* synthetic */ JavaTypeQualifiers(NullabilityQualifier nullabilityQualifier, MutabilityQualifier mutabilityQualifier, boolean z, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(nullabilityQualifier, mutabilityQualifier, z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? false : z3);
    }

    public static /* synthetic */ JavaTypeQualifiers copy$default(JavaTypeQualifiers javaTypeQualifiers, NullabilityQualifier nullabilityQualifier, MutabilityQualifier mutabilityQualifier, boolean z, boolean z2, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            nullabilityQualifier = javaTypeQualifiers.f50483a;
        }
        if ((i & 2) != 0) {
            mutabilityQualifier = javaTypeQualifiers.f50484b;
        }
        if ((i & 4) != 0) {
            z = javaTypeQualifiers.f50485c;
        }
        if ((i & 8) != 0) {
            z2 = javaTypeQualifiers.f50486d;
        }
        if ((i & 16) != 0) {
            z3 = javaTypeQualifiers.f50487e;
        }
        boolean z4 = z3;
        boolean z5 = z;
        return javaTypeQualifiers.copy(nullabilityQualifier, mutabilityQualifier, z5, z2, z4);
    }

    public final JavaTypeQualifiers copy(NullabilityQualifier nullabilityQualifier, MutabilityQualifier mutabilityQualifier, boolean z, boolean z2, boolean z3) {
        return new JavaTypeQualifiers(nullabilityQualifier, mutabilityQualifier, z, z2, z3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JavaTypeQualifiers)) {
            return false;
        }
        JavaTypeQualifiers javaTypeQualifiers = (JavaTypeQualifiers) obj;
        return this.f50483a == javaTypeQualifiers.f50483a && this.f50484b == javaTypeQualifiers.f50484b && this.f50485c == javaTypeQualifiers.f50485c && this.f50486d == javaTypeQualifiers.f50486d && this.f50487e == javaTypeQualifiers.f50487e;
    }

    public final boolean getDefinitelyNotNull() {
        return this.f50485c;
    }

    public final MutabilityQualifier getMutability() {
        return this.f50484b;
    }

    public final NullabilityQualifier getNullability() {
        return this.f50483a;
    }

    public int hashCode() {
        NullabilityQualifier nullabilityQualifier = this.f50483a;
        int iHashCode = (nullabilityQualifier == null ? 0 : nullabilityQualifier.hashCode()) * 31;
        MutabilityQualifier mutabilityQualifier = this.f50484b;
        return Boolean.hashCode(this.f50487e) + dm4.m18430c(dm4.m18430c((iHashCode + (mutabilityQualifier != null ? mutabilityQualifier.hashCode() : 0)) * 31, 31, this.f50485c), 31, this.f50486d);
    }

    public final boolean isMutabilityQualifierForWarning() {
        return this.f50487e;
    }

    public final boolean isNullabilityQualifierForWarning() {
        return this.f50486d;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("JavaTypeQualifiers(nullability=");
        sb.append(this.f50483a);
        sb.append(", mutability=");
        sb.append(this.f50484b);
        sb.append(", definitelyNotNull=");
        sb.append(this.f50485c);
        sb.append(", isNullabilityQualifierForWarning=");
        sb.append(this.f50486d);
        sb.append(", isMutabilityQualifierForWarning=");
        return pxh.m33572y(sb, this.f50487e, ')');
    }
}
