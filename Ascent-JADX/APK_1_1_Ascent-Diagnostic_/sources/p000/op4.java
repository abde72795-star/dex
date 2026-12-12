package p000;

import androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class op4 extends zzu {

    /* JADX INFO: renamed from: l */
    public long f68191l;

    /* JADX INFO: renamed from: m */
    public long f68192m;

    /* JADX INFO: renamed from: n */
    public boolean f68193n;

    /* JADX INFO: renamed from: o */
    public boolean f68194o;

    /* JADX INFO: renamed from: p */
    public boolean f68195p;

    /* JADX INFO: renamed from: q */
    public ArrayList f68196q;

    /* JADX INFO: renamed from: r */
    public lzr f68197r;

    /* JADX INFO: renamed from: s */
    public np4 f68198s;

    /* JADX INFO: renamed from: t */
    public ClippingMediaSource$IllegalClippingException f68199t;

    /* JADX INFO: renamed from: u */
    public long f68200u;

    /* JADX INFO: renamed from: v */
    public long f68201v;

    /* JADX INFO: renamed from: C */
    public final void m31693C(mzr mzrVar) {
        long j;
        long j2;
        long j3 = this.f68192m;
        ArrayList arrayList = this.f68196q;
        lzr lzrVar = this.f68197r;
        mzrVar.m30328n(0, lzrVar);
        long j4 = lzrVar.f59212s;
        long j5 = Long.MIN_VALUE;
        if (this.f68198s == null || arrayList.isEmpty() || this.f68194o) {
            j = this.f68191l;
            if (this.f68195p) {
                long j6 = lzrVar.f59208o;
                j += j6;
                j2 = j6 + j3;
            } else {
                j2 = j3;
            }
            this.f68200u = j4 + j;
            this.f68201v = j3 != Long.MIN_VALUE ? j4 + j2 : Long.MIN_VALUE;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                mp4 mp4Var = (mp4) arrayList.get(i);
                long j7 = this.f68200u;
                long j8 = this.f68201v;
                mp4Var.f61190g = j7;
                mp4Var.f61191h = j8;
            }
            j5 = j2;
        } else {
            j = this.f68200u - j4;
            if (j3 != Long.MIN_VALUE) {
                j5 = this.f68201v - j4;
            }
        }
        try {
            np4 np4Var = new np4(mzrVar, j, j5);
            this.f68198s = np4Var;
            m2701o(np4Var);
        } catch (ClippingMediaSource$IllegalClippingException e) {
            this.f68199t = e;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((mp4) arrayList.get(i2)).f61192i = this.f68199t;
            }
        }
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: c */
    public final vaf mo19249c(wef wefVar, zr6 zr6Var, long j) {
        mp4 mp4Var = new mp4(this.f122509k.mo19249c(wefVar, zr6Var, j), this.f68193n, this.f68200u, this.f68201v);
        this.f68196q.add(mp4Var);
        return mp4Var;
    }

    @Override // p000.h95, p000.zef
    /* JADX INFO: renamed from: d */
    public final void mo19250d() throws ClippingMediaSource$IllegalClippingException {
        ClippingMediaSource$IllegalClippingException clippingMediaSource$IllegalClippingException = this.f68199t;
        if (clippingMediaSource$IllegalClippingException != null) {
            throw clippingMediaSource$IllegalClippingException;
        }
        super.mo19250d();
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: g */
    public final void mo19251g(vaf vafVar) {
        ArrayList arrayList = this.f68196q;
        pb1.m32916d(arrayList.remove(vafVar));
        this.f122509k.mo19251g(((mp4) vafVar).f61186c);
        if (!arrayList.isEmpty() || this.f68194o) {
            return;
        }
        np4 np4Var = this.f68198s;
        np4Var.getClass();
        m31693C(np4Var.f65267d);
    }

    @Override // p000.h95, p000.bd2
    /* JADX INFO: renamed from: q */
    public final void mo2703q() {
        super.mo2703q();
        this.f68199t = null;
        this.f68198s = null;
    }

    @Override // p000.zzu
    /* JADX INFO: renamed from: z */
    public final void mo28529z(mzr mzrVar) {
        if (this.f68199t != null) {
            return;
        }
        m31693C(mzrVar);
    }
}
