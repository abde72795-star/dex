package p000;

import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sjr implements ucr {

    /* JADX INFO: renamed from: a */
    public ger f83120a;

    /* JADX INFO: renamed from: b */
    public int f83121b;

    /* JADX INFO: renamed from: c */
    public long f83122c;

    /* JADX INFO: renamed from: d */
    public long f83123d;

    /* JADX INFO: renamed from: e */
    public gxa f83124e;

    /* JADX INFO: renamed from: f */
    public boolean f83125f;

    /* JADX INFO: renamed from: g */
    public k5n f83126g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ mkr f83127h;

    @Override // p000.ucr
    /* JADX INFO: renamed from: a */
    public final void mo18090a() {
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: b */
    public final void mo18091b(long j, k5n k5nVar) {
        mkr mkrVar = this.f83127h;
        boolean z = mkrVar.f60729i;
        dps dpsVar = mkrVar.f60721a;
        vor vorVar = mkrVar.f60722b;
        if (z) {
            mkrVar.m29842C(this.f83124e, j);
            mkrVar.m29866y(false);
            mkrVar.f60738r.setValue(qjr.f75194d);
            this.f83122c = j;
            this.f83123d = 0L;
            mkrVar.f60743w = -1;
            this.f83125f = true;
            this.f83126g = k5nVar;
            if (vorVar.m37411d() == null) {
                return;
            }
            if (vorVar.m37414g(j)) {
                if (dpsVar.m18544f().f26444f.length() == 0) {
                    return;
                }
                int iM37412e = vorVar.m37412e(j, true);
                long jM29843D = this.f83127h.m29843D(new edr(dpsVar.m18544f(), dqr.f24674b, null, null, null, null, null, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE), iM37412e, iM37412e, false, this.f83126g, false, false, lya.m29304a(0));
                dpsVar.m18549m(jM29843D);
                mkrVar.m29867z(urr.f89987e);
                this.f83121b = (int) (jM29843D >> 32);
                return;
            }
            int iM37412e2 = vorVar.m37412e(j, true);
            kya kyaVar = mkrVar.f60731k;
            if (kyaVar != null) {
                ((vqj) kyaVar).m37467a(0);
            }
            dpsVar.getClass();
            dpsVar.m18549m(eqr.m19653a(iM37412e2, iM37412e2));
            mkrVar.m29866y(true);
            this.f83125f = false;
            mkrVar.m29867z(urr.f89986d);
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00fb A[PHI: r17
      0x00fb: PHI (r17v2 long) = (r17v1 long), (r17v3 long) binds: [B:54:0x00f6, B:51:0x00e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:58:0x010d  */
    /* JADX WARN: Code duplicated, block: B:59:0x0110  */
    @Override // p000.ucr
    /* JADX INFO: renamed from: c */
    public final void mo18092c(long j) {
        int iIntValue;
        int iM37412e;
        k5n k5nVar;
        fp0 fp0Var;
        long j2;
        gxa gxaVar;
        mkr mkrVar = this.f83127h;
        boolean z = mkrVar.f60729i;
        dps dpsVar = mkrVar.f60721a;
        vor vorVar = mkrVar.f60722b;
        if (!z || vorVar.m37411d() == null || dpsVar.m18544f().f26444f.length() == 0) {
            return;
        }
        long jM46898i = zqh.m46898i(this.f83123d, j);
        this.f83123d = jM46898i;
        long jM46898i2 = zqh.m46898i(this.f83122c, jM46898i);
        if (this.f83121b >= 0 || vorVar.m37414g(jM46898i2)) {
            tor torVarM37411d = vorVar.m37411d();
            int length = (torVarM37411d == null || (fp0Var = torVarM37411d.f86845a.f83526a) == null) ? 0 : fp0Var.f30092d.length();
            int i = this.f83121b;
            Integer numValueOf = Integer.valueOf(i);
            if (i < 0 || i > length) {
                numValueOf = null;
            }
            iIntValue = numValueOf != null ? numValueOf.intValue() : vorVar.m37412e(this.f83122c, false);
            iM37412e = vorVar.m37412e(jM46898i2, false);
            if (this.f83121b < 0 && iIntValue == iM37412e) {
                return;
            }
            k5nVar = this.f83126g;
            mkrVar.m29867z(urr.f89987e);
        } else {
            iIntValue = vorVar.m37412e(this.f83122c, true);
            iM37412e = vorVar.m37412e(jM46898i2, true);
            k5nVar = iIntValue == iM37412e ? l5n.f56687d : this.f83126g;
        }
        k5n k5nVar2 = k5nVar;
        int i2 = iIntValue;
        int i3 = iM37412e;
        long j3 = dpsVar.m18544f().f26445g;
        long jM29843D = mkrVar.m29843D(mkrVar.f60721a.m18544f(), i2, i3, false, k5nVar2, false, false, lya.m29304a(9));
        if (this.f83121b == -1 && !dqr.m18565f(jM29843D)) {
            this.f83121b = (int) (jM29843D >> 32);
        }
        if (dqr.m18569j(jM29843D)) {
            jM29843D = eqr.m19653a((int) (jM29843D & 4294967295L), (int) (jM29843D >> 32));
        }
        if (!dqr.m18564e(jM29843D, j3)) {
            int i4 = (int) (jM29843D >> 32);
            int i5 = (int) (j3 >> 32);
            if (i4 != i5) {
                j2 = 4294967295L;
                if (((int) (jM29843D & 4294967295L)) == ((int) (j3 & 4294967295L))) {
                    gxaVar = gxa.f33941d;
                } else if ((i4 + ((int) (jM29843D & j2))) / 2.0f > (i5 + ((int) (j3 & j2))) / 2.0f) {
                    gxaVar = gxa.f33942e;
                } else {
                    gxaVar = gxa.f33941d;
                }
            } else {
                j2 = 4294967295L;
                if (((int) (jM29843D & 4294967295L)) != ((int) (j3 & 4294967295L))) {
                    gxaVar = gxa.f33942e;
                } else if ((i4 + ((int) (jM29843D & j2))) / 2.0f > (i5 + ((int) (j3 & j2))) / 2.0f) {
                    gxaVar = gxa.f33942e;
                } else {
                    gxaVar = gxa.f33941d;
                }
            }
            this.f83124e = gxaVar;
            this.f83125f = false;
        }
        if (dqr.m18565f(j3) || !dqr.m18565f(jM29843D)) {
            dpsVar.m18549m(jM29843D);
        }
        mkrVar.m29842C(this.f83124e, jM46898i2);
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: d */
    public final void mo18093d() {
    }

    /* JADX INFO: renamed from: e */
    public final void m35353e() {
        mkr mkrVar = this.f83127h;
        if ((this.f83122c & 9223372034707292159L) != 9205357640488583168L) {
            mkrVar.m29845b();
            this.f83121b = -1;
            this.f83122c = 9205357640488583168L;
            this.f83123d = 0L;
            mkrVar.f60743w = -1;
            this.f83126g = l5n.f56687d;
            mkrVar.f60738r.setValue(qjr.f75193c);
            this.f83120a.invoke();
            if (this.f83125f) {
                mkrVar.m29860s();
            }
        }
    }

    @Override // p000.ucr
    public final void onCancel() {
        m35353e();
    }

    @Override // p000.ucr
    public final void onStop() {
        m35353e();
    }
}
