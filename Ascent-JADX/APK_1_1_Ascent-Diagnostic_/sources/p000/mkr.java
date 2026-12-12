package p000;

import android.content.ClipData;
import android.content.ClipDescription;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mkr {

    /* JADX INFO: renamed from: a */
    public dps f60721a;

    /* JADX INFO: renamed from: b */
    public vor f60722b;

    /* JADX INFO: renamed from: c */
    public m47 f60723c;

    /* JADX INFO: renamed from: d */
    public o9s f60724d;

    /* JADX INFO: renamed from: e */
    public CoroutineScope f60725e;

    /* JADX INFO: renamed from: f */
    public lrj f60726f;

    /* JADX INFO: renamed from: g */
    public xo4 f60727g;

    /* JADX INFO: renamed from: h */
    public boolean f60728h;

    /* JADX INFO: renamed from: i */
    public boolean f60729i;

    /* JADX INFO: renamed from: j */
    public boolean f60730j;

    /* JADX INFO: renamed from: k */
    public kya f60731k;

    /* JADX INFO: renamed from: l */
    public ParcelableSnapshotMutableState f60732l;

    /* JADX INFO: renamed from: m */
    public Function0 f60733m;

    /* JADX INFO: renamed from: n */
    public Function0 f60734n;

    /* JADX INFO: renamed from: o */
    public ParcelableSnapshotMutableState f60735o;

    /* JADX INFO: renamed from: p */
    public ParcelableSnapshotMutableState f60736p;

    /* JADX INFO: renamed from: q */
    public ParcelableSnapshotMutableState f60737q;

    /* JADX INFO: renamed from: r */
    public ParcelableSnapshotMutableState f60738r;

    /* JADX INFO: renamed from: s */
    public ParcelableSnapshotMutableState f60739s;

    /* JADX INFO: renamed from: t */
    public ParcelableSnapshotMutableState f60740t;

    /* JADX INFO: renamed from: u */
    public ParcelableSnapshotMutableState f60741u;

    /* JADX INFO: renamed from: v */
    public nfo f60742v;

    /* JADX INFO: renamed from: w */
    public int f60743w;

    /* JADX INFO: renamed from: x */
    public x6k f60744x;

    /* JADX INFO: renamed from: y */
    public t57 f60745y;

    /* JADX INFO: renamed from: z */
    public fp4 f60746z;

    /* JADX INFO: renamed from: g */
    public static final void m29838g(mkr mkrVar, Ref.LongRef longRef, Ref.LongRef longRef2) {
        if ((longRef.element & 9223372034707292159L) != 9205357640488583168L) {
            longRef.element = 9205357640488583168L;
            longRef2.element = 9205357640488583168L;
            mkrVar.m29845b();
        }
    }

    /* JADX INFO: renamed from: j */
    public static final void m29839j(mkr mkrVar, Ref.LongRef longRef, Ref.LongRef longRef2) {
        if ((longRef.element & 9223372034707292159L) != 9205357640488583168L) {
            mkrVar.m29845b();
            longRef.element = 9205357640488583168L;
            longRef2.element = 0L;
            mkrVar.f60743w = -1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX INFO: renamed from: A */
    public final Object m29840A(ContinuationImpl continuationImpl) {
        jkr jkrVar;
        zbr zbrVar;
        Job job;
        zbr zbrVar2;
        Job job2;
        o9s o9sVar = this.f60724d;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f60740t;
        if (continuationImpl instanceof jkr) {
            jkrVar = (jkr) continuationImpl;
            int i = jkrVar.f45229t;
            if ((i & Integer.MIN_VALUE) != 0) {
                jkrVar.f45229t = i - Integer.MIN_VALUE;
            } else {
                jkrVar = new jkr(this, continuationImpl);
            }
        } else {
            jkrVar = new jkr(this, continuationImpl);
        }
        Object objCoroutineScope = jkrVar.f45227r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = jkrVar.f45229t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objCoroutineScope);
                lkr lkrVar = new lkr(this, null);
                jkrVar.f45229t = 1;
                objCoroutineScope = CoroutineScopeKt.coroutineScope(lkrVar, jkrVar);
                if (objCoroutineScope == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objCoroutineScope);
            }
            m29866y(false);
            if (((urr) parcelableSnapshotMutableState.getValue()) != urr.f89985c && (zbrVar2 = o9sVar.f65750a) != null && (job2 = zbrVar2.f120641i) != null) {
                Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
                zbrVar2.f120641i = null;
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            m29866y(false);
            if (((urr) parcelableSnapshotMutableState.getValue()) != urr.f89985c && (zbrVar = o9sVar.f65750a) != null && (job = zbrVar.f120641i) != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                zbrVar.f120641i = null;
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: B */
    public final Unit m29841B() {
        ClipDescription primaryClipDescription;
        fp4 fp4Var = this.f60746z;
        xo4 xo4Var = fp4Var.f30109a;
        boolean z = false;
        if (e10.m18895a(xo4Var).hasPrimaryClip() && (primaryClipDescription = e10.m18895a(xo4Var).getPrimaryClipDescription()) != null && primaryClipDescription.hasMimeType("text/*")) {
            z = true;
        }
        fp4Var.f30110b = z;
        Unit unit = Unit.INSTANCE;
        IntrinsicsKt.m27512b();
        return unit;
    }

    /* JADX INFO: renamed from: C */
    public final void m29842C(gxa gxaVar, long j) {
        this.f60737q.setValue(gxaVar);
        this.f60736p.setValue(zqh.m46890a(j));
    }

    /* JADX INFO: renamed from: D */
    public final long m29843D(edr edrVar, int i, int i2, boolean z, k5n k5nVar, boolean z2, boolean z3, lya lyaVar) {
        long j;
        boolean z4;
        long jM19653a;
        kya kyaVar;
        long j2 = edrVar.f26445g;
        dqr dqrVarM18560a = dqr.m18560a(j2);
        long j3 = dqrVarM18560a.f24676a;
        if (z3 || (!z2 && dqr.m18565f(j3))) {
            dqrVarM18560a = null;
        }
        tor torVarM37411d = this.f60722b.m37411d();
        if (torVarM37411d == null) {
            jM19653a = dqr.f24674b;
        } else if (dqrVarM18560a == null && Intrinsics.areEqual(k5nVar, l5n.f56688e)) {
            jM19653a = eqr.m19653a(i, i2);
        } else {
            int i3 = this.f60743w;
            if (dqrVarM18560a != null) {
                j = dqrVarM18560a.f24676a;
                z4 = false;
            } else {
                j = dqr.f24674b;
                z4 = true;
            }
            nfo nfoVarM26977b = k7n.m26977b(torVarM37411d, i, i2, i3, j, z4, z);
            if (dqrVarM18560a == null || nfoVarM26977b.mo21989i(this.f60742v)) {
                g5n g5nVarM26951a = k5nVar.m26951a(nfoVarM26977b);
                jM19653a = eqr.m19653a(g5nVarM26951a.f31668a.f25867b, g5nVarM26951a.f31669b.f25867b);
                this.f60742v = nfoVarM26977b;
                this.f60743w = z ? i : i2;
            } else {
                jM19653a = dqrVarM18560a.f24676a;
            }
        }
        if (lyaVar != null && ((dqr.m18568i(jM19653a) != dqr.m18568i(j2) || dqr.m18567h(jM19653a) != dqr.m18567h(j2)) && (kyaVar = this.f60731k) != null)) {
            ((vqj) kyaVar).m37467a(lyaVar.f59100a);
        }
        return jM19653a;
    }

    /* JADX INFO: renamed from: a */
    public final ial m29844a(tor torVar, edr edrVar) {
        float f;
        sor sorVar = torVar.f86845a;
        if (!dqr.m18565f(edrVar.f26445g)) {
            return ial.f37646e;
        }
        ial ialVarM36078c = torVar.m36078c(RangesKt.coerceIn((int) (edrVar.f26445g >> 32), 0, sorVar.f83526a.f30092d.length()));
        float fCoerceAtLeast = RangesKt.coerceAtLeast((float) Math.floor(this.f60723c.mo19014z0(2.0f)), 1.0f);
        if (sorVar.f83533h == y3d.f99795c) {
            f = (fCoerceAtLeast / 2.0f) + ialVarM36078c.f37647a;
        } else {
            f = ialVarM36078c.f37649c - (fCoerceAtLeast / 2.0f);
        }
        float f2 = fCoerceAtLeast / 2.0f;
        float fCoerceAtLeast2 = RangesKt.coerceAtLeast(RangesKt.coerceAtMost(f, ((int) (torVar.f86847c >> 32)) - f2), f2);
        float fFloor = ((int) fCoerceAtLeast) % 2 == 1 ? ((float) Math.floor(fCoerceAtLeast2)) + 0.5f : (float) Math.rint(fCoerceAtLeast2);
        return new ial(fFloor - f2, ialVarM36078c.f37648b, fFloor + f2, ialVarM36078c.f37650d);
    }

    /* JADX INFO: renamed from: b */
    public final void m29845b() {
        this.f60737q.setValue(null);
        this.f60736p.setValue(zqh.m46890a(9205357640488583168L));
        this.f60735o.setValue(zqh.m46890a(9205357640488583168L));
    }

    /* JADX INFO: renamed from: c */
    public final Unit m29846c(boolean z, SuspendLambda suspendLambda) {
        fp0 fp0Var;
        dps dpsVar = this.f60721a;
        if (dqr.m18565f(dpsVar.m18544f().f26445g)) {
            fp0Var = null;
        } else {
            edr edrVarM18544f = dpsVar.m18544f();
            fp0Var = new fp0(edrVarM18544f.f26444f.subSequence(dqr.m18568i(edrVarM18544f.f26445g), dqr.m18567h(edrVarM18544f.f26445g)).toString());
            if (z) {
                dpsVar.m18539a();
            }
        }
        if (fp0Var == null) {
            return Unit.INSTANCE;
        }
        Unit unitM3426a = ((c10) this.f60727g).m3426a(kp4.m28341a(fp0Var));
        return unitM3426a == IntrinsicsKt.m27512b() ? unitM3426a : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public final Object m29847d(oxj oxjVar, Continuation continuation) {
        tjr tjrVar;
        if (continuation instanceof tjr) {
            tjrVar = (tjr) continuation;
            int i = tjrVar.f86395t;
            if ((i & Integer.MIN_VALUE) != 0) {
                tjrVar.f86395t = i - Integer.MIN_VALUE;
            } else {
                tjrVar = new tjr(this, continuation);
            }
        } else {
            tjrVar = new tjr(this, continuation);
        }
        Object obj = tjrVar.f86393r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = tjrVar.f86395t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            wjr wjrVar = new wjr(oxjVar, this, null);
            tjrVar.f86395t = 1;
            if (CoroutineScopeKt.coroutineScope(wjrVar, tjrVar) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: e */
    public final Unit m29848e(SuspendLambda suspendLambda) {
        fp0 fp0Var;
        dps dpsVar = this.f60721a;
        if (dqr.m18565f(dpsVar.m18544f().f26445g) || !m29855n()) {
            fp0Var = null;
        } else {
            edr edrVarM18544f = dpsVar.m18544f();
            fp0Var = new fp0(edrVarM18544f.f26444f.subSequence(dqr.m18568i(edrVarM18544f.f26445g), dqr.m18567h(edrVarM18544f.f26445g)).toString());
            dpsVar.m18541c(false);
        }
        if (fp0Var == null) {
            return Unit.INSTANCE;
        }
        Unit unitM3426a = ((c10) this.f60727g).m3426a(kp4.m28341a(fp0Var));
        return unitM3426a == IntrinsicsKt.m27512b() ? unitM3426a : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX INFO: renamed from: f */
    public final Object m29849f(oxj oxjVar, ContinuationImpl continuationImpl) throws Throwable {
        xjr xjrVar;
        Ref.LongRef longRef;
        Throwable th;
        Ref.LongRef longRef2;
        if (continuationImpl instanceof xjr) {
            xjrVar = (xjr) continuationImpl;
            int i = xjrVar.f98020v;
            if ((i & Integer.MIN_VALUE) != 0) {
                xjrVar.f98020v = i - Integer.MIN_VALUE;
            } else {
                xjrVar = new xjr(this, continuationImpl);
            }
        } else {
            xjrVar = new xjr(this, continuationImpl);
        }
        xjr xjrVar2 = xjrVar;
        Object obj = xjrVar2.f98018t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = xjrVar2.f98020v;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            longRef2 = xjrVar2.f98017s;
            longRef = xjrVar2.f98016r;
            try {
                ResultKt.throwOnFailure(obj);
                m29838g(this, longRef, longRef2);
                return Unit.INSTANCE;
            } catch (Throwable th2) {
                th = th2;
                m29838g(this, longRef, longRef2);
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj);
        Ref.LongRef longRef3 = new Ref.LongRef();
        longRef3.element = 9205357640488583168L;
        Ref.LongRef longRef4 = new Ref.LongRef();
        longRef4.element = 9205357640488583168L;
        try {
            njr njrVar = new njr();
            njrVar.f63482c = longRef3;
            njrVar.f63483d = this;
            njrVar.f63484e = longRef4;
            kjr kjrVar = new kjr((byte) 1);
            kjrVar.f47894d = longRef3;
            kjrVar.f47895e = longRef4;
            kjrVar.f47896f = this;
            kjr kjrVar2 = new kjr((byte) 2);
            kjrVar2.f47894d = longRef3;
            kjrVar2.f47895e = longRef4;
            kjrVar2.f47896f = this;
            ojr ojrVar = new ojr();
            ojrVar.f66498c = longRef4;
            ojrVar.f66499d = this;
            ojrVar.f66500e = longRef3;
            xjrVar2.f98016r = longRef3;
            xjrVar2.f98017s = longRef4;
            xjrVar2.f98020v = 1;
            if (lw7.m29286f(oxjVar, njrVar, kjrVar, kjrVar2, ojrVar, xjrVar2) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            longRef = longRef3;
            longRef2 = longRef4;
            m29838g(this, longRef, longRef2);
            return Unit.INSTANCE;
        } catch (Throwable th3) {
            longRef = longRef3;
            th = th3;
            longRef2 = longRef4;
            m29838g(this, longRef, longRef2);
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public final Object m29850h(oxj oxjVar, SuspendLambda suspendLambda) {
        Object objM37497K0 = ((vqp) oxjVar).m37497K0(new yjr(this, null), suspendLambda);
        return objM37497K0 == IntrinsicsKt.m27512b() ? objM37497K0 : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:43:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX INFO: renamed from: i */
    public final Object m29851i(oxj oxjVar, boolean z, ContinuationImpl continuationImpl) throws Throwable {
        zjr zjrVar;
        Ref.LongRef longRef;
        Ref.LongRef longRef2;
        Throwable th;
        gxa gxaVar;
        if (continuationImpl instanceof zjr) {
            zjrVar = (zjr) continuationImpl;
            int i = zjrVar.f121249w;
            if ((i & Integer.MIN_VALUE) != 0) {
                zjrVar.f121249w = i - Integer.MIN_VALUE;
            } else {
                zjrVar = new zjr(this, continuationImpl);
            }
        } else {
            zjrVar = new zjr(this, continuationImpl);
        }
        zjr zjrVar2 = zjrVar;
        Object obj = zjrVar2.f121247u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = zjrVar2.f121249w;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gxaVar = zjrVar2.f121246t;
            longRef2 = zjrVar2.f121245s;
            longRef = zjrVar2.f121244r;
            try {
                ResultKt.throwOnFailure(obj);
                if (m29854m() == gxaVar) {
                    m29839j(this, longRef, longRef2);
                }
                return Unit.INSTANCE;
            } catch (Throwable th2) {
                th = th2;
                if (m29854m() == gxaVar) {
                    throw th;
                }
                m29839j(this, longRef, longRef2);
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj);
        Ref.LongRef longRef3 = new Ref.LongRef();
        longRef3.element = 9205357640488583168L;
        Ref.LongRef longRef4 = new Ref.LongRef();
        longRef4.element = 0L;
        gxa gxaVar2 = z ? gxa.f33941d : gxa.f33942e;
        try {
            pjr pjrVar = new pjr();
            pjrVar.f72300c = longRef3;
            pjrVar.f72301d = this;
            pjrVar.f72302e = z;
            pjrVar.f72303f = gxaVar2;
            pjrVar.f72304g = longRef4;
            kjr kjrVar = new kjr((byte) 3);
            kjrVar.f47894d = longRef3;
            kjrVar.f47896f = this;
            kjrVar.f47895e = longRef4;
            kjr kjrVar2 = new kjr((byte) 0);
            kjrVar2.f47894d = longRef3;
            kjrVar2.f47896f = this;
            kjrVar2.f47895e = longRef4;
            ljr ljrVar = new ljr();
            ljrVar.f57963c = longRef4;
            ljrVar.f57964d = this;
            ljrVar.f57965e = gxaVar2;
            ljrVar.f57966f = longRef3;
            ljrVar.f57967g = z;
            zjrVar2.f121244r = longRef3;
            zjrVar2.f121245s = longRef4;
            zjrVar2.f121246t = gxaVar2;
            zjrVar2.f121249w = 1;
            if (lw7.m29286f(oxjVar, pjrVar, kjrVar, kjrVar2, ljrVar, zjrVar2) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            longRef = longRef3;
            longRef2 = longRef4;
            gxaVar = gxaVar2;
            if (m29854m() == gxaVar) {
                m29839j(this, longRef, longRef2);
            }
            return Unit.INSTANCE;
        } catch (Throwable th3) {
            longRef = longRef3;
            longRef2 = longRef4;
            th = th3;
            gxaVar = gxaVar2;
            if (m29854m() == gxaVar) {
                throw th;
            }
            m29839j(this, longRef, longRef2);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x006d, code lost:
    
        if ((r0 != null ? p000.l8n.m28762a(r5, p000.l8n.m28764c(r0)) : false) != false) goto L32;
     */
    /* JADX INFO: renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final cfr m29852k(boolean z) {
        edr edrVarM18544f = this.f60721a.m18544f();
        boolean zBooleanValue = ((Boolean) this.f60739s.getValue()).booleanValue();
        boolean z2 = ((qjr) this.f60738r.getValue()) == qjr.f75193c;
        gxa gxaVarM29854m = m29854m();
        if (zBooleanValue && z2 && dqr.m18565f(edrVarM18544f.f26445g) && edrVarM18544f.f26447i == null && edrVarM18544f.f26444f.length() > 0) {
            if (gxaVarM29854m != gxa.f33940c) {
                nqo nqoVarM30077a = mqo.m30077a();
                Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                try {
                    long jM22962c = m29853l().m22962c();
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    w3d w3dVarM29859r = m29859r();
                } catch (Throwable th) {
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    throw th;
                }
            }
            return new cfr(true, z ? m29853l().m22962c() : 9205357640488583168L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, xnl.f98386c, false);
        }
        return cfr.f9068f;
    }

    /* JADX INFO: renamed from: l */
    public final ial m29853l() {
        tor torVarM37411d = this.f60722b.m37411d();
        return torVarM37411d == null ? ial.f37646e : m29844a(torVarM37411d, this.f60721a.m18544f());
    }

    /* JADX INFO: renamed from: m */
    public final gxa m29854m() {
        return (gxa) this.f60737q.getValue();
    }

    /* JADX INFO: renamed from: n */
    public final boolean m29855n() {
        return this.f60729i && !this.f60730j;
    }

    /* JADX INFO: renamed from: o */
    public final long m29856o() {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f60735o;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = this.f60736p;
        if ((((zqh) parcelableSnapshotMutableState2.getValue()).f121784a & 9223372034707292159L) == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        if ((((zqh) parcelableSnapshotMutableState.getValue()).f121784a & 9223372034707292159L) == 9205357640488583168L) {
            return wor.m38465b(this.f60722b, ((zqh) parcelableSnapshotMutableState2.getValue()).f121784a);
        }
        long j = ((zqh) parcelableSnapshotMutableState2.getValue()).f121784a;
        long j2 = ((zqh) parcelableSnapshotMutableState.getValue()).f121784a;
        w3d w3dVarM29859r = m29859r();
        return zqh.m46898i(j, zqh.m46897h(j2, w3dVarM29859r != null ? w3dVarM29859r.mo26039m(0L) : 9205357640488583168L));
    }

    /* JADX INFO: renamed from: p */
    public final long m29857p(boolean z) {
        long j;
        tor torVarM37411d = this.f60722b.m37411d();
        if (torVarM37411d == null) {
            return 0L;
        }
        long j2 = this.f60721a.m18544f().f26445g;
        if (z) {
            int i = dqr.f24675c;
            j = j2 >> 32;
        } else {
            int i2 = dqr.f24675c;
            j = 4294967295L & j2;
        }
        return wqr.m38505a(torVarM37411d, (int) j, z, dqr.m18569j(j2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        if ((r2 != null ? p000.l8n.m28762a(r6, p000.l8n.m28764c(r2)) : false) != false) goto L23;
     */
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final cfr m29858q(boolean z, boolean z2) {
        dps dpsVar = this.f60721a;
        gxa gxaVar = z ? gxa.f33941d : gxa.f33942e;
        tor torVarM37411d = this.f60722b.m37411d();
        if (torVarM37411d == null) {
            return cfr.f9068f;
        }
        long j = dpsVar.m18544f().f26445g;
        if (dqr.m18565f(j)) {
            return cfr.f9068f;
        }
        long jM29857p = m29857p(z);
        if (((qjr) this.f60738r.getValue()) == qjr.f75193c) {
            if (m29854m() != gxaVar) {
                w3d w3dVarM29859r = m29859r();
            }
            if (dpsVar.m18544f().f26447i != null) {
                return cfr.f9068f;
            }
            xnl xnlVarM36076a = torVarM37411d.m36076a(z ? (int) (j >> 32) : Math.max(((int) (j & 4294967295L)) - 1, 0));
            boolean zM18569j = dqr.m18569j(j);
            if (z2) {
                w3d w3dVarM29859r2 = m29859r();
                if (w3dVarM29859r2 != null) {
                    jM29857p = wor.m38464a(jM29857p, l8n.m28764c(w3dVarM29859r2));
                }
            } else {
                jM29857p = 9205357640488583168L;
            }
            return new cfr(true, jM29857p, ror.m34673a(torVarM37411d, (int) (z ? j >> 32 : j & 4294967295L)), xnlVarM36076a, zM18569j);
        }
        return cfr.f9068f;
    }

    /* JADX INFO: renamed from: r */
    public final w3d m29859r() {
        w3d w3dVarM37413f = this.f60722b.m37413f();
        if (w3dVarM37413f == null || !w3dVarM37413f.mo26053y()) {
            return null;
        }
        return w3dVarM37413f;
    }

    /* JADX INFO: renamed from: s */
    public final void m29860s() {
        dps dpsVar = this.f60721a;
        lrj lrjVar = this.f60726f;
        if (lrjVar == null) {
            return;
        }
        CharSequence charSequence = dpsVar.m18544f().f26444f;
        long j = dpsVar.m18544f().f26445g;
        if (charSequence.length() <= 0 || dqr.m18565f(j)) {
            return;
        }
        BuildersKt__Builders_commonKt.launch$default(this.f60725e, null, CoroutineStart.UNDISPATCHED, new akr(lrjVar, charSequence, j, this, null), 1, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0047, code lost:
    
        if (m29862u(r6, r0) == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0071, code lost:
    
        if (m29862u(r6, r0) == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0073, code lost:
    
        return r1;
     */
    /* JADX INFO: renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m29861t(boolean z, ContinuationImpl continuationImpl) {
        dkr dkrVar;
        if (continuationImpl instanceof dkr) {
            dkrVar = (dkr) continuationImpl;
            int i = dkrVar.f24174u;
            if ((i & Integer.MIN_VALUE) != 0) {
                dkrVar.f24174u = i - Integer.MIN_VALUE;
            } else {
                dkrVar = new dkr(this, continuationImpl);
            }
        } else {
            dkrVar = new dkr(this, continuationImpl);
        }
        Object obj = dkrVar.f24172s;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = dkrVar.f24174u;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            }
            if (i2 == 2) {
                boolean z2 = dkrVar.f24171r;
                ResultKt.throwOnFailure(obj);
                so4 so4Var = (so4) obj;
                if (so4Var != null) {
                    so4Var.f83461a.getDescription();
                    throw null;
                }
                dkrVar.f24171r = z2;
                dkrVar.f24174u = 3;
            } else {
                if (i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        Function0 function0 = this.f60734n;
        if (function0 != null && function0.invoke() != null) {
            guv.m21682y();
            return null;
        }
        dkrVar.f24171r = z;
        dkrVar.f24174u = 1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007a, code lost:
    
        if (r9 == r1) goto L31;
     */
    /* JADX INFO: renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m29862u(boolean z, ContinuationImpl continuationImpl) {
        ekr ekrVar;
        CharSequence text;
        if (continuationImpl instanceof ekr) {
            ekrVar = (ekr) continuationImpl;
            int i = ekrVar.f27023u;
            if ((i & Integer.MIN_VALUE) != 0) {
                ekrVar.f27023u = i - Integer.MIN_VALUE;
            } else {
                ekrVar = new ekr(this, continuationImpl);
            }
        } else {
            ekrVar = new ekr(this, continuationImpl);
        }
        Object so4Var = ekrVar.f27021s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ekrVar.f27023u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(so4Var);
            xo4 xo4Var = this.f60727g;
            ekrVar.f27020r = z;
            ekrVar.f27023u = 1;
            ClipData primaryClip = ((c10) xo4Var).f7931a.m17778a().getPrimaryClip();
            so4Var = primaryClip != null ? new so4(primaryClip) : null;
            if (so4Var != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            z = ekrVar.f27020r;
            ResultKt.throwOnFailure(so4Var);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = ekrVar.f27020r;
            ResultKt.throwOnFailure(so4Var);
        }
        String str = (String) so4Var;
        if (str != null) {
            dps dpsVar = this.f60721a;
            zer zerVar = zer.f120849c;
            dps.m18537k(dpsVar, str, false, z, 10);
            return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
        so4 so4Var2 = (so4) so4Var;
        if (so4Var2 != null) {
            ekrVar.f27020r = z;
            ekrVar.f27023u = 2;
            ClipData.Item itemAt = so4Var2.f83461a.getItemAt(0);
            so4Var = (itemAt == null || (text = itemAt.getText()) == null) ? null : text.toString();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00f6  */
    /* JADX INFO: renamed from: v */
    public final boolean m29863v(long j) {
        int iM36589h;
        r7c r7cVar;
        boolean z;
        long j2;
        long j3;
        int i;
        long jM19653a;
        fbn fbnVar;
        dps dpsVar = this.f60721a;
        tor torVarM37411d = this.f60722b.m37411d();
        if (torVarM37411d == null || (iM36589h = torVarM37411d.f86846b.m36589h(j)) == -1) {
            return false;
        }
        long jM18545g = dpsVar.m18545g(iM36589h);
        long jM18547i = dpsVar.m18547i(jM18545g);
        if (dqr.m18565f(jM18545g) && dqr.m18565f(jM18547i)) {
            r7cVar = r7c.f77277c;
        } else if (dqr.m18565f(jM18545g) || dqr.m18565f(jM18547i)) {
            r7cVar = (!dqr.m18565f(jM18545g) || dqr.m18565f(jM18547i)) ? r7c.f77280f : r7c.f77278d;
        } else {
            r7cVar = r7c.f77279e;
        }
        int iOrdinal = r7cVar.ordinal();
        fbn fbnVar2 = null;
        if (iOrdinal == 0) {
            z = false;
            j2 = jM18545g;
        } else {
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    z = false;
                    j2 = jM18545g;
                    ial ialVarM36078c = torVarM37411d.m36078c((int) (jM18547i >> 32));
                    ial ialVarM36078c2 = torVarM37411d.m36078c((int) (jM18547i & 4294967295L));
                    float fM17849a = d3f.m17849a(j, ialVarM36078c);
                    float fM17849a2 = d3f.m17849a(j, ialVarM36078c2);
                    if (fM17849a == fM17849a2 || fM17849a >= fM17849a2) {
                        j3 = j2 & 4294967295L;
                    }
                    i = (int) j3;
                } else {
                    if (iOrdinal != 3) {
                        khv.m27169a();
                        return false;
                    }
                    i = (int) (jM18545g >> 32);
                    z = false;
                }
                jM19653a = eqr.m19653a(i, i);
                if (!dqr.m18564e(jM19653a, dpsVar.f24580a.m19501c().f26445g) && (fbnVar2 == null || Intrinsics.areEqual(fbnVar2, dpsVar.m18543e()))) {
                    return z;
                }
                dpsVar.m18550n(jM19653a);
                if (fbnVar2 != null) {
                    dpsVar.f24586g.setValue(fbnVar2);
                }
                return true;
            }
            z = false;
            j2 = jM18545g;
            ial ialVarM36078c3 = torVarM37411d.m36078c((int) (jM18547i >> 32));
            ial ialVarM36078c4 = torVarM37411d.m36078c((int) (jM18547i & 4294967295L));
            float fM17849a3 = d3f.m17849a(j, ialVarM36078c3);
            float fM17849a4 = d3f.m17849a(j, ialVarM36078c4);
            if (fM17849a3 != fM17849a4 && fM17849a3 < fM17849a4) {
                glu gluVar = glu.f32833c;
                fbnVar = new fbn(gluVar, gluVar);
            } else {
                glu gluVar2 = glu.f32834d;
                fbnVar = new fbn(gluVar2, gluVar2);
            }
            fbnVar2 = fbnVar;
        }
        j3 = j2 >> 32;
        i = (int) j3;
        jM19653a = eqr.m19653a(i, i);
        if (!dqr.m18564e(jM19653a, dpsVar.f24580a.m19501c().f26445g)) {
        }
        dpsVar.m18550n(jM19653a);
        if (fbnVar2 != null) {
            dpsVar.f24586g.setValue(fbnVar2);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: w */
    public final Object m29864w(oxj oxjVar, boolean z, Continuation continuation) {
        fkr fkrVar;
        if (continuation instanceof fkr) {
            fkrVar = (fkr) continuation;
            int i = fkrVar.f29698t;
            if ((i & Integer.MIN_VALUE) != 0) {
                fkrVar.f29698t = i - Integer.MIN_VALUE;
            } else {
                fkrVar = new fkr(this, continuation);
            }
        } else {
            fkrVar = new fkr(this, continuation);
        }
        Object obj = fkrVar.f29696r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = fkrVar.f29698t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            ikr ikrVar = new ikr(this, oxjVar, z, null);
            fkrVar.f29698t = 1;
            if (CoroutineScopeKt.coroutineScope(ikrVar, fkrVar) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: x */
    public final void m29865x(boolean z) {
        this.f60732l.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: y */
    public final void m29866y(boolean z) {
        this.f60739s.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: z */
    public final void m29867z(urr urrVar) {
        this.f60740t.setValue(urrVar);
    }
}
