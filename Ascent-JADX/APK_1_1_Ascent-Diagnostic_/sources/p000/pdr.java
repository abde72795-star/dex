package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Pair;
import kotlin.collections.MapsKt;
import kotlin.ranges.ClosedRange;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pdr extends z27 implements f5d, xy7, da5, ioa, xbn {

    /* JADX INFO: renamed from: e */
    public boolean f71909e;

    /* JADX INFO: renamed from: f */
    public boolean f71910f;

    /* JADX INFO: renamed from: g */
    public vor f71911g;

    /* JADX INFO: renamed from: h */
    public dps f71912h;

    /* JADX INFO: renamed from: i */
    public mkr f71913i;

    /* JADX INFO: renamed from: j */
    public ito f71914j;

    /* JADX INFO: renamed from: k */
    public boolean f71915k;

    /* JADX INFO: renamed from: l */
    public itm f71916l;

    /* JADX INFO: renamed from: m */
    public k2i f71917m;

    /* JADX INFO: renamed from: n */
    public o9s f71918n;

    /* JADX INFO: renamed from: o */
    public lrj f71919o;

    /* JADX INFO: renamed from: p */
    public b56 f71920p;

    /* JADX INFO: renamed from: q */
    public Job f71921q;

    /* JADX INFO: renamed from: r */
    public dqr f71922r;

    /* JADX INFO: renamed from: s */
    public ial f71923s;

    /* JADX INFO: renamed from: t */
    public int f71924t;

    /* JADX INFO: renamed from: u */
    public int f71925u;

    /* JADX INFO: renamed from: v */
    public vgr f71926v;

    /* JADX INFO: renamed from: w */
    public zbr f71927w;

    /* JADX INFO: renamed from: N0 */
    public final boolean m32978N0() {
        if (!this.f71915k) {
            return false;
        }
        if (!this.f71909e && !this.f71910f) {
            return false;
        }
        ito itoVar = this.f71914j;
        return itoVar == null || itoVar.f43173a != 16;
    }

    /* JADX INFO: renamed from: O0 */
    public final void m32979O0() {
        if (this.f71920p == null) {
            this.f71920p = new b56(((Boolean) ea5.m19146a(this, ra5.f77516v)).booleanValue());
            yy7.m46370a(this);
        }
        this.f71921q = BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new ldr(this, null), 3, null);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0043  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d4  */
    /* JADX INFO: renamed from: P0 */
    public final void m32980P0(npj npjVar, int i, int i2, long j, y3d y3dVar) {
        int i3;
        tor torVarM37411d;
        float f;
        this.f71916l.f43164b.m1041j(i);
        this.f71916l.f43165c.m1041j(i2);
        this.f71916l.m25745f(i2 - i);
        dqr dqrVar = this.f71922r;
        if (dqrVar != null) {
            int i4 = dqr.f24675c;
            int i5 = (int) (j & 4294967295L);
            long j2 = dqrVar.f24676a;
            if (i5 == ((int) (j2 & 4294967295L))) {
                i3 = (int) (j >> 32);
                if (i3 == ((int) (j2 >> 32)) && i2 == this.f71924t && i == this.f71925u) {
                    i3 = -1;
                }
            } else {
                int i6 = dqr.f24675c;
                i3 = (int) (j & 4294967295L);
            }
        } else {
            int i7 = dqr.f24675c;
            i3 = (int) (j & 4294967295L);
        }
        if (i3 < 0 || !m32978N0() || (torVarM37411d = this.f71911g.m37411d()) == null) {
            return;
        }
        ial ialVarM36078c = torVarM37411d.m36078c(RangesKt___RangesKt.coerceIn(i3, (ClosedRange<Integer>) new IntRange(0, torVarM37411d.f86845a.f83526a.f30092d.length())));
        boolean z = y3dVar == y3d.f99796d;
        int iMo19010l0 = npjVar.mo19010l0(2.0f);
        float f2 = z ? i2 - ialVarM36078c.f37649c : ialVarM36078c.f37647a;
        float fCoerceAtMost = RangesKt.coerceAtMost(iMo19010l0 + f2, i2);
        float f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        ial ialVarM22960b = ial.m22960b(ialVarM36078c, f2, fCoerceAtMost, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
        float f4 = ialVarM22960b.f37648b;
        float f5 = ialVarM22960b.f37647a;
        ial ialVar = this.f71923s;
        boolean z2 = (f5 == ialVar.f37647a && f4 == ialVar.f37648b && i2 == this.f71924t) ? false : true;
        if (z2 || i != this.f71925u) {
            if (this.f71917m == k2i.f46789c) {
                f = ialVarM22960b.f37650d;
            } else {
                f = ialVarM22960b.f37649c;
                f4 = f5;
            }
            int iM1040i = this.f71916l.f43163a.m1040i();
            float f6 = iM1040i + i;
            if (f > f6) {
                f3 = f - f6;
            } else {
                float f7 = iM1040i;
                if (f4 < f7) {
                    float f8 = f - f4;
                    float f9 = i;
                    if (f8 > f9) {
                        f3 = f - f6;
                    } else if (f8 <= f9) {
                        f3 = f4 - f7;
                    }
                }
            }
            this.f71922r = dqr.m18560a(j);
            this.f71923s = ialVarM22960b;
            this.f71925u = i;
            this.f71924t = i2;
            BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, CoroutineStart.UNDISPATCHED, new odr(f3, this, z2, j, ialVarM36078c, null), 1, null);
        }
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        if (this.f71917m == k2i.f46789c) {
            opj opjVarMo2656a0 = h4fVar.mo2656a0(ph5.m33082b(0, 0, 0, Integer.MAX_VALUE, 7, j));
            int iMin = Math.min(opjVarMo2656a0.f68254d, ph5.m33088h(j));
            int i = opjVarMo2656a0.f68253c;
            idr idrVar = new idr((byte) 1);
            idrVar.f37831d = this;
            idrVar.f37832e = iMin;
            idrVar.f37833f = opjVarMo2656a0;
            idrVar.f37834g = p4fVar;
            return p4fVar.mo19013u0(i, iMin, MapsKt.emptyMap(), idrVar);
        }
        opj opjVarMo2656a1 = h4fVar.mo2656a0(ph5.m33082b(0, Integer.MAX_VALUE, 0, 0, 13, j));
        int iMin2 = Math.min(opjVarMo2656a1.f68253c, ph5.m33089i(j));
        int i2 = opjVarMo2656a1.f68254d;
        idr idrVar2 = new idr((byte) 0);
        idrVar2.f37831d = this;
        idrVar2.f37832e = iMin2;
        idrVar2.f37833f = opjVarMo2656a1;
        idrVar2.f37834g = p4fVar;
        return p4fVar.mo19013u0(iMin2, i2, MapsKt.emptyMap(), idrVar2);
    }

    @Override // p000.xy7
    public final void draw(ek5 ek5Var) throws Throwable {
        int iM18568i;
        int iM18567h;
        x5d x5dVar = (x5d) ek5Var;
        zs3 zs3Var = x5dVar.f96921c;
        x5dVar.m38841b();
        edr edrVarM18544f = this.f71912h.m18544f();
        tor torVarM37411d = this.f71911g.m37411d();
        if (torVarM37411d == null) {
            return;
        }
        Pair pair = edrVarM18544f.f26447i;
        Pair pair2 = edrVarM18544f.f26447i;
        long j = edrVarM18544f.f26445g;
        if (pair != null) {
            boolean z = ((cnr) pair.component1()).f9743a;
            long j2 = ((dqr) pair.component2()).f24676a;
            if (!dqr.m18565f(j2)) {
                o80 o80VarM36083h = torVarM37411d.m36083h(dqr.m18568i(j2), dqr.m18567h(j2));
                irr irrVar = torVarM37411d.f86845a.f83527b;
                if (z) {
                    uf3 uf3VarMo918c = irrVar.f43036a.f87489b.mo918c();
                    if (uf3VarMo918c != null) {
                        az7.m2229s(x5dVar, o80VarM36083h, uf3VarMo918c, 0.2f, null, 56);
                    } else {
                        long jM25693b = irrVar.m25693b();
                        if (jM25693b == 16) {
                            jM25693b = -72057594037927936L;
                        }
                        az7.m2221I0(x5dVar, o80VarM36083h, zs4.m46944c(jM25693b, zs4.m46945d(jM25693b) * 0.2f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 60);
                    }
                } else {
                    az7.m2221I0(x5dVar, o80VarM36083h, ((tqr) ea5.m19146a(this, vqr.f92691a)).f86990b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 60);
                }
            }
        }
        if (dqr.m18565f(j)) {
            upr.m36852a(zs3Var.f121876d.m46183a(), torVarM37411d);
            if (pair2 == null) {
                ito itoVar = this.f71914j;
                boolean zM32978N0 = m32978N0();
                b56 b56Var = this.f71920p;
                mkr mkrVar = this.f71913i;
                float fM1038i = b56Var != null ? b56Var.f5611c.m1038i() : 0.0f;
                if (fM1038i != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && zM32978N0) {
                    ial ialVarM29853l = mkrVar.m29853l();
                    float f = ialVarM29853l.f37649c;
                    float f2 = ialVarM29853l.f37647a;
                    float f3 = f - f2;
                    az7.m2220C(x5dVar, itoVar, (((long) Float.floatToRawIntBits(ialVarM29853l.f37648b)) & 4294967295L) | (((long) Float.floatToRawIntBits((f3 / 2.0f) + f2)) << 32), ialVarM29853l.m22962c(), f3, fM1038i, 432);
                }
            }
        } else {
            if (pair2 == null && (iM18568i = dqr.m18568i(j)) != (iM18567h = dqr.m18567h(j))) {
                az7.m2221I0(x5dVar, torVarM37411d.m36083h(iM18568i, iM18567h), ((tqr) ea5.m19146a(this, vqr.f92691a)).f86990b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 60);
            }
            upr.m36852a(zs3Var.f121876d.m46183a(), torVarM37411d);
        }
        this.f71926v.draw(x5dVar);
    }

    @Override // p000.p4g
    public final void onAttach() {
        mkr mkrVar = this.f71913i;
        boolean z = this.f71909e;
        mkrVar.f60728h = z;
        if (z && m32978N0()) {
            m32979O0();
        }
    }

    @Override // p000.ioa
    public final void onGloballyPositioned(w3d w3dVar) {
        this.f71911g.f92523d.setValue(w3dVar);
        this.f71926v.onGloballyPositioned(w3dVar);
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        this.f71926v.mo162w(scnVar);
    }
}
