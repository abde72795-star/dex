package yads;

import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b65 implements fj3, ec3 {

    /* JADX INFO: renamed from: c */
    public final wg0 f100999c;

    /* JADX INFO: renamed from: d */
    public final rg0 f101000d;

    /* JADX INFO: renamed from: e */
    public final xl5 f101001e;

    /* JADX INFO: renamed from: f */
    public final aq0 f101002f;

    /* JADX INFO: renamed from: g */
    public final qj3 f101003g;

    /* JADX INFO: renamed from: h */
    public final jk5 f101004h;

    /* JADX INFO: renamed from: j */
    public final long f101006j;

    /* JADX INFO: renamed from: l */
    public final hc2 f101008l;

    /* JADX INFO: renamed from: m */
    public final boolean f101009m;

    /* JADX INFO: renamed from: n */
    public boolean f101010n;

    /* JADX INFO: renamed from: o */
    public byte[] f101011o;

    /* JADX INFO: renamed from: p */
    public int f101012p;

    /* JADX INFO: renamed from: i */
    public final ArrayList f101005i = new ArrayList();

    /* JADX INFO: renamed from: k */
    public final lc3 f101007k = new lc3("SingleSampleMediaPeriod");

    public b65(wg0 wg0Var, rg0 rg0Var, xl5 xl5Var, hc2 hc2Var, long j, aq0 aq0Var, qj3 qj3Var, boolean z) {
        this.f100999c = wg0Var;
        this.f101000d = rg0Var;
        this.f101001e = xl5Var;
        this.f101008l = hc2Var;
        this.f101006j = j;
        this.f101002f = aq0Var;
        this.f101003g = qj3Var;
        this.f101009m = z;
        this.f101004h = new jk5(new ik5("", hc2Var));
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final long mo39746a(long j, s15 s15Var) {
        return j;
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final long mo39747a(y42[] y42VarArr, boolean[] zArr, pw4[] pw4VarArr, boolean[] zArr2, long j) {
        for (int i = 0; i < y42VarArr.length; i++) {
            pw4 pw4Var = pw4VarArr[i];
            if (pw4Var != null && (y42VarArr[i] == null || !zArr[i])) {
                this.f101005i.remove(pw4Var);
                pw4VarArr[i] = null;
            }
            if (pw4VarArr[i] == null && y42VarArr[i] != null) {
                z55 z55Var = new z55(this);
                this.f101005i.add(z55Var);
                pw4VarArr[i] = z55Var;
                zArr2[i] = true;
            }
        }
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0063  */
    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final fc3 mo12407a(hc3 hc3Var, long j, long j2, IOException iOException, int i) {
        long jMin;
        boolean z;
        fc3 fc3Var;
        Uri uri = ((a65) hc3Var).f100450b.f108949c;
        vb3 vb3Var = new vb3();
        int i2 = nq5.f109872a;
        this.f101002f.getClass();
        if (!(iOException instanceof ob4) && !(iOException instanceof FileNotFoundException) && !(iOException instanceof oo2) && !(iOException instanceof kc3)) {
            Throwable cause = iOException;
            while (true) {
                if (cause == null) {
                    jMin = Math.min((i - 1) * 1000, 5000);
                    break;
                }
                if ((cause instanceof tg0) && ((tg0) cause).f113328c == 2008) {
                    jMin = -9223372036854775807L;
                    break;
                }
                cause = cause.getCause();
            }
        } else {
            jMin = -9223372036854775807L;
            break;
        }
        if (jMin != -9223372036854775807L) {
            this.f101002f.getClass();
            if (i >= 3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        if (this.f101009m && z) {
            kd3.m42186d("SingleSampleMediaPeriod", kd3.m42182a("Loading failed, treating as end-of-stream.", iOException));
            this.f101010n = true;
            fc3Var = lc3.f108088d;
        } else {
            fc3Var = jMin != -9223372036854775807L ? new fc3(0, jMin) : lc3.f108089e;
        }
        int i3 = fc3Var.f103839a;
        boolean z2 = i3 == 0 || i3 == 1;
        qj3 qj3Var = this.f101003g;
        qj3Var.m43782a(vb3Var, new xi3(1, -1, this.f101008l, 0, null, qj3Var.m43776a(0L), qj3Var.m43776a(this.f101006j)), iOException, !z2);
        if (!z2) {
            this.f101002f.getClass();
        }
        return fc3Var;
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final void mo39748a(long j) {
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final void mo39749a(ej3 ej3Var, long j) {
        ej3Var.mo39750a((fj3) this);
    }

    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final void mo12408a(hc3 hc3Var, long j, long j2) {
        a65 a65Var = (a65) hc3Var;
        this.f101012p = (int) a65Var.f100450b.f108948b;
        byte[] bArr = a65Var.f100451c;
        bArr.getClass();
        this.f101011o = bArr;
        this.f101010n = true;
        Uri uri = a65Var.f100450b.f108949c;
        vb3 vb3Var = new vb3();
        this.f101002f.getClass();
        qj3 qj3Var = this.f101003g;
        qj3Var.m43785b(vb3Var, new xi3(1, -1, this.f101008l, 0, null, qj3Var.m43776a(0L), qj3Var.m43776a(this.f101006j)));
    }

    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final void mo12409a(hc3 hc3Var, long j, long j2, boolean z) {
        Uri uri = ((a65) hc3Var).f100450b.f108949c;
        vb3 vb3Var = new vb3();
        this.f101002f.getClass();
        qj3 qj3Var = this.f101003g;
        qj3Var.m43781a(vb3Var, new xi3(1, -1, null, 0, null, qj3Var.m43776a(0L), qj3Var.m43776a(this.f101006j)));
    }

    @Override // yads.w25
    /* JADX INFO: renamed from: c */
    public final boolean mo39752c(long j) {
        if (this.f101010n || this.f101007k.m42427b() || this.f101007k.f108092c != null) {
            return false;
        }
        sg0 sg0VarMo41740a = this.f101000d.mo41740a();
        xl5 xl5Var = this.f101001e;
        if (xl5Var != null) {
            sg0VarMo41740a.mo39721a(xl5Var);
        }
        a65 a65Var = new a65(sg0VarMo41740a, this.f100999c);
        lc3 lc3Var = this.f101007k;
        this.f101002f.getClass();
        lc3Var.m42424a(a65Var, this, 3);
        qj3 qj3Var = this.f101003g;
        qj3Var.m43788c(new vb3(this.f100999c), new xi3(1, -1, this.f101008l, 0, null, qj3Var.m43776a(0L), qj3Var.m43776a(this.f101006j)));
        return true;
    }

    @Override // yads.w25
    public final long getBufferedPositionUs() {
        return this.f101010n ? Long.MIN_VALUE : 0L;
    }

    @Override // yads.w25
    public final long getNextLoadPositionUs() {
        return (this.f101010n || this.f101007k.m42427b()) ? Long.MIN_VALUE : 0L;
    }

    @Override // yads.fj3
    public final jk5 getTrackGroups() {
        return this.f101004h;
    }

    @Override // yads.w25
    public final boolean isLoading() {
        return this.f101007k.m42427b();
    }

    @Override // yads.fj3
    public final void maybeThrowPrepareError() {
    }

    @Override // yads.fj3
    public final long readDiscontinuity() {
        return -9223372036854775807L;
    }

    @Override // yads.w25
    public final void reevaluateBuffer(long j) {
    }

    @Override // yads.fj3
    public final long seekToUs(long j) {
        for (int i = 0; i < this.f101005i.size(); i++) {
            z55 z55Var = (z55) this.f101005i.get(i);
            if (z55Var.f117082c == 2) {
                z55Var.f117082c = 1;
            }
        }
        return j;
    }
}
