package p000;

import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hr30 extends yt30 implements Serializable {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        hr30 hr30Var = oj00.f66401a;
        Integer numValueOf = Integer.valueOf(((qf00) obj).f74894p);
        hr30 hr30Var2 = oj00.f66401a;
        return numValueOf.compareTo(Integer.valueOf(((qf00) obj2).f74894p));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        return obj == this || (obj instanceof hr30);
    }

    public final int hashCode() {
        return Objects.hash(xg00.f97790a, wt30.f95774c);
    }

    public final String toString() {
        String string = xg00.f97790a.toString();
        return AbstractC8043d2.m17802i(new StringBuilder(string.length() + 31), "Ordering.natural().onResultOf(", string, ")");
    }
}
