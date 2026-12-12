package p000;

import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sos {

    /* JADX INFO: renamed from: a */
    public final int[] f83537a;

    /* JADX INFO: renamed from: b */
    public final List f83538b;

    /* JADX INFO: renamed from: c */
    public final int f83539c;

    /* JADX INFO: renamed from: d */
    public final List f83540d;

    public sos(int i, List list) {
        this(new int[]{i}, list, i, null);
    }

    public sos(int[] iArr, List list, int i, List list2) {
        this.f83537a = iArr;
        this.f83538b = list;
        this.f83539c = i;
        this.f83540d = list2;
        if (iArr.length == 0) {
            khv.m27192x("originalPageOffsets cannot be empty when constructing TransformablePage");
            throw null;
        }
        if (list2 == null || list2.size() == list.size()) {
            return;
        }
        throw new IllegalArgumentException(("If originalIndices (size = " + list2.size() + ") is provided, it must be same length as data (size = " + list.size() + ')').toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || sos.class != obj.getClass()) {
            return false;
        }
        sos sosVar = (sos) obj;
        return Arrays.equals(this.f83537a, sosVar.f83537a) && Intrinsics.areEqual(this.f83538b, sosVar.f83538b) && this.f83539c == sosVar.f83539c && Intrinsics.areEqual(this.f83540d, sosVar.f83540d);
    }

    public final int hashCode() {
        int iM33553f = (pxh.m33553f(Arrays.hashCode(this.f83537a) * 31, 31, this.f83538b) + this.f83539c) * 31;
        List list = this.f83540d;
        return iM33553f + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TransformablePage(originalPageOffsets=");
        sb.append(Arrays.toString(this.f83537a));
        sb.append(", data=");
        sb.append(this.f83538b);
        sb.append(", hintOriginalPageOffset=");
        sb.append(this.f83539c);
        sb.append(", hintOriginalIndices=");
        return pxh.m33570w(sb, this.f83540d, ')');
    }
}
