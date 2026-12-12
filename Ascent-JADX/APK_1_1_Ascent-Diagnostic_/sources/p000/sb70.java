package p000;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sb70 implements xd70 {

    /* JADX INFO: renamed from: a */
    public int f82634a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ cc70 f82635b;

    /* JADX WARN: Code duplicated, block: B:37:0x005b  */
    @Override // p000.xd70
    /* JADX INFO: renamed from: a */
    public final int mo35204a(long j) {
        boolean z;
        int iM37266h;
        cc70 cc70Var = this.f82635b;
        int i = this.f82634a;
        if (cc70Var.m3796n()) {
            return 0;
        }
        cc70Var.m3793k(i);
        vd70 vd70Var = cc70Var.f8844t[i];
        boolean z2 = cc70Var.f8825N;
        synchronized (vd70Var) {
            int i2 = vd70Var.f91609r;
            int iM37268j = vd70Var.m37268j(i2);
            int i3 = vd70Var.f91609r;
            int i4 = vd70Var.f91606o;
            z = true;
            if ((i3 != i4) && j >= vd70Var.f91604m[iM37268j]) {
                if (j <= vd70Var.f91613v || !z2) {
                    iM37266h = vd70Var.m37266h(iM37268j, i4 - i2, j, true);
                    if (iM37266h == -1) {
                    }
                } else {
                    iM37266h = i4 - i2;
                }
            }
            iM37266h = 0;
        }
        synchronized (vd70Var) {
            if (iM37266h >= 0) {
                try {
                    if (vd70Var.f91609r + iM37266h > vd70Var.f91606o) {
                        z = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            } else {
                z = false;
            }
            ip30.m25621a(z);
            vd70Var.f91609r += iM37266h;
        }
        if (iM37266h != 0) {
            return iM37266h;
        }
        cc70Var.m3794l(i);
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d9 A[DONT_GENERATE] */
    @Override // p000.xd70
    /* JADX INFO: renamed from: b */
    public final int mo35205b(aq50 aq50Var, z450 z450Var, int i) {
        boolean z;
        boolean z2;
        int i2;
        xy60 xy60Var;
        int i3;
        boolean z3;
        int i4;
        cc70 cc70Var = this.f82635b;
        int i5 = this.f82634a;
        if (cc70Var.m3796n()) {
            return -3;
        }
        cc70Var.m3793k(i5);
        vd70 vd70Var = cc70Var.f8844t[i5];
        boolean z4 = cc70Var.f8825N;
        vd70Var.getClass();
        boolean z5 = (i & 2) != 0;
        md70 md70Var = vd70Var.f91593b;
        synchronized (vd70Var) {
            try {
                int i6 = vd70Var.f91607p;
                int i7 = vd70Var.f91609r;
                int i8 = i6 + i7;
                int i9 = vd70Var.f91614w;
                if (i9 == -1 || i8 < i9) {
                    z = true;
                    z2 = false;
                } else {
                    z = true;
                    z2 = true;
                }
                i2 = -4;
                if (i7 != vd70Var.f91606o ? z : false) {
                    if (((i9 != -1 || (i4 = vd70Var.f91615x) == -1 || i6 + i7 < i4) ? false : z) || z2) {
                        if (!z4) {
                            xy60Var = vd70Var.f91589B;
                            if (xy60Var != null) {
                            }
                            i3 = -3;
                        }
                        z450Var.f119902a = 4;
                        z450Var.f119906e = Long.MIN_VALUE;
                        i3 = -4;
                    } else {
                        xy60 xy60Var2 = ((rd70) vd70Var.f91594c.m32999a(i8)).f77701a;
                        if (!z5 && xy60Var2 == vd70Var.f91597f) {
                            int iM37268j = vd70Var.m37268j(vd70Var.f91609r);
                            if (vd70Var.f91598g != null) {
                                int i10 = vd70Var.f91603l[iM37268j];
                                z3 = false;
                            } else {
                                z3 = z;
                            }
                            if (z3) {
                                int i11 = vd70Var.f91603l[iM37268j];
                                z450Var.f119902a = i11;
                                if (vd70Var.f91609r == vd70Var.f91606o - 1 && (z4 || vd70Var.f91616y)) {
                                    z450Var.f119902a = 536870912 | i11;
                                }
                                z450Var.f119906e = vd70Var.f91604m[iM37268j];
                                md70Var.f60179a = vd70Var.f91602k[iM37268j];
                                md70Var.f60180b = vd70Var.f91601j[iM37268j];
                                md70Var.f60181c = vd70Var.f91605n[iM37268j];
                                i3 = -4;
                            } else {
                                i3 = -3;
                            }
                        }
                        vd70Var.m37265g(xy60Var2, aq50Var);
                        i3 = -5;
                    }
                } else {
                    if (!z4 && !vd70Var.f91616y && !z2) {
                        xy60Var = vd70Var.f91589B;
                        if (xy60Var != null || (!z5 && xy60Var == vd70Var.f91597f)) {
                            i3 = -3;
                        } else {
                            vd70Var.m37265g(xy60Var, aq50Var);
                            i3 = -5;
                        }
                    }
                    z450Var.f119902a = 4;
                    z450Var.f119906e = Long.MIN_VALUE;
                    i3 = -4;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i3 != -4) {
            i2 = i3;
        } else if (!z450Var.m46480c(4)) {
            int i12 = i & 1;
            if ((i & 4) == 0) {
                jd70 jd70Var = vd70Var.f91592a;
                if (i12 != 0) {
                    jd70.m26198c(jd70Var.f44684d, z450Var, md70Var, jd70Var.f44682b);
                } else {
                    jd70Var.f44684d = jd70.m26198c(jd70Var.f44684d, z450Var, md70Var, jd70Var.f44682b);
                    vd70Var.f91609r++;
                }
            } else if (i12 == 0) {
                vd70Var.f91609r++;
            }
        }
        if (i2 == -3) {
            cc70Var.m3794l(i5);
        }
        return i2;
    }

    @Override // p000.xd70
    public final boolean zza() {
        cc70 cc70Var = this.f82635b;
        return !cc70Var.m3796n() && cc70Var.f8844t[this.f82634a].m37271m(cc70Var.f8825N);
    }

    @Override // p000.xd70
    public final void zzb() throws IOException {
        IOException iOException;
        cc70 cc70Var = this.f82635b;
        tx60 tx60Var = cc70Var.f8844t[this.f82634a].f91598g;
        if (tx60Var != null) {
            throw tx60Var.f87534a;
        }
        int i = cc70Var.f8815D == 7 ? 6 : 3;
        w4x w4xVar = cc70Var.f8835k;
        IOException iOException2 = w4xVar.f93787c;
        if (iOException2 != null) {
            throw iOException2;
        }
        k4x k4xVar = w4xVar.f93786b;
        if (k4xVar != null && (iOException = k4xVar.f46988e) != null && k4xVar.f46989f > i) {
            throw iOException;
        }
    }
}
