package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hu30 extends yt30 implements Serializable {

    /* JADX INFO: renamed from: c */
    public yt30 f36287c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f36287c.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hu30) {
            return this.f36287c.equals(((hu30) obj).f36287c);
        }
        return false;
    }

    public final int hashCode() {
        return -this.f36287c.hashCode();
    }

    public final String toString() {
        return this.f36287c.toString().concat(".reverse()");
    }
}
