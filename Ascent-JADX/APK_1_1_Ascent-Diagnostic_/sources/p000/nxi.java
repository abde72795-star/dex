package p000;

import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nxi {

    /* JADX INFO: renamed from: a */
    public final Type f64774a;

    /* JADX INFO: renamed from: b */
    public final Object f64775b;

    public nxi(Type type, Object obj) {
        this.f64774a = type;
        this.f64775b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nxi)) {
            return false;
        }
        nxi nxiVar = (nxi) obj;
        return Intrinsics.areEqual(this.f64774a, nxiVar.f64774a) && Intrinsics.areEqual(this.f64775b, nxiVar.f64775b);
    }

    public final int hashCode() {
        return this.f64775b.hashCode() + (this.f64774a.hashCode() * 31);
    }

    public final String toString() {
        return "Instance(forWhatType=" + this.f64774a + ", forKey=" + this.f64775b + ")";
    }
}
