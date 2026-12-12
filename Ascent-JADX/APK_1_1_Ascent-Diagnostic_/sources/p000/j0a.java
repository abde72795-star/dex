package p000;

import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j0a {

    /* JADX INFO: renamed from: a */
    public String f43699a;

    /* JADX INFO: renamed from: b */
    public String f43700b;

    /* JADX INFO: renamed from: c */
    public List f43701c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j0a)) {
            return false;
        }
        j0a j0aVar = (j0a) obj;
        return Objects.equals(this.f43699a, j0aVar.f43699a) && Objects.equals(this.f43700b, j0aVar.f43700b) && Objects.equals(this.f43701c, j0aVar.f43701c);
    }

    public final int hashCode() {
        return Objects.hash(this.f43699a, this.f43700b, this.f43701c);
    }
}
