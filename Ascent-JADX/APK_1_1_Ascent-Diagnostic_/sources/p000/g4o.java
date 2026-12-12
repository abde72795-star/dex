package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g4o {

    /* JADX INFO: renamed from: a */
    public final Object f31516a;

    public g4o(Object obj) {
        this.f31516a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && g4o.class == obj.getClass() && Objects.equals(this.f31516a, ((g4o) obj).f31516a);
    }

    public final int hashCode() {
        return Objects.hash(this.f31516a, null);
    }
}
