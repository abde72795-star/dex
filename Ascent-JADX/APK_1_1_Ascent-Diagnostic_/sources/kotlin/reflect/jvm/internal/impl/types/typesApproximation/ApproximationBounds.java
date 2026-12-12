package kotlin.reflect.jvm.internal.impl.types.typesApproximation;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ApproximationBounds<T> {

    /* JADX INFO: renamed from: a */
    public final Object f52204a;

    /* JADX INFO: renamed from: b */
    public final Object f52205b;

    public ApproximationBounds(T t, T t2) {
        this.f52204a = t;
        this.f52205b = t2;
    }

    public final T component1() {
        return (T) this.f52204a;
    }

    public final T component2() {
        return (T) this.f52205b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApproximationBounds)) {
            return false;
        }
        ApproximationBounds approximationBounds = (ApproximationBounds) obj;
        return Intrinsics.areEqual(this.f52204a, approximationBounds.f52204a) && Intrinsics.areEqual(this.f52205b, approximationBounds.f52205b);
    }

    public final T getLower() {
        return (T) this.f52204a;
    }

    public final T getUpper() {
        return (T) this.f52205b;
    }

    public int hashCode() {
        Object obj = this.f52204a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f52205b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ApproximationBounds(lower=");
        sb.append(this.f52204a);
        sb.append(", upper=");
        return pxh.m33568u(sb, this.f52205b, ')');
    }
}
