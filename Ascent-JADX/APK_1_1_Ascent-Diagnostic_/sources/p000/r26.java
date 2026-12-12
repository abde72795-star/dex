package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;
import kotlin.time.Duration;
import kotlin.time.TimeMark;
import kotlin.time.TimeSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r26 extends wmi {

    /* JADX INFO: renamed from: h */
    public wmi f76840h;

    /* JADX INFO: renamed from: i */
    public wl5 f76841i;

    /* JADX INFO: renamed from: j */
    public long f76842j;

    /* JADX INFO: renamed from: k */
    public TimeSource f76843k;

    /* JADX INFO: renamed from: l */
    public boolean f76844l;

    /* JADX INFO: renamed from: m */
    public ParcelableSnapshotMutableIntState f76845m;

    /* JADX INFO: renamed from: n */
    public TimeMark f76846n;

    /* JADX INFO: renamed from: o */
    public boolean f76847o;

    /* JADX INFO: renamed from: p */
    public float f76848p;

    /* JADX INFO: renamed from: q */
    public wq2 f76849q;

    /* JADX INFO: renamed from: r */
    public wmi f76850r;

    /* JADX INFO: renamed from: s */
    public long f76851s;

    @Override // p000.wmi
    /* JADX INFO: renamed from: d */
    public final boolean mo20355d(float f) {
        this.f76848p = f;
        return true;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: e */
    public final boolean mo20356e(wq2 wq2Var) {
        this.f76849q = wq2Var;
        return true;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: h */
    public final long mo20357h() {
        return this.f76851s;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: i */
    public final void mo20358i(x5d x5dVar) {
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = this.f76845m;
        wmi wmiVar = this.f76840h;
        if (this.f76847o) {
            m34298j(x5dVar, wmiVar, this.f76848p);
            return;
        }
        TimeMark timeMarkMarkNow = this.f76846n;
        if (timeMarkMarkNow == null) {
            timeMarkMarkNow = this.f76843k.markNow();
            this.f76846n = timeMarkMarkNow;
        }
        float fM48373getInWholeMillisecondsimpl = Duration.m48373getInWholeMillisecondsimpl(timeMarkMarkNow.mo48352elapsedNowUwyO8pc()) / Duration.m48373getInWholeMillisecondsimpl(this.f76842j);
        float fCoerceIn = RangesKt.coerceIn(fM48373getInWholeMillisecondsimpl, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        float f = this.f76848p;
        float f2 = fCoerceIn * f;
        if (this.f76844l) {
            f -= f2;
        }
        this.f76847o = fM48373getInWholeMillisecondsimpl >= 1.0f;
        m34298j(x5dVar, this.f76850r, f);
        m34298j(x5dVar, wmiVar, f2);
        if (this.f76847o) {
            this.f76850r = null;
        } else {
            parcelableSnapshotMutableIntState.m1041j(parcelableSnapshotMutableIntState.m1040i() + 1);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m34298j(x5d x5dVar, wmi wmiVar, float f) {
        zs3 zs3Var = x5dVar.f96921c;
        if (wmiVar == null || f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        long jMo2238c = zs3Var.mo2238c();
        long jMo20357h = wmiVar.mo20357h();
        long jM4146a = (jMo20357h == 9205357640488583168L || sio.m35349f(jMo20357h) || jMo2238c == 9205357640488583168L || sio.m35349f(jMo2238c)) ? jMo2238c : cmm.m4146a(jMo20357h, this.f76841i.mo1960a(jMo20357h, jMo2238c));
        if (jMo2238c == 9205357640488583168L || sio.m35349f(jMo2238c)) {
            wmiVar.m38228g(x5dVar, jM4146a, f, this.f76849q);
            return;
        }
        long j = jM4146a;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (jMo2238c >> 32)) - Float.intBitsToFloat((int) (j >> 32))) / 2.0f;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (jMo2238c & 4294967295L)) - Float.intBitsToFloat((int) (4294967295L & j))) / 2.0f;
        zs3Var.f121876d.f118902a.m2023b(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat, fIntBitsToFloat2);
        try {
            wmiVar.m38228g(x5dVar, j, f, this.f76849q);
        } finally {
            float f2 = -fIntBitsToFloat;
            float f3 = -fIntBitsToFloat2;
            zs3Var.f121876d.f118902a.m2023b(f2, f3, f2, f3);
        }
    }
}
