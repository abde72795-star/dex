package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.collections.MapsKt;
import kotlin.math.MathKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cze extends p4g implements f5d, xy7, zw9 {

    /* JADX INFO: renamed from: c */
    public byte f22591c;

    /* JADX INFO: renamed from: d */
    public short f22592d;

    /* JADX INFO: renamed from: e */
    public short f22593e;

    /* JADX INFO: renamed from: f */
    public float f22594f;

    /* JADX INFO: renamed from: g */
    public ParcelableSnapshotMutableIntState f22595g;

    /* JADX INFO: renamed from: h */
    public ParcelableSnapshotMutableIntState f22596h;

    /* JADX INFO: renamed from: i */
    public ParcelableSnapshotMutableState f22597i;

    /* JADX INFO: renamed from: j */
    public Job f22598j;

    /* JADX INFO: renamed from: k */
    public eta f22599k;

    /* JADX INFO: renamed from: l */
    public ParcelableSnapshotMutableState f22600l;

    /* JADX INFO: renamed from: m */
    public ParcelableSnapshotMutableState f22601m;

    /* JADX INFO: renamed from: n */
    public hj0 f22602n;

    /* JADX INFO: renamed from: o */
    public t57 f22603o;

    @Override // p000.zw9
    /* JADX INFO: renamed from: A0 */
    public final void mo17738A0(iy9 iy9Var) {
        this.f22597i.setValue(Boolean.valueOf(((jy9) iy9Var).m26741a()));
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: C0 */
    public final int mo1916C0(ufe ufeVar, h4f h4fVar, int i) {
        return h4fVar.mo2652H(Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: K0 */
    public final int m17739K0() {
        return ((Number) this.f22603o.getValue()).intValue();
    }

    /* JADX INFO: renamed from: L0 */
    public final void m17740L0() {
        Job job = this.f22598j;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        if (isAttached()) {
            this.f22598j = BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new yye(job, this, null), 3, null);
        }
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        opj opjVarMo2656a0 = h4fVar.mo2656a0(ph5.m33082b(0, Integer.MAX_VALUE, 0, 0, 13, j));
        int iM35311g = sh5.m35311g(opjVarMo2656a0.f68253c, j);
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = this.f22596h;
        parcelableSnapshotMutableIntState.m1041j(iM35311g);
        this.f22595g.m1041j(opjVarMo2656a0.f68253c);
        int iM1040i = parcelableSnapshotMutableIntState.m1040i();
        int i = opjVarMo2656a0.f68254d;
        wye wyeVar = new wye((byte) 1);
        wyeVar.f96189d = opjVarMo2656a0;
        return p4fVar.mo19013u0(iM1040i, i, MapsKt.emptyMap(), wyeVar);
    }

    @Override // p000.xy7
    public final void draw(ek5 ek5Var) {
        float fM1040i;
        float fFloatValue;
        int iM1040i;
        long j;
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = this.f22596h;
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState2 = this.f22595g;
        hj0 hj0Var = this.f22602n;
        if (eu7.m19839b(this.f22594f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
            int iOrdinal = ((x5d) ek5Var).getLayoutDirection().ordinal();
            if (iOrdinal == 0) {
                fM1040i = ((Number) hj0Var.m22278d()).floatValue();
            } else if (iOrdinal != 1) {
                khv.m27169a();
                return;
            } else {
                fFloatValue = (-((Number) hj0Var.m22278d()).floatValue()) + (parcelableSnapshotMutableIntState2.m1040i() * 2) + m17739K0();
                iM1040i = parcelableSnapshotMutableIntState.m1040i();
                fM1040i = fFloatValue - iM1040i;
            }
        } else {
            int iOrdinal2 = ((x5d) ek5Var).getLayoutDirection().ordinal();
            if (iOrdinal2 == 0) {
                fM1040i = (-((Number) hj0Var.m22278d()).floatValue()) + parcelableSnapshotMutableIntState2.m1040i() + m17739K0();
            } else if (iOrdinal2 != 1) {
                khv.m27169a();
                return;
            } else {
                fFloatValue = ((Number) hj0Var.m22278d()).floatValue() + parcelableSnapshotMutableIntState2.m1040i();
                iM1040i = parcelableSnapshotMutableIntState.m1040i();
                fM1040i = fFloatValue - iM1040i;
            }
        }
        byte b = 0;
        boolean z = fM1040i < ((float) parcelableSnapshotMutableIntState2.m1040i());
        boolean z2 = ((float) parcelableSnapshotMutableIntState.m1040i()) + fM1040i > ((float) (m17739K0() + parcelableSnapshotMutableIntState2.m1040i()));
        float fM17739K0 = m17739K0() + parcelableSnapshotMutableIntState2.m1040i();
        x5d x5dVar = (x5d) ek5Var;
        zs3 zs3Var = x5dVar.f96921c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (zs3Var.mo2238c() & 4294967295L));
        eta etaVar = this.f22599k;
        if (etaVar != null) {
            int iM1040i2 = parcelableSnapshotMutableIntState2.m1040i();
            j = 4294967295L;
            long jRoundToInt = ((long) MathKt.roundToInt(fIntBitsToFloat)) & 4294967295L;
            wye wyeVar = new wye(b);
            wyeVar.f96189d = x5dVar;
            x5dVar.m38843e(jRoundToInt | (((long) iM1040i2) << 32), etaVar, wyeVar);
        } else {
            j = 4294967295L;
        }
        float fM1040i2 = parcelableSnapshotMutableIntState.m1040i();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (zs3Var.mo2238c() & j));
        ys3 ys3Var = zs3Var.f121876d;
        long jM46186d = ys3Var.m46186d();
        ys3Var.m46183a().mo738s();
        try {
            ys3Var.f118902a.m2022a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM1040i2, fIntBitsToFloat2, 1);
            float f = -fM1040i;
            ((x5d) ek5Var).f96921c.f121876d.f118902a.m2026e(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            try {
                eta etaVar2 = this.f22599k;
                if (etaVar2 != null) {
                    if (z) {
                        gta.m21628a(ek5Var, etaVar2);
                    }
                    if (z2) {
                        ((x5d) ek5Var).f96921c.f121876d.f118902a.m2026e(fM17739K0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        try {
                            gta.m21628a(ek5Var, etaVar2);
                            ((x5d) ek5Var).f96921c.f121876d.f118902a.m2026e(-fM17739K0, -0.0f);
                        } catch (Throwable th) {
                            ((x5d) ek5Var).f96921c.f121876d.f118902a.m2026e(-fM17739K0, -0.0f);
                            throw th;
                        }
                    }
                } else {
                    if (z) {
                        ((x5d) ek5Var).m38841b();
                    }
                    if (z2 != 0) {
                        ((x5d) ek5Var).f96921c.f121876d.f118902a.m2026e(fM17739K0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        try {
                            ((x5d) ek5Var).m38841b();
                            ((x5d) ek5Var).f96921c.f121876d.f118902a.m2026e(-fM17739K0, -0.0f);
                        } catch (Throwable th2) {
                            ((x5d) ek5Var).f96921c.f121876d.f118902a.m2026e(-fM17739K0, -0.0f);
                            throw th2;
                        }
                    }
                }
                ((x5d) ek5Var).f96921c.f121876d.f118902a.m2026e(-f, -0.0f);
                AbstractC8043d2.m17812s(ys3Var, jM46186d);
            } catch (Throwable th3) {
                ((x5d) ek5Var).f96921c.f121876d.f118902a.m2026e(-f, -0.0f);
                throw th3;
            }
        } catch (Throwable th4) {
            AbstractC8043d2.m17812s(ys3Var, jM46186d);
            throw th4;
        }
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: f */
    public final int mo1920f(ufe ufeVar, h4f h4fVar, int i) {
        return h4fVar.mo2655W(i);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: h0 */
    public final int mo1921h0(ufe ufeVar, h4f h4fVar, int i) {
        return h4fVar.mo2657w(Integer.MAX_VALUE);
    }

    @Override // p000.p4g
    public final void onAttach() {
        eta etaVar = this.f22599k;
        y50 y50Var = ((c20) t27.m35718h(this)).f8069B;
        if (etaVar != null) {
            y50Var.mo39415b(etaVar);
        }
        this.f22599k = y50Var.mo39414a();
        m17740L0();
    }

    @Override // p000.p4g
    public final void onDetach() {
        Job job = this.f22598j;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f22598j = null;
        eta etaVar = this.f22599k;
        if (etaVar != null) {
            ((c20) t27.m35718h(this)).f8069B.mo39415b(etaVar);
            this.f22599k = null;
        }
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: u */
    public final int mo1922u(ufe ufeVar, h4f h4fVar, int i) {
        return 0;
    }
}
