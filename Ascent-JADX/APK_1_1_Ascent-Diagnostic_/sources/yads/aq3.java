package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class aq3 implements fj3, ej3 {

    /* JADX INFO: renamed from: c */
    public final fj3[] f100735c;

    /* JADX INFO: renamed from: d */
    public final IdentityHashMap f100736d;

    /* JADX INFO: renamed from: e */
    public final so0 f100737e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f100738f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public final HashMap f100739g = new HashMap();

    /* JADX INFO: renamed from: h */
    public ej3 f100740h;

    /* JADX INFO: renamed from: i */
    public jk5 f100741i;

    /* JADX INFO: renamed from: j */
    public fj3[] f100742j;

    /* JADX INFO: renamed from: k */
    public v70 f100743k;

    public aq3(so0 so0Var, long[] jArr, fj3... fj3VarArr) {
        this.f100737e = so0Var;
        this.f100735c = fj3VarArr;
        so0Var.getClass();
        this.f100743k = new v70(new w25[0]);
        this.f100736d = new IdentityHashMap();
        this.f100742j = new fj3[0];
        for (int i = 0; i < fj3VarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.f100735c[i] = new yp3(fj3VarArr[i], j);
            }
        }
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final long mo39746a(long j, s15 s15Var) {
        fj3[] fj3VarArr = this.f100742j;
        return (fj3VarArr.length > 0 ? fj3VarArr[0] : this.f100735c[0]).mo39746a(j, s15Var);
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final long mo39747a(y42[] y42VarArr, boolean[] zArr, pw4[] pw4VarArr, boolean[] zArr2, long j) {
        int[] iArr = new int[y42VarArr.length];
        int[] iArr2 = new int[y42VarArr.length];
        for (int i = 0; i < y42VarArr.length; i++) {
            pw4 pw4Var = pw4VarArr[i];
            Integer num = pw4Var == null ? null : (Integer) this.f100736d.get(pw4Var);
            iArr[i] = num == null ? -1 : num.intValue();
            iArr2[i] = -1;
            y42 y42Var = y42VarArr[i];
            if (y42Var != null) {
                ik5 ik5Var = (ik5) this.f100739g.get(y42Var.mo42529a());
                ik5Var.getClass();
                int i2 = 0;
                while (true) {
                    fj3[] fj3VarArr = this.f100735c;
                    if (i2 >= fj3VarArr.length) {
                        break;
                    }
                    int iIndexOf = fj3VarArr[i2].getTrackGroups().f106674d.indexOf(ik5Var);
                    if (iIndexOf < 0) {
                        iIndexOf = -1;
                    }
                    if (iIndexOf != -1) {
                        iArr2[i] = i2;
                        break;
                    }
                    i2++;
                }
            }
        }
        this.f100736d.clear();
        int length = y42VarArr.length;
        pw4[] pw4VarArr2 = new pw4[length];
        pw4[] pw4VarArr3 = new pw4[y42VarArr.length];
        y42[] y42VarArr2 = new y42[y42VarArr.length];
        ArrayList arrayList = new ArrayList(this.f100735c.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < this.f100735c.length) {
            for (int i4 = 0; i4 < y42VarArr.length; i4++) {
                pw4VarArr3[i4] = iArr[i4] == i3 ? pw4VarArr[i4] : null;
                if (iArr2[i4] == i3) {
                    y42 y42Var2 = y42VarArr[i4];
                    y42Var2.getClass();
                    ik5 ik5Var2 = (ik5) this.f100739g.get(y42Var2.mo42529a());
                    ik5Var2.getClass();
                    y42VarArr2[i4] = new xp3(y42Var2, ik5Var2);
                } else {
                    y42VarArr2[i4] = null;
                }
            }
            int i5 = i3;
            long jMo39747a = this.f100735c[i3].mo39747a(y42VarArr2, zArr, pw4VarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = jMo39747a;
            } else if (jMo39747a != j2) {
                guv.m21655B("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < y42VarArr.length; i6++) {
                if (iArr2[i6] == i5) {
                    pw4 pw4Var2 = pw4VarArr3[i6];
                    pw4Var2.getClass();
                    pw4VarArr2[i6] = pw4VarArr3[i6];
                    this.f100736d.put(pw4Var2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr[i6] == i5 && pw4VarArr3[i6] != null) {
                    guv.m21674q();
                    return 0L;
                }
            }
            if (z) {
                arrayList.add(this.f100735c[i5]);
            }
            i3 = i5 + 1;
        }
        System.arraycopy(pw4VarArr2, 0, pw4VarArr, 0, length);
        fj3[] fj3VarArr2 = (fj3[]) arrayList.toArray(new fj3[0]);
        this.f100742j = fj3VarArr2;
        this.f100737e.getClass();
        this.f100743k = new v70(fj3VarArr2);
        return j2;
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final void mo39748a(long j) {
        for (fj3 fj3Var : this.f100742j) {
            fj3Var.mo39748a(j);
        }
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final void mo39749a(ej3 ej3Var, long j) {
        this.f100740h = ej3Var;
        Collections.addAll(this.f100738f, this.f100735c);
        for (fj3 fj3Var : this.f100735c) {
            fj3Var.mo39749a(this, j);
        }
    }

    @Override // yads.ej3
    /* JADX INFO: renamed from: a */
    public final void mo39750a(fj3 fj3Var) {
        this.f100738f.remove(fj3Var);
        if (!this.f100738f.isEmpty()) {
            return;
        }
        int i = 0;
        for (fj3 fj3Var2 : this.f100735c) {
            i += fj3Var2.getTrackGroups().f106673c;
        }
        ik5[] ik5VarArr = new ik5[i];
        int i2 = 0;
        int i3 = 0;
        while (true) {
            fj3[] fj3VarArr = this.f100735c;
            if (i2 >= fj3VarArr.length) {
                this.f100741i = new jk5(ik5VarArr);
                ej3 ej3Var = this.f100740h;
                ej3Var.getClass();
                ej3Var.mo39750a((fj3) this);
                return;
            }
            jk5 trackGroups = fj3VarArr[i2].getTrackGroups();
            int i4 = trackGroups.f106673c;
            int i5 = 0;
            while (i5 < i4) {
                ik5 ik5VarM41829a = trackGroups.m41829a(i5);
                ik5 ik5Var = new ik5(i2 + StringUtils.PROCESS_POSTFIX_DELIMITER + ik5VarM41829a.f106035d, ik5VarM41829a.f106037f);
                this.f100739g.put(ik5Var, ik5VarM41829a);
                ik5VarArr[i3] = ik5Var;
                i5++;
                i3++;
            }
            i2++;
        }
    }

    @Override // yads.v25
    /* JADX INFO: renamed from: a */
    public final void mo39751a(w25 w25Var) {
        ej3 ej3Var = this.f100740h;
        ej3Var.getClass();
        ej3Var.mo39751a((w25) this);
    }

    @Override // yads.w25
    /* JADX INFO: renamed from: c */
    public final boolean mo39752c(long j) {
        if (this.f100738f.isEmpty()) {
            return this.f100743k.mo39752c(j);
        }
        int size = this.f100738f.size();
        for (int i = 0; i < size; i++) {
            ((fj3) this.f100738f.get(i)).mo39752c(j);
        }
        return false;
    }

    @Override // yads.w25
    public final long getBufferedPositionUs() {
        return this.f100743k.getBufferedPositionUs();
    }

    @Override // yads.w25
    public final long getNextLoadPositionUs() {
        return this.f100743k.getNextLoadPositionUs();
    }

    @Override // yads.fj3
    public final jk5 getTrackGroups() {
        jk5 jk5Var = this.f100741i;
        jk5Var.getClass();
        return jk5Var;
    }

    @Override // yads.w25
    public final boolean isLoading() {
        return this.f100743k.isLoading();
    }

    @Override // yads.fj3
    public final void maybeThrowPrepareError() {
        for (fj3 fj3Var : this.f100735c) {
            fj3Var.maybeThrowPrepareError();
        }
    }

    @Override // yads.fj3
    public final long readDiscontinuity() {
        long j;
        fj3 fj3Var;
        fj3[] fj3VarArr = this.f100742j;
        int length = fj3VarArr.length;
        long j2 = -9223372036854775807L;
        long j3 = -9223372036854775807L;
        int i = 0;
        while (i < length) {
            fj3 fj3Var2 = fj3VarArr[i];
            long discontinuity = fj3Var2.readDiscontinuity();
            if (discontinuity == j2) {
                j = j2;
                if (j3 != j && fj3Var2.seekToUs(j3) != j3) {
                    guv.m21655B("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j3 == j2) {
                fj3[] fj3VarArr2 = this.f100742j;
                int length2 = fj3VarArr2.length;
                int i2 = 0;
                while (true) {
                    j = j2;
                    if (i2 >= length2 || (fj3Var = fj3VarArr2[i2]) == fj3Var2) {
                        break;
                    }
                    if (fj3Var.seekToUs(discontinuity) != discontinuity) {
                        guv.m21655B("Unexpected child seekToUs result.");
                        return 0L;
                    }
                    i2++;
                    j2 = j;
                }
                j3 = discontinuity;
            } else {
                j = j2;
                if (discontinuity != j3) {
                    guv.m21655B("Conflicting discontinuities.");
                    return 0L;
                }
            }
            i++;
            j2 = j;
        }
        return j3;
    }

    @Override // yads.w25
    public final void reevaluateBuffer(long j) {
        this.f100743k.reevaluateBuffer(j);
    }

    @Override // yads.fj3
    public final long seekToUs(long j) {
        long jSeekToUs = this.f100742j[0].seekToUs(j);
        int i = 1;
        while (true) {
            fj3[] fj3VarArr = this.f100742j;
            if (i >= fj3VarArr.length) {
                return jSeekToUs;
            }
            if (fj3VarArr[i].seekToUs(jSeekToUs) != jSeekToUs) {
                guv.m21655B("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }
}
