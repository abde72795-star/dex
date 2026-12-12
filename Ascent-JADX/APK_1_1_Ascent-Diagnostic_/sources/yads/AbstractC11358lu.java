package yads;

import android.os.SystemClock;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.LongCompanionObject;
import p000.ezv;
import p000.guv;

/* JADX INFO: renamed from: yads.lu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11358lu implements y42 {

    /* JADX INFO: renamed from: a */
    public final ik5 f108486a;

    /* JADX INFO: renamed from: b */
    public final int f108487b;

    /* JADX INFO: renamed from: c */
    public final int[] f108488c;

    /* JADX INFO: renamed from: d */
    public final hc2[] f108489d;

    /* JADX INFO: renamed from: e */
    public final long[] f108490e;

    /* JADX INFO: renamed from: f */
    public int f108491f;

    public AbstractC11358lu(ik5 ik5Var, int[] iArr) {
        hc2[] hc2VarArr;
        if (iArr.length <= 0) {
            guv.m21674q();
            throw null;
        }
        ik5Var.getClass();
        this.f108486a = ik5Var;
        int length = iArr.length;
        this.f108487b = length;
        this.f108489d = new hc2[length];
        int i = 0;
        while (true) {
            int length2 = iArr.length;
            hc2VarArr = this.f108489d;
            if (i >= length2) {
                break;
            }
            hc2VarArr[i] = ik5Var.f106037f[iArr[i]];
            i++;
        }
        Arrays.sort(hc2VarArr, new ezv());
        this.f108488c = new int[this.f108487b];
        int i2 = 0;
        while (true) {
            int i3 = this.f108487b;
            if (i2 >= i3) {
                this.f108490e = new long[i3];
                return;
            }
            int[] iArr2 = this.f108488c;
            hc2 hc2Var = this.f108489d[i2];
            int i4 = 0;
            while (true) {
                hc2[] hc2VarArr2 = ik5Var.f106037f;
                if (i4 >= hc2VarArr2.length) {
                    i4 = -1;
                    break;
                } else if (hc2Var == hc2VarArr2[i4]) {
                    break;
                } else {
                    i4++;
                }
            }
            iArr2[i2] = i4;
            i2++;
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ int m42525a(hc2 hc2Var, hc2 hc2Var2) {
        return hc2Var2.f105227j - hc2Var.f105227j;
    }

    @Override // yads.y42
    /* JADX INFO: renamed from: a */
    public int mo42526a(long j, List list) {
        return list.size();
    }

    @Override // yads.y42
    /* JADX INFO: renamed from: a */
    public final int mo42527a(hc2 hc2Var) {
        for (int i = 0; i < this.f108487b; i++) {
            if (this.f108489d[i] == hc2Var) {
                return i;
            }
        }
        return -1;
    }

    @Override // yads.y42
    /* JADX INFO: renamed from: a */
    public final hc2 mo42528a(int i) {
        return this.f108489d[i];
    }

    @Override // yads.y42
    /* JADX INFO: renamed from: a */
    public final ik5 mo42529a() {
        return this.f108486a;
    }

    @Override // yads.y42
    /* JADX INFO: renamed from: a */
    public void mo42530a(float f) {
    }

    @Override // yads.y42
    /* JADX INFO: renamed from: a */
    public final boolean mo42531a(int i, long j) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean zMo42533b = mo42533b(i, jElapsedRealtime);
        int i2 = 0;
        while (i2 < this.f108487b && !zMo42533b) {
            zMo42533b = (i2 == i || mo42533b(i2, jElapsedRealtime)) ? false : true;
            i2++;
        }
        if (!zMo42533b) {
            return false;
        }
        long[] jArr = this.f108490e;
        long j2 = jArr[i];
        int i3 = nq5.f109872a;
        long j3 = jElapsedRealtime + j;
        if (((j ^ j3) & (jElapsedRealtime ^ j3)) < 0) {
            j3 = LongCompanionObject.MAX_VALUE;
        }
        jArr[i] = Math.max(j2, j3);
        return true;
    }

    @Override // yads.y42
    /* JADX INFO: renamed from: b */
    public final int mo42532b(int i) {
        return this.f108488c[i];
    }

    @Override // yads.y42
    /* JADX INFO: renamed from: b */
    public final boolean mo42533b(int i, long j) {
        return this.f108490e[i] > j;
    }

    @Override // yads.y42
    /* JADX INFO: renamed from: c */
    public final int mo42534c(int i) {
        for (int i2 = 0; i2 < this.f108487b; i2++) {
            if (this.f108488c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // yads.y42
    /* JADX INFO: renamed from: c */
    public void mo42535c() {
    }

    @Override // yads.y42
    /* JADX INFO: renamed from: d */
    public void mo42536d() {
    }

    @Override // yads.y42
    /* JADX INFO: renamed from: e */
    public final hc2 mo42537e() {
        return this.f108489d[mo42418b()];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            AbstractC11358lu abstractC11358lu = (AbstractC11358lu) obj;
            if (this.f108486a == abstractC11358lu.f108486a && Arrays.equals(this.f108488c, abstractC11358lu.f108488c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f108491f;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.f108488c) + (System.identityHashCode(this.f108486a) * 31);
        this.f108491f = iHashCode;
        return iHashCode;
    }

    @Override // yads.y42
    public final int length() {
        return this.f108488c.length;
    }
}
