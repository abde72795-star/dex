package p000;

import java.io.IOException;
import java.util.Arrays;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class x1i {

    /* JADX INFO: renamed from: a */
    public int f96455a;

    /* JADX INFO: renamed from: b */
    public boolean[] f96456b;

    /* JADX INFO: renamed from: a */
    public final void m38738a(int i, int i2) {
        int i3;
        if (i < 0 || i >= (i3 = this.f96455a)) {
            khv.m27192x("Failed requirement.");
        } else if (i2 < 0 || i2 >= i3) {
            khv.m27192x("Failed requirement.");
        } else {
            m38739b(i, i2);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m38739b(int i, int i2) {
        int i3 = this.f96455a;
        boolean[] zArr = this.f96456b;
        if (zArr[(i2 * i3) + i]) {
            return false;
        }
        zArr[(i2 * i3) + i] = true;
        for (int i4 = 0; i4 < i3; i4++) {
            if (zArr[(i4 * i3) + i2]) {
                m38739b(i, i4);
            }
        }
        for (int i5 = 0; i5 < i3; i5++) {
            if (zArr[(i * i3) + i5]) {
                m38739b(i5, i2);
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m38740c(int i, int i2) {
        int i3;
        if (i < 0 || i >= (i3 = this.f96455a)) {
            khv.m27192x("Failed requirement.");
        } else if (i2 < 0 || i2 >= i3) {
            khv.m27192x("Failed requirement.");
        } else {
            m38739b(i2, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || x1i.class != obj.getClass()) {
            return false;
        }
        x1i x1iVar = (x1i) obj;
        return this.f96455a == x1iVar.f96455a && Arrays.equals(this.f96456b, x1iVar.f96456b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f96456b);
    }

    public final String toString() throws IOException {
        StringBuilder sb = new StringBuilder();
        int i = this.f96455a;
        int length = String.valueOf(i - 1).length();
        String strPadEnd = StringsKt.padEnd("", (length * 2) + 1, '.');
        IntRange intRangeUntil = RangesKt.until(0, i);
        String strPadStart$default = StringsKt__StringsKt.padStart$default("", length + 1, (char) 0, 2, (Object) null);
        v1i v1iVar = new v1i();
        v1iVar.f90745c = length;
        CollectionsKt___CollectionsKt.joinTo$default(intRangeUntil, sb, " ", strPadStart$default, null, 0, null, v1iVar, 56, null);
        for (int i2 = 0; i2 < i; i2++) {
            String strPadEnd2 = StringsKt.padEnd(String.valueOf(i2), length, '_');
            sb.append('\n');
            String strValueOf = String.valueOf(i2);
            int length2 = length - strValueOf.length();
            if (length2 >= 0) {
                while (true) {
                    sb.append(' ');
                    int i3 = i3 != length2 ? i3 + 1 : 0;
                }
            }
            sb.append(strValueOf);
            sb.append(' ');
            IntRange intRangeUntil2 = RangesKt.until(0, i);
            w1i w1iVar = new w1i();
            w1iVar.f93472c = this;
            w1iVar.f93473d = i2;
            w1iVar.f93474e = length;
            w1iVar.f93475f = strPadEnd2;
            w1iVar.f93476g = strPadEnd;
            CollectionsKt___CollectionsKt.joinTo$default(intRangeUntil2, sb, " ", null, null, 0, null, w1iVar, 60, null);
        }
        return sb.toString();
    }
}
