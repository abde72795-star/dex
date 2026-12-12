package p000;

import java.util.List;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jad {

    /* JADX INFO: renamed from: a */
    public boolean f44401a;

    /* JADX INFO: renamed from: b */
    public pad f44402b;

    /* JADX INFO: renamed from: c */
    public int f44403c;

    /* JADX INFO: renamed from: d */
    public int f44404d;

    /* JADX INFO: renamed from: e */
    public x9d f44405e;

    /* JADX INFO: renamed from: f */
    public wad f44406f;

    /* JADX INFO: renamed from: a */
    public final long m26116a(int i, int i2) {
        int i3;
        pad padVar = this.f44402b;
        if (i2 == 1) {
            i3 = padVar.f71740a[i];
        } else {
            int i4 = (i2 + i) - 1;
            int[] iArr = padVar.f71741b;
            i3 = (iArr[i4] + padVar.f71740a[i4]) - iArr[i];
        }
        int iCoerceAtLeast = RangesKt.coerceAtLeast(i3, 0);
        if (this.f44401a) {
            if (iCoerceAtLeast >= 0) {
                return sh5.m35312h(iCoerceAtLeast, iCoerceAtLeast, 0, Integer.MAX_VALUE);
            }
            nac.m30544a("width(" + iCoerceAtLeast + ") must be >= 0");
            throw null;
        }
        if (iCoerceAtLeast >= 0) {
            return sh5.m35312h(0, Integer.MAX_VALUE, iCoerceAtLeast, iCoerceAtLeast);
        }
        nac.m30544a("height(" + iCoerceAtLeast + ") must be >= 0");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final iad m26117b(int i) {
        vad vadVarM37911b = this.f44406f.m37911b(i);
        int i2 = vadVarM37911b.f91419a;
        List list = vadVarM37911b.f91420b;
        int size = list.size();
        int i3 = (size == 0 || i2 + size == this.f44403c) ? 0 : this.f44404d;
        had[] hadVarArr = new had[size];
        int i4 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            int i6 = (int) ((sta) list.get(i5)).f84148a;
            had hadVarM38888c = this.f44405e.m38888c(i2 + i5, i4, i6, i3, m26116a(i4, i6));
            i4 += i6;
            hadVarArr[i5] = hadVarM38888c;
        }
        pad padVar = ((y9d) this).f100276g;
        iad iadVar = new iad();
        iadVar.f37637a = i;
        iadVar.f37638b = hadVarArr;
        iadVar.f37639c = padVar;
        iadVar.f37640d = list;
        iadVar.f37641e = i3;
        int iMax = 0;
        for (int i7 = 0; i7 < size; i7++) {
            iMax = Math.max(iMax, hadVarArr[i7].f34827o);
        }
        iadVar.f37642f = iMax;
        iadVar.f37643g = RangesKt.coerceAtLeast(iMax + iadVar.f37641e, 0);
        return iadVar;
    }
}
