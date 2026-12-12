package p000;

import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pmp implements gmp, Serializable {

    /* JADX INFO: renamed from: c */
    public Object f72635c;

    public final boolean equals(Object obj) {
        if (obj instanceof pmp) {
            return this.f72635c.equals(((pmp) obj).f72635c);
        }
        return false;
    }

    @Override // p000.gmp
    public final Object get() {
        return this.f72635c;
    }

    public final int hashCode() {
        return Objects.hash(this.f72635c);
    }

    public final String toString() {
        return "Suppliers.ofInstance(" + this.f72635c + ")";
    }
}
