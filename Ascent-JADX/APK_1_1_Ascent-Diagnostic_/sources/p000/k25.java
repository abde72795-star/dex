package p000;

import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k25 extends f2i implements Serializable {

    /* JADX INFO: renamed from: c */
    public Comparator f46748c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f46748c.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof k25) {
            return this.f46748c.equals(((k25) obj).f46748c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f46748c.hashCode();
    }

    public final String toString() {
        return this.f46748c.toString();
    }
}
