package yads;

import java.util.Arrays;
import kotlin.p037io.ConstantsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q10 {

    /* JADX INFO: renamed from: a */
    public final ok5 f111192a;

    /* JADX INFO: renamed from: b */
    public final int f111193b;

    /* JADX INFO: renamed from: c */
    public final int f111194c;

    /* JADX INFO: renamed from: d */
    public final long f111195d;

    /* JADX INFO: renamed from: e */
    public final int f111196e;

    /* JADX INFO: renamed from: f */
    public int f111197f;

    /* JADX INFO: renamed from: g */
    public int f111198g;

    /* JADX INFO: renamed from: h */
    public int f111199h;

    /* JADX INFO: renamed from: i */
    public int f111200i;

    /* JADX INFO: renamed from: j */
    public int f111201j;

    /* JADX INFO: renamed from: k */
    public long[] f111202k;

    /* JADX INFO: renamed from: l */
    public int[] f111203l;

    public q10(int i, int i2, long j, int i3, ok5 ok5Var) {
        if (i2 != 1 && i2 != 2) {
            khv.m27183o();
            throw null;
        }
        this.f111195d = j;
        this.f111196e = i3;
        this.f111192a = ok5Var;
        int i4 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.f111193b = (i2 == 2 ? 1667497984 : 1651965952) | i4;
        this.f111194c = i2 == 2 ? i4 | 1650720768 : -1;
        this.f111202k = new long[ConstantsKt.MINIMUM_BLOCK_SIZE];
        this.f111203l = new int[ConstantsKt.MINIMUM_BLOCK_SIZE];
    }

    /* JADX INFO: renamed from: a */
    public final void m43683a() {
        this.f111202k = Arrays.copyOf(this.f111202k, this.f111201j);
        this.f111203l = Arrays.copyOf(this.f111203l, this.f111201j);
    }

    /* JADX INFO: renamed from: a */
    public final void m43684a(long j) {
        int i = this.f111201j;
        int[] iArrCopyOf = this.f111203l;
        if (i == iArrCopyOf.length) {
            long[] jArr = this.f111202k;
            this.f111202k = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
            int[] iArr = this.f111203l;
            iArrCopyOf = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
            this.f111203l = iArrCopyOf;
        }
        long[] jArr2 = this.f111202k;
        int i2 = this.f111201j;
        jArr2[i2] = j;
        iArrCopyOf[i2] = this.f111200i;
        this.f111201j = i2 + 1;
    }
}
