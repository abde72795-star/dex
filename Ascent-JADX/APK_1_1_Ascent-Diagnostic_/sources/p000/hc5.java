package p000;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hc5 extends f2i implements Serializable {

    /* JADX INFO: renamed from: c */
    public Comparator[] f34961c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = 0;
        while (true) {
            Comparator[] comparatorArr = this.f34961c;
            if (i >= comparatorArr.length) {
                return 0;
            }
            int iCompare = comparatorArr[i].compare(obj, obj2);
            if (iCompare != 0) {
                return iCompare;
            }
            i++;
        }
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hc5) {
            return Arrays.equals(this.f34961c, ((hc5) obj).f34961c);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f34961c);
    }

    public final String toString() {
        return vqo.m37488r(new StringBuilder("Ordering.compound("), Arrays.toString(this.f34961c), ")");
    }
}
