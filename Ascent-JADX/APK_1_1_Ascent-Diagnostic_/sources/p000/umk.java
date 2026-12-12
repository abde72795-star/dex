package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class umk extends z27 implements jvg {

    /* JADX INFO: renamed from: e */
    public boolean f89500e;

    /* JADX INFO: renamed from: f */
    public Function0 f89501f;

    /* JADX INFO: renamed from: g */
    public boolean f89502g;

    /* JADX INFO: renamed from: h */
    public zmk f89503h;

    /* JADX INFO: renamed from: i */
    public float f89504i;

    /* JADX INFO: renamed from: j */
    public tvg f89505j;

    /* JADX INFO: renamed from: k */
    public ParcelableSnapshotMutableFloatState f89506k;

    /* JADX INFO: renamed from: l */
    public ParcelableSnapshotMutableFloatState f89507l;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, kotlin.Unit] */
    /* JADX INFO: renamed from: N0 */
    public final Object m36784N0(ContinuationImpl continuationImpl) {
        omk omkVar;
        if (continuationImpl instanceof omk) {
            omkVar = (omk) continuationImpl;
            int i = omkVar.f67954t;
            if ((i & Integer.MIN_VALUE) != 0) {
                omkVar.f67954t = i - Integer.MIN_VALUE;
            } else {
                omkVar = new omk(this, continuationImpl);
            }
        } else {
            omkVar = new omk(this, continuationImpl);
        }
        Object obj = omkVar.f67952r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = omkVar.f67954t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                zmk zmkVar = this.f89503h;
                omkVar.f67954t = 1;
                if (zmkVar.m46832a(omkVar) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            m36789S0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            m36790T0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            this = Unit.INSTANCE;
            return this;
        } catch (Throwable th) {
            this.m36789S0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            this.m36790T0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: O0 */
    public final Object m36785O0(ContinuationImpl continuationImpl) {
        pmk pmkVar;
        if (continuationImpl instanceof pmk) {
            pmkVar = (pmk) continuationImpl;
            int i = pmkVar.f72608t;
            if ((i & Integer.MIN_VALUE) != 0) {
                pmkVar.f72608t = i - Integer.MIN_VALUE;
            } else {
                pmkVar = new pmk(this, continuationImpl);
            }
        } else {
            pmkVar = new pmk(this, continuationImpl);
        }
        Object obj = pmkVar.f72606r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = pmkVar.f72608t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                zmk zmkVar = this.f89503h;
                pmkVar.f72608t = 1;
                if (zmkVar.m46833b(pmkVar) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            if (isAttached()) {
                m36789S0(m36787Q0());
                m36790T0(m36787Q0());
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            if (isAttached()) {
                m36789S0(m36787Q0());
                m36790T0(m36787Q0());
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: P0 */
    public final long m36786P0(long j) {
        float fM36787Q0;
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = this.f89507l;
        boolean z = this.f89500e;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (!z) {
            float fCoerceAtLeast = RangesKt.coerceAtLeast(Float.intBitsToFloat((int) (j & 4294967295L)) + parcelableSnapshotMutableFloatState.m1038i(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            float fM1038i = fCoerceAtLeast - parcelableSnapshotMutableFloatState.m1038i();
            m36789S0(fCoerceAtLeast);
            if (parcelableSnapshotMutableFloatState.m1038i() * 0.5f <= m36787Q0()) {
                fM36787Q0 = parcelableSnapshotMutableFloatState.m1038i() * 0.5f;
            } else {
                float fCoerceIn = RangesKt.coerceIn(Math.abs((parcelableSnapshotMutableFloatState.m1038i() * 0.5f) / m36787Q0()) - 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2.0f);
                fM36787Q0 = m36787Q0() + (m36787Q0() * (fCoerceIn - (((float) Math.pow(fCoerceIn, 2.0d)) / 4.0f)));
            }
            m36790T0(fM36787Q0);
            f = fM1038i;
        }
        return ((long) Float.floatToRawIntBits(f)) & 4294967295L;
    }

    /* JADX INFO: renamed from: Q0 */
    public final int m36787Q0() {
        return t27.m35717g(this).f88202A.mo19010l0(this.f89504i);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: R0 */
    public final Object m36788R0(float f, ContinuationImpl continuationImpl) {
        smk smkVar;
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = this.f89507l;
        if (continuationImpl instanceof smk) {
            smkVar = (smk) continuationImpl;
            int i = smkVar.f83347u;
            if ((i & Integer.MIN_VALUE) != 0) {
                smkVar.f83347u = i - Integer.MIN_VALUE;
            } else {
                smkVar = new smk(this, continuationImpl);
            }
        } else {
            smkVar = new smk(this, continuationImpl);
        }
        Object obj = smkVar.f83345s;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = smkVar.f83347u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (this.f89500e) {
                return Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            if (parcelableSnapshotMutableFloatState.m1038i() * 0.5f > m36787Q0()) {
                this.f89501f.invoke();
            }
            if (parcelableSnapshotMutableFloatState.m1038i() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f = 0.0f;
            }
            smkVar.f83344r = f;
            smkVar.f83347u = 1;
            if (m36784N0(smkVar) == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = smkVar.f83344r;
            ResultKt.throwOnFailure(obj);
        }
        m36789S0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return Boxing.boxFloat(f);
    }

    /* JADX INFO: renamed from: S0 */
    public final void m36789S0(float f) {
        this.f89507l.m1039j(f);
    }

    /* JADX INFO: renamed from: T0 */
    public final void m36790T0(float f) {
        this.f89506k.m1039j(f);
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // p000.p4g
    public final void onAttach() {
        m46467K0(this.f89505j);
        BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new qmk(this, null, (byte) 0), 3, null);
        m36790T0(this.f89500e ? m36787Q0() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // p000.jvg
    /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
    public final long mo47592onPostScrollDzOQY0M(long j, long j2, int i) {
        if (this.f89503h.f121475a.m22279e() || !this.f89502g) {
            return 0L;
        }
        byte b = 1;
        if (i != 1) {
            return 0L;
        }
        long jM36786P0 = m36786P0(j2);
        BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new qmk(this, null, b), 3, null);
        return jM36786P0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.jvg
    /* JADX INFO: renamed from: onPreFling-QWom1Mo */
    public final Object mo47593onPreFlingQWom1Mo(long j, Continuation continuation) {
        rmk rmkVar;
        if (continuation instanceof rmk) {
            rmkVar = (rmk) continuation;
            int i = rmkVar.f78372t;
            if ((i & Integer.MIN_VALUE) != 0) {
                rmkVar.f78372t = i - Integer.MIN_VALUE;
            } else {
                rmkVar = new rmk(this, (ContinuationImpl) continuation);
            }
        } else {
            rmkVar = new rmk(this, (ContinuationImpl) continuation);
        }
        Object objM36788R0 = rmkVar.f78370r;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = rmkVar.f78372t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM36788R0);
            float fM33241d = pnt.m33241d(j);
            rmkVar.f78372t = 1;
            objM36788R0 = m36788R0(fM33241d, rmkVar);
            if (objM36788R0 == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM36788R0);
        }
        return pnt.m33238a(qnt.m34039a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((Number) objM36788R0).floatValue()));
    }

    @Override // p000.jvg
    /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
    public final long mo47594onPreScrollOzD1aCk(long j, int i) {
        if (!this.f89503h.f121475a.m22279e() && this.f89502g && i == 1 && Float.intBitsToFloat((int) (4294967295L & j)) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return m36786P0(j);
        }
        return 0L;
    }
}
