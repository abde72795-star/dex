package kotlin.reflect.jvm.internal.impl.p039km;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmFlexibleTypeUpperBound {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: a */
    public final KmType f49975a;

    /* JADX INFO: renamed from: b */
    public final String f49976b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public KmFlexibleTypeUpperBound(KmType kmType, String str) {
        this.f49975a = kmType;
        this.f49976b = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KmFlexibleTypeUpperBound)) {
            return false;
        }
        KmFlexibleTypeUpperBound kmFlexibleTypeUpperBound = (KmFlexibleTypeUpperBound) obj;
        return Intrinsics.areEqual(this.f49975a, kmFlexibleTypeUpperBound.f49975a) && Intrinsics.areEqual(this.f49976b, kmFlexibleTypeUpperBound.f49976b);
    }

    public final KmType getType() {
        return this.f49975a;
    }

    public final String getTypeFlexibilityId() {
        return this.f49976b;
    }

    public int hashCode() {
        int iHashCode = this.f49975a.hashCode() * 31;
        String str = this.f49976b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("KmFlexibleTypeUpperBound(type=");
        sb.append(this.f49975a);
        sb.append(", typeFlexibilityId=");
        return dm4.m18441n(sb, this.f49976b, ')');
    }
}
