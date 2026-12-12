package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dni {

    /* JADX INFO: renamed from: a */
    public final Object f24430a;

    /* JADX INFO: renamed from: b */
    public final Object f24431b;

    public dni(Object obj, Object obj2) {
        this.f24430a = obj;
        this.f24431b = obj2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dni)) {
            return false;
        }
        dni dniVar = (dni) obj;
        return Objects.equals(dniVar.f24430a, this.f24430a) && Objects.equals(dniVar.f24431b, this.f24431b);
    }

    public final int hashCode() {
        Object obj = this.f24430a;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f24431b;
        return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "Pair{" + this.f24430a + " " + this.f24431b + "}";
    }
}
