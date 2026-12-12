package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vk5 extends p4g implements da5, t4f {

    /* JADX INFO: renamed from: c */
    public k2i f92042c;

    /* JADX INFO: renamed from: d */
    public hvm f92043d;

    /* JADX INFO: renamed from: e */
    public boolean f92044e;

    /* JADX INFO: renamed from: f */
    public ab3 f92045f;

    /* JADX INFO: renamed from: g */
    public xtm f92046g;

    /* JADX INFO: renamed from: h */
    public ka3 f92047h;

    /* JADX INFO: renamed from: i */
    public boolean f92048i;

    /* JADX INFO: renamed from: j */
    public long f92049j;

    /* JADX INFO: renamed from: k */
    public boolean f92050k;

    /* JADX INFO: renamed from: N0 */
    public static boolean m37334N0(vk5 vk5Var, ial ialVar, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = vk5Var.m37337M0();
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long jM37339P0 = vk5Var.m37339P0(ialVar, j3, j2);
        return Math.abs(Float.intBitsToFloat((int) (jM37339P0 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jM37339P0 & 4294967295L))) <= 0.5f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: K0 */
    public final Object m37335K0(ta3 ta3Var, ContinuationImpl continuationImpl) throws Throwable {
        qk5 qk5Var;
        if (continuationImpl instanceof qk5) {
            qk5Var = (qk5) continuationImpl;
            int i = qk5Var.f75254t;
            if ((i & Integer.MIN_VALUE) != 0) {
                qk5Var.f75254t = i - Integer.MIN_VALUE;
            } else {
                qk5Var = new qk5(this, continuationImpl);
            }
        } else {
            qk5Var = new qk5(this, continuationImpl);
        }
        Object obj = qk5Var.f75252r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = qk5Var.f75254t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            ial ialVar = (ial) ta3Var.invoke();
            if (ialVar == null || m37334N0(this, ialVar, 0L, 0L, 3)) {
                return Unit.INSTANCE;
            }
            qk5Var.f75254t = 1;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(qk5Var), 1);
            cancellableContinuationImpl.initCancellability();
            pk5 pk5Var = new pk5();
            pk5Var.f72340a = ta3Var;
            pk5Var.f72341b = cancellableContinuationImpl;
            ka3 ka3Var = this.f92047h;
            ikg ikgVar = ka3Var.f47356a;
            ial ialVar2 = (ial) ta3Var.invoke();
            if (ialVar2 == null) {
                cancellableContinuationImpl.resumeWith(Unit.INSTANCE);
            } else {
                ja3 ja3Var = new ja3();
                ja3Var.f44392c = ka3Var;
                ja3Var.f44393d = pk5Var;
                cancellableContinuationImpl.invokeOnCancellation(ja3Var);
                IntRange intRangeUntil = RangesKt.until(0, ikgVar.f38278e);
                int first = intRangeUntil.getFirst();
                int last = intRangeUntil.getLast();
                if (first > last) {
                    ikgVar.m23134a(0, pk5Var);
                    break;
                }
                while (true) {
                    ial ialVar3 = (ial) ((pk5) ikgVar.f38276c[last]).f72340a.invoke();
                    if (ialVar3 != null) {
                        ial ialVarM22968i = ialVar2.m22968i(ialVar3);
                        if (!Intrinsics.areEqual(ialVarM22968i, ialVar2)) {
                            if (!Intrinsics.areEqual(ialVarM22968i, ialVar3)) {
                                CancellationException cancellationException = new CancellationException("bringIntoView call interrupted by a newer, non-overlapping call");
                                int i3 = ikgVar.f38278e - 1;
                                if (i3 <= last) {
                                    while (true) {
                                        ((pk5) ikgVar.f38276c[last]).f72341b.cancel(cancellationException);
                                        if (i3 == last) {
                                            break;
                                        }
                                        i3++;
                                    }
                                }
                            }
                        } else {
                            ikgVar.m23134a(last + 1, pk5Var);
                            break;
                        }
                    }
                    if (last == first) {
                        ikgVar.m23134a(0, pk5Var);
                        break;
                    }
                    last--;
                }
                if (!this.f92050k) {
                    m37338O0(0L);
                }
            }
            Object result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: L0 */
    public final float m37336L0(ab3 ab3Var, long j) {
        float f;
        ial ialVar;
        int iCompare;
        long j2 = this.f92049j;
        ikg ikgVar = this.f92047h.f47356a;
        int i = ikgVar.f38278e - 1;
        Object[] objArr = ikgVar.f38276c;
        if (i < objArr.length) {
            ialVar = null;
            while (true) {
                if (i < 0) {
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    break;
                }
                ial ialVar2 = (ial) ((pk5) objArr[i]).f72340a.invoke();
                if (ialVar2 != null) {
                    long jM22966g = ialVar2.m22966g();
                    long jM29801b = mic.m29801b(m37337M0());
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    int iOrdinal = this.f92042c.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jM22966g & 4294967295L)), Float.intBitsToFloat((int) (jM29801b & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            khv.m27169a();
                            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jM22966g >> 32)), Float.intBitsToFloat((int) (jM29801b >> 32)));
                    }
                    if (iCompare > 0) {
                        if (ialVar != null) {
                            break;
                        }
                        ialVar = ialVar2;
                        break;
                    }
                    ialVar = ialVar2;
                }
                i--;
            }
        } else {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            ialVar = null;
        }
        if (ialVar == null) {
            ial ialVar3 = this.f92048i ? (ial) this.f92046g.invoke() : null;
            if (ialVar3 == null) {
                return f;
            }
            ialVar = ialVar3;
        }
        long jM29801b2 = mic.m29801b(j2);
        int iOrdinal2 = this.f92042c.ordinal();
        if (iOrdinal2 == 0) {
            float f2 = ialVar.f37648b;
            return ab3Var.mo548a(f2 - ((int) (j & 4294967295L)), ialVar.f37650d - f2, Float.intBitsToFloat((int) (jM29801b2 & 4294967295L)));
        }
        if (iOrdinal2 == 1) {
            float f3 = ialVar.f37647a;
            return ab3Var.mo548a(f3 - ((int) (j >> 32)), ialVar.f37649c - f3, Float.intBitsToFloat((int) (jM29801b2 >> 32)));
        }
        khv.m27169a();
        return f;
    }

    /* JADX INFO: renamed from: M0 */
    public final long m37337M0() {
        long j = this.f92049j;
        if (lic.m29036b(j, -1L)) {
            return 0L;
        }
        return j;
    }

    /* JADX INFO: renamed from: O0 */
    public final void m37338O0(long j) {
        ab3 ab3Var = this.f92045f;
        if (ab3Var == null) {
            ab3Var = (ab3) ea5.m19146a(this, db3.f23528a);
        }
        ab3 ab3Var2 = ab3Var;
        if (this.f92050k) {
            oac.m31309c("launchAnimation called when previous animation was running");
            throw null;
        }
        ab3 ab3Var3 = this.f92045f;
        if (ab3Var3 == null) {
            ab3Var3 = (ab3) ea5.m19146a(this, db3.f23528a);
        }
        ab3Var3.getClass();
        ab3.f1832a.getClass();
        n2p n2pVar = za3.f120509b;
        v9t v9tVar = new v9t();
        v9tVar.f91383a = n2pVar.mo3364a(blt.f6812a);
        v9tVar.f91384b = Long.MIN_VALUE;
        v9tVar.f91385c = v9t.f91382f;
        BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, CoroutineStart.UNDISPATCHED, new uk5(this, v9tVar, ab3Var2, j, null), 1, null);
    }

    /* JADX INFO: renamed from: P0 */
    public final long m37339P0(ial ialVar, long j, long j2) {
        long jM29801b = mic.m29801b(j);
        int iOrdinal = this.f92042c.ordinal();
        if (iOrdinal == 0) {
            ab3 ab3Var = this.f92045f;
            if (ab3Var == null) {
                ab3Var = (ab3) ea5.m19146a(this, db3.f23528a);
            }
            float f = ialVar.f37648b;
            return ((long) Float.floatToRawIntBits(ab3Var.mo548a(f - ((int) (j2 & 4294967295L)), ialVar.f37650d - f, Float.intBitsToFloat((int) (jM29801b & 4294967295L))))) & 4294967295L;
        }
        if (iOrdinal != 1) {
            khv.m27169a();
            return 0L;
        }
        ab3 ab3Var2 = this.f92045f;
        if (ab3Var2 == null) {
            ab3Var2 = (ab3) ea5.m19146a(this, db3.f23528a);
        }
        float f2 = ialVar.f37647a;
        return ((long) Float.floatToRawIntBits(ab3Var2.mo548a(f2 - ((int) (j2 >> 32)), ialVar.f37649c - f2, Float.intBitsToFloat((int) (jM29801b >> 32))))) << 32;
    }

    @Override // p000.t4f
    /* JADX INFO: renamed from: d */
    public final void mo25795d(long j) {
        int iCompare;
        long j2;
        long jM37337M0 = m37337M0();
        this.f92049j = j;
        int iOrdinal = this.f92042c.ordinal();
        if (iOrdinal == 0) {
            iCompare = Intrinsics.compare((int) (j & 4294967295L), (int) (jM37337M0 & 4294967295L));
        } else {
            if (iOrdinal != 1) {
                khv.m27169a();
                return;
            }
            iCompare = Intrinsics.compare((int) (j >> 32), (int) (jM37337M0 >> 32));
        }
        if (iCompare >= 0) {
            return;
        }
        if (this.f92044e) {
            j2 = 0;
        } else {
            j2 = this.f92042c == k2i.f46789c ? ((long) (((int) (jM37337M0 & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L : ((long) (((int) (jM37337M0 >> 32)) - ((int) (j >> 32)))) << 32;
        }
        long j3 = j2;
        ial ialVar = (ial) this.f92046g.invoke();
        if (ialVar == null || this.f92050k || this.f92048i || !m37334N0(this, ialVar, jM37337M0, 0L, 2) || m37334N0(this, ialVar, 0L, j3, 1)) {
            return;
        }
        this.f92048i = true;
        m37338O0(j3);
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }
}
