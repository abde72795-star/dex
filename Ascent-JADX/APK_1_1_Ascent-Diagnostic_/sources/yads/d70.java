package yads;

import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d70 extends m94 implements Serializable {

    /* JADX INFO: renamed from: c */
    public final Comparator f102519c;

    public d70(Comparator comparator) {
        comparator.getClass();
        this.f102519c = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f102519c.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof d70) {
            return this.f102519c.equals(((d70) obj).f102519c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f102519c.hashCode();
    }

    public final String toString() {
        return this.f102519c.toString();
    }
}
