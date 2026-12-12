package p000;

import java.util.List;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.LinkedHashSetSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Serializable
public final class prd {
    public static final ord Companion = new ord();

    /* JADX INFO: renamed from: c */
    public static final Lazy[] f73065c;

    /* JADX INFO: renamed from: a */
    public List f73066a;

    /* JADX INFO: renamed from: b */
    public Set f73067b;

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        final byte b = 0;
        final byte b2 = 1;
        f73065c = new Lazy[]{LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: mrd
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return new ArrayListSerializer(tmd.f86669a);
                    default:
                        return new LinkedHashSetSerializer(qrd.f75895a);
                }
            }
        }), LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: mrd
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return new ArrayListSerializer(tmd.f86669a);
                    default:
                        return new LinkedHashSetSerializer(qrd.f75895a);
                }
            }
        })};
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof prd)) {
            return false;
        }
        prd prdVar = (prd) obj;
        return Intrinsics.areEqual(this.f73066a, prdVar.f73066a) && Intrinsics.areEqual(this.f73067b, prdVar.f73067b);
    }

    public final int hashCode() {
        return this.f73067b.hashCode() + (this.f73066a.hashCode() * 31);
    }

    public final String toString() {
        return "Libs(libraries=" + this.f73066a + ", licenses=" + this.f73067b + ")";
    }
}
