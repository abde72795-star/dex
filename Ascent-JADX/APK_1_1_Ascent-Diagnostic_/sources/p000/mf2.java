package p000;

import android.os.SystemClock;
import androidx.media3.common.C0099b;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mf2 implements fu8 {

    /* JADX INFO: renamed from: a */
    public final djs f60263a;

    /* JADX INFO: renamed from: b */
    public final int f60264b;

    /* JADX INFO: renamed from: c */
    public final int[] f60265c;

    /* JADX INFO: renamed from: d */
    public final C0099b[] f60266d;

    /* JADX INFO: renamed from: e */
    public final long[] f60267e;

    /* JADX INFO: renamed from: f */
    public int f60268f;

    public mf2(djs djsVar, int[] iArr) {
        C0099b[] c0099bArr;
        int i = 0;
        pb1.m32916d(iArr.length > 0);
        djsVar.getClass();
        this.f60263a = djsVar;
        int length = iArr.length;
        this.f60264b = length;
        this.f60266d = new C0099b[length];
        int i2 = 0;
        while (true) {
            int length2 = iArr.length;
            c0099bArr = this.f60266d;
            if (i2 >= length2) {
                break;
            }
            c0099bArr[i2] = djsVar.f24100f[iArr[i2]];
            i2++;
        }
        Arrays.sort(c0099bArr, new lf2());
        this.f60265c = new int[this.f60264b];
        while (true) {
            int i3 = this.f60264b;
            if (i >= i3) {
                this.f60267e = new long[i3];
                return;
            } else {
                this.f60265c[i] = djsVar.m18343a(this.f60266d[i]);
                i++;
            }
        }
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: a */
    public final boolean mo18457a(int i, long j) {
        return this.f60267e[i] > j;
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: d */
    public final int mo18459d(int i) {
        return this.f60265c[i];
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: e */
    public void mo18460e() {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            mf2 mf2Var = (mf2) obj;
            if (this.f60263a.equals(mf2Var.f60263a) && Arrays.equals(this.f60265c, mf2Var.f60265c)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: f */
    public final boolean mo18461f(int i, long j) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean zMo18457a = mo18457a(i, jElapsedRealtime);
        int i2 = 0;
        while (i2 < this.f60264b && !zMo18457a) {
            zMo18457a = (i2 == i || mo18457a(i2, jElapsedRealtime)) ? false : true;
            i2++;
        }
        if (!zMo18457a) {
            return false;
        }
        long[] jArr = this.f60267e;
        long j2 = jArr[i];
        int i3 = eit.f26828a;
        long j3 = jElapsedRealtime + j;
        if (((j ^ j3) & (jElapsedRealtime ^ j3)) < 0) {
            j3 = LongCompanionObject.MAX_VALUE;
        }
        jArr[i] = Math.max(j2, j3);
        return true;
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: h */
    public final int mo18463h(int i) {
        for (int i2 = 0; i2 < this.f60264b; i2++) {
            if (this.f60265c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    public final int hashCode() {
        int i = this.f60268f;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.f60265c) + (System.identityHashCode(this.f60263a) * 31);
        this.f60268f = iHashCode;
        return iHashCode;
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: i */
    public final djs mo18464i() {
        return this.f60263a;
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: j */
    public void mo18465j() {
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: k */
    public int mo18466k(long j, List list) {
        return list.size();
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: l */
    public final int mo18467l() {
        return this.f60265c[mo17325b()];
    }

    @Override // p000.fu8
    public final int length() {
        return this.f60265c.length;
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: m */
    public final C0099b mo18468m() {
        return this.f60266d[mo17325b()];
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: o */
    public final int mo18470o(C0099b c0099b) {
        for (int i = 0; i < this.f60264b; i++) {
            if (this.f60266d[i] == c0099b) {
                return i;
            }
        }
        return -1;
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: p */
    public final C0099b mo18471p(int i) {
        return this.f60266d[i];
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: q */
    public void mo18472q(float f) {
    }
}
