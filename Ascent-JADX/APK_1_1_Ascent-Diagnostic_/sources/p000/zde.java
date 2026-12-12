package p000;

import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zde {

    /* JADX INFO: renamed from: a */
    public long[] f120786a;

    /* JADX INFO: renamed from: b */
    public int f120787b;

    /* JADX INFO: renamed from: a */
    public final long m46699a(int i) {
        if (i >= 0 && i < this.f120787b) {
            return this.f120786a[i];
        }
        nbm.m30558b("Index must be between 0 and size");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zde) {
            zde zdeVar = (zde) obj;
            int i = zdeVar.f120787b;
            int i2 = this.f120787b;
            if (i == i2) {
                long[] jArr = this.f120786a;
                long[] jArr2 = zdeVar.f120786a;
                IntRange intRangeUntil = RangesKt.until(0, i2);
                int first = intRangeUntil.getFirst();
                int last = intRangeUntil.getLast();
                if (first > last) {
                    return true;
                }
                while (jArr[first] == jArr2[first]) {
                    if (first == last) {
                        return true;
                    }
                    first++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        long[] jArr = this.f120786a;
        int i = this.f120787b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += Long.hashCode(jArr[i2]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        long[] jArr = this.f120786a;
        int i = this.f120787b;
        for (int i2 = 0; i2 < i; i2++) {
            long j = jArr[i2];
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            sb.append(j);
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }
}
