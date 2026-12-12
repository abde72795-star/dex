package p000;

import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vhc {

    /* JADX INFO: renamed from: a */
    public int[] f91823a;

    /* JADX INFO: renamed from: b */
    public int f91824b;

    /* JADX INFO: renamed from: a */
    public final int m37292a(int i) {
        if (i >= 0 && i < this.f91824b) {
            return this.f91823a[i];
        }
        nbm.m30558b("Index must be between 0 and size");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final int m37293b() {
        int i = this.f91824b;
        if (i != 0) {
            return this.f91823a[i - 1];
        }
        nbm.m30559c("IntList is empty.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vhc) {
            vhc vhcVar = (vhc) obj;
            int i = vhcVar.f91824b;
            int i2 = this.f91824b;
            if (i == i2) {
                int[] iArr = this.f91823a;
                int[] iArr2 = vhcVar.f91823a;
                IntRange intRangeUntil = RangesKt.until(0, i2);
                int first = intRangeUntil.getFirst();
                int last = intRangeUntil.getLast();
                if (first > last) {
                    return true;
                }
                while (iArr[first] == iArr2[first]) {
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
        int[] iArr = this.f91823a;
        int i = this.f91824b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += Integer.hashCode(iArr[i2]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        int[] iArr = this.f91823a;
        int i = this.f91824b;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            sb.append(i3);
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }
}
