package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class had implements h9d, pdd {

    /* JADX INFO: renamed from: A */
    public boolean f34812A;

    /* JADX INFO: renamed from: a */
    public int f34813a;

    /* JADX INFO: renamed from: b */
    public Object f34814b;

    /* JADX INFO: renamed from: c */
    public int f34815c;

    /* JADX INFO: renamed from: d */
    public boolean f34816d;

    /* JADX INFO: renamed from: e */
    public y3d f34817e;

    /* JADX INFO: renamed from: f */
    public int f34818f;

    /* JADX INFO: renamed from: g */
    public int f34819g;

    /* JADX INFO: renamed from: h */
    public List f34820h;

    /* JADX INFO: renamed from: i */
    public long f34821i;

    /* JADX INFO: renamed from: j */
    public Object f34822j;

    /* JADX INFO: renamed from: k */
    public scd f34823k;

    /* JADX INFO: renamed from: l */
    public long f34824l;

    /* JADX INFO: renamed from: m */
    public int f34825m;

    /* JADX INFO: renamed from: n */
    public int f34826n;

    /* JADX INFO: renamed from: o */
    public int f34827o;

    /* JADX INFO: renamed from: p */
    public int f34828p;

    /* JADX INFO: renamed from: q */
    public int f34829q;

    /* JADX INFO: renamed from: r */
    public int f34830r;

    /* JADX INFO: renamed from: s */
    public int f34831s;

    /* JADX INFO: renamed from: t */
    public int f34832t;

    /* JADX INFO: renamed from: u */
    public int f34833u;

    /* JADX INFO: renamed from: v */
    public int f34834v;

    /* JADX INFO: renamed from: w */
    public long f34835w;

    /* JADX INFO: renamed from: x */
    public long f34836x;

    /* JADX INFO: renamed from: y */
    public int f34837y;

    /* JADX INFO: renamed from: z */
    public int f34838z;

    @Override // p000.pdd
    /* JADX INFO: renamed from: a */
    public final int mo22098a() {
        return this.f34829q;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: b */
    public final void mo22099b() {
        this.f34812A = true;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: c */
    public final void mo22100c(int i, int i2, int i3, int i4) {
        m22111n(i, i2, i3, i4, -1, -1);
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: d */
    public final List mo22101d() {
        return this.f34820h;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: e */
    public final int mo22102e() {
        return this.f34831s;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: f */
    public final int mo22103f() {
        return this.f34826n;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: g */
    public final long mo22104g() {
        return this.f34824l;
    }

    @Override // p000.pdd
    public final int getIndex() {
        return this.f34813a;
    }

    @Override // p000.pdd
    public final Object getKey() {
        return this.f34814b;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: h */
    public final int mo22105h() {
        return this.f34830r;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: i */
    public final long mo22106i(int i) {
        return this.f34836x;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: j */
    public final int mo22107j() {
        return this.f34825m;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: k */
    public final int mo22108k() {
        return this.f34828p;
    }

    /* JADX INFO: renamed from: l */
    public final int m22109l() {
        return this.f34829q + this.f34831s;
    }

    /* JADX INFO: renamed from: m */
    public final void m22110m(npj npjVar, boolean z) {
        long j;
        eta etaVar;
        List list = this.f34820h;
        Continuation continuation = null;
        if (this.f34832t == Integer.MIN_VALUE) {
            oac.m31307a("position() should be called first");
            throw null;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            opj opjVar = (opj) list.get(i);
            int i2 = this.f34833u - opjVar.f68254d;
            int i3 = this.f34834v;
            long j2 = this.f34836x;
            ncd ncdVarM35215a = this.f34823k.m35215a(i, this.f34814b);
            if (ncdVarM35215a != null) {
                if (z) {
                    ncdVarM35215a.f63017n = j2;
                    j = 4294967295L;
                } else {
                    j = 4294967295L;
                    long jM2905e = bic.m2905e(!bic.m2903c(ncdVarM35215a.f63017n, 9223372034707292159L) ? ncdVarM35215a.f63017n : j2, ((bic) ncdVarM35215a.f63021r.getValue()).f6520a);
                    int i4 = (int) (j2 & 4294967295L);
                    if (((i4 <= i2 && ((int) (jM2905e & 4294967295L)) <= i2) || (i4 >= i3 && ((int) (jM2905e & 4294967295L)) >= i3)) && ((Boolean) ncdVarM35215a.f63011h.getValue()).booleanValue()) {
                        BuildersKt__Builders_commonKt.launch$default(ncdVarM35215a.f63004a, null, null, new hcd(ncdVarM35215a, continuation, (byte) 1), 3, null);
                    }
                    j2 = jM2905e;
                }
                etaVar = ncdVarM35215a.f63018o;
            } else {
                j = 4294967295L;
                etaVar = null;
            }
            if (this.f34816d) {
                j2 = (((long) ((int) (j2 >> 32))) << 32) | (((long) ((this.f34832t - ((int) (j2 & j))) - opjVar.f68254d)) & j);
            }
            long jM2905e2 = bic.m2905e(j2, this.f34821i);
            if (!z && ncdVarM35215a != null) {
                ncdVarM35215a.f63016m = jM2905e2;
            }
            if (etaVar != null) {
                npjVar.m30869f(opjVar);
                opjVar.mo2807h0(bic.m2905e(jM2905e2, opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, etaVar);
            } else {
                npj.m30867u(npjVar, opjVar, jM2905e2);
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m22111n(int i, int i2, int i3, int i4, int i5, int i6) {
        this.f34832t = i4;
        if (this.f34817e == y3d.f99796d) {
            i2 = (i3 - i2) - this.f34815c;
        }
        this.f34836x = (((long) i2) << 32) | (((long) i) & 4294967295L);
        this.f34837y = i5;
        this.f34838z = i6;
        this.f34833u = -this.f34818f;
        this.f34834v = i4 + this.f34819g;
    }
}
