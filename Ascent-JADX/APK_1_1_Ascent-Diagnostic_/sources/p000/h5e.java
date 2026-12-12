package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h5e {

    /* JADX INFO: renamed from: a */
    public long f34471a;

    /* JADX INFO: renamed from: b */
    public float f34472b;

    /* JADX INFO: renamed from: c */
    public long f34473c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h5e)) {
            return false;
        }
        h5e h5eVar = (h5e) obj;
        return this.f34471a == h5eVar.f34471a && this.f34472b == h5eVar.f34472b && this.f34473c == h5eVar.f34473c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f34471a), Float.valueOf(this.f34472b), Long.valueOf(this.f34473c));
    }
}
