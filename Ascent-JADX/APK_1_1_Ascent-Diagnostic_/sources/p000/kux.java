package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kux implements Comparable {

    /* JADX INFO: renamed from: c */
    public long f55805c;

    /* JADX INFO: renamed from: d */
    public long f55806d;

    /* JADX INFO: renamed from: e */
    public long f55807e;

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.compare(this.f55805c, ((kux) obj).f55805c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kux)) {
            return false;
        }
        kux kuxVar = (kux) obj;
        return this.f55805c == kuxVar.f55805c && this.f55806d == kuxVar.f55806d && this.f55807e == kuxVar.f55807e;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f55805c), Long.valueOf(this.f55806d), Long.valueOf(this.f55807e));
    }
}
