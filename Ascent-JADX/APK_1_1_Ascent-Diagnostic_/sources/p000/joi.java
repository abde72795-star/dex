package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class joi {

    /* JADX INFO: renamed from: a */
    public h80 f45593a;

    /* JADX INFO: renamed from: b */
    public int f45594b;

    /* JADX INFO: renamed from: c */
    public int f45595c;

    /* JADX INFO: renamed from: d */
    public int f45596d;

    /* JADX INFO: renamed from: e */
    public int f45597e;

    /* JADX INFO: renamed from: f */
    public float f45598f;

    /* JADX INFO: renamed from: g */
    public float f45599g;

    /* JADX INFO: renamed from: a */
    public final long m26526a(long j, boolean z) {
        if (z) {
            long j2 = dqr.f24674b;
            if (dqr.m18564e(j, j2)) {
                return j2;
            }
        }
        int i = dqr.f24675c;
        int i2 = this.f45594b;
        return eqr.m19653a(((int) (j >> 32)) + i2, ((int) (j & 4294967295L)) + i2);
    }

    /* JADX INFO: renamed from: b */
    public final int m26527b(int i) {
        int i2 = this.f45594b;
        return RangesKt.coerceIn(i, i2, this.f45595c) - i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof joi)) {
            return false;
        }
        joi joiVar = (joi) obj;
        return Intrinsics.areEqual(this.f45593a, joiVar.f45593a) && this.f45594b == joiVar.f45594b && this.f45595c == joiVar.f45595c && this.f45596d == joiVar.f45596d && this.f45597e == joiVar.f45597e && Float.compare(this.f45598f, joiVar.f45598f) == 0 && Float.compare(this.f45599g, joiVar.f45599g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f45599g) + dm4.m18429b(this.f45598f, u3a.m36338a(this.f45597e, u3a.m36338a(this.f45596d, u3a.m36338a(this.f45595c, u3a.m36338a(this.f45594b, this.f45593a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        h80 h80Var = this.f45593a;
        int i = this.f45594b;
        int i2 = this.f45595c;
        int i3 = this.f45596d;
        int i4 = this.f45597e;
        float f = this.f45598f;
        float f2 = this.f45599g;
        StringBuilder sb = new StringBuilder("ParagraphInfo(paragraph=");
        sb.append(h80Var);
        sb.append(", startIndex=");
        sb.append(i);
        sb.append(", endIndex=");
        AbstractC8043d2.m17815v(sb, i2, ", startLineIndex=", i3, ", endLineIndex=");
        sb.append(i4);
        sb.append(", top=");
        sb.append(f);
        sb.append(", bottom=");
        sb.append(f2);
        sb.append(")");
        return sb.toString();
    }
}
