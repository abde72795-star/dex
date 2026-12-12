package kotlin.reflect.jvm.internal.impl.p039km;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmTypeProjection {
    public static final Companion Companion = new Companion(null);
    public static final KmTypeProjection STAR = new KmTypeProjection(null, null);

    /* JADX INFO: renamed from: a */
    public final KmVariance f50027a;

    /* JADX INFO: renamed from: b */
    public final KmType f50028b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public KmTypeProjection(KmVariance kmVariance, KmType kmType) {
        this.f50027a = kmVariance;
        this.f50028b = kmType;
    }

    public final KmVariance component1() {
        return this.f50027a;
    }

    public final KmType component2() {
        return this.f50028b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KmTypeProjection)) {
            return false;
        }
        KmTypeProjection kmTypeProjection = (KmTypeProjection) obj;
        return this.f50027a == kmTypeProjection.f50027a && Intrinsics.areEqual(this.f50028b, kmTypeProjection.f50028b);
    }

    public final KmType getType() {
        return this.f50028b;
    }

    public final KmVariance getVariance() {
        return this.f50027a;
    }

    public int hashCode() {
        KmVariance kmVariance = this.f50027a;
        int iHashCode = (kmVariance == null ? 0 : kmVariance.hashCode()) * 31;
        KmType kmType = this.f50028b;
        return iHashCode + (kmType != null ? kmType.hashCode() : 0);
    }

    public String toString() {
        return "KmTypeProjection(variance=" + this.f50027a + ", type=" + this.f50028b + ')';
    }
}
