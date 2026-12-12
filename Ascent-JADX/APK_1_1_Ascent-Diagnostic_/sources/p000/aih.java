package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class aih {

    /* JADX INFO: renamed from: a */
    public Object[] f2403a;

    /* JADX INFO: renamed from: b */
    public int f2404b;

    /* JADX INFO: renamed from: a */
    public final boolean m766a(Object obj) {
        return m769d(obj) >= 0;
    }

    /* JADX INFO: renamed from: b */
    public final Object m767b() {
        if (!m770e()) {
            return this.f2403a[0];
        }
        nbm.m30559c("ObjectList is empty.");
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public final Object m768c(int i) {
        if (i >= 0 && i < this.f2404b) {
            return this.f2403a[i];
        }
        m772g(i);
        throw null;
    }

    /* JADX INFO: renamed from: d */
    public final int m769d(Object obj) {
        Object[] objArr = this.f2403a;
        int i = 0;
        if (obj == null) {
            int i2 = this.f2404b;
            while (i < i2) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        int i3 = this.f2404b;
        while (i < i3) {
            if (obj.equals(objArr[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m770e() {
        return this.f2404b == 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof aih) {
            aih aihVar = (aih) obj;
            int i = aihVar.f2404b;
            int i2 = this.f2404b;
            if (i == i2) {
                Object[] objArr = this.f2403a;
                Object[] objArr2 = aihVar.f2403a;
                IntRange intRangeUntil = RangesKt.until(0, i2);
                int first = intRangeUntil.getFirst();
                int last = intRangeUntil.getLast();
                if (first > last) {
                    return true;
                }
                while (Intrinsics.areEqual(objArr[first], objArr2[first])) {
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

    /* JADX INFO: renamed from: f */
    public final boolean m771f() {
        return this.f2404b != 0;
    }

    /* JADX INFO: renamed from: g */
    public final void m772g(int i) {
        nbm.m30558b("Index " + i + " must be in 0.." + (this.f2404b - 1));
        throw null;
    }

    public final int hashCode() {
        Object[] objArr = this.f2403a;
        int i = this.f2404b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            iHashCode += (obj != null ? obj.hashCode() : 0) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.f2403a;
        int i = this.f2404b;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            sb.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }
}
