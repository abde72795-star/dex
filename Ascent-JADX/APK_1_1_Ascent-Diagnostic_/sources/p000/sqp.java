package p000;

import androidx.compose.p005ui.input.pointer.CancelTimeoutCancellationException;
import androidx.compose.p005ui.input.pointer.PointerEventTimeoutCancellationException;
import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.BaseContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sqp implements t22, m47, Continuation {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vqp f83698c;

    /* JADX INFO: renamed from: d */
    public CancellableContinuationImpl f83699d;

    /* JADX INFO: renamed from: e */
    public CancellableContinuationImpl f83700e;

    /* JADX INFO: renamed from: f */
    public ywj f83701f;

    /* JADX INFO: renamed from: g */
    public EmptyCoroutineContext f83702g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ vqp f83703h;

    @Override // p000.m47
    /* JADX INFO: renamed from: D0 */
    public final int mo19001D0(long j) {
        return this.f83698c.mo19001D0(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: J */
    public final float mo19003J(int i) {
        return this.f83698c.mo19003J(i);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: K */
    public final float mo19004K(float f) {
        return this.f83698c.mo19004K(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: T */
    public final long mo19005T(long j) {
        return this.f83698c.mo19005T(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: Z */
    public final long mo19007Z(float f) {
        return this.f83698c.mo19007Z(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f83698c.mo17595a();
    }

    /* JADX INFO: renamed from: b */
    public final Object m35459b(ywj ywjVar, BaseContinuationImpl baseContinuationImpl) {
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(baseContinuationImpl), 1);
        cancellableContinuationImpl.initCancellability();
        this.f83701f = ywjVar;
        this.f83700e = cancellableContinuationImpl;
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }

    /* JADX INFO: renamed from: d */
    public final long m35460d() {
        vqp vqpVar = this.f83703h;
        long jMo19005T = vqpVar.mo19005T(t27.m35717g(vqpVar).f88204C.mo2272g());
        long j = vqpVar.f92690m;
        return (((long) Float.floatToRawIntBits(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (jMo19005T >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (jMo19005T & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    /* JADX INFO: renamed from: e */
    public final azt m35461e() {
        return t27.m35717g(this.f83703h).f88204C;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX INFO: renamed from: f */
    public final Object m35462f(long j, Function2 function2, BaseContinuationImpl baseContinuationImpl) throws Throwable {
        pqp pqpVar;
        Job job;
        CancellableContinuationImpl cancellableContinuationImpl;
        if (baseContinuationImpl instanceof pqp) {
            pqpVar = (pqp) baseContinuationImpl;
            int i = pqpVar.f73005u;
            if ((i & Integer.MIN_VALUE) != 0) {
                pqpVar.f73005u = i - Integer.MIN_VALUE;
            } else {
                pqpVar = new pqp(this, baseContinuationImpl);
            }
        } else {
            pqpVar = new pqp(this, baseContinuationImpl);
        }
        Object objInvoke = pqpVar.f73003s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = pqpVar.f73005u;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            job = (Job) pqpVar.f73002r;
            try {
                ResultKt.throwOnFailure(objInvoke);
                job.cancel((CancellationException) CancelTimeoutCancellationException.f3199c);
                return objInvoke;
            } catch (Throwable th) {
                th = th;
                job.cancel((CancellationException) CancelTimeoutCancellationException.f3199c);
                throw th;
            }
        }
        ResultKt.throwOnFailure(objInvoke);
        if (j <= 0 && (cancellableContinuationImpl = this.f83700e) != null) {
            cancellableContinuationImpl.resumeWith(ResultKt.createFailure(new PointerEventTimeoutCancellationException(j)));
        }
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(this.f83703h.getCoroutineScope(), null, null, new qqp(j, this, null), 3, null);
        try {
            pqpVar.f73002r = jobLaunch$default;
            pqpVar.f73005u = 1;
            objInvoke = function2.invoke(this, pqpVar);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            job = jobLaunch$default;
            job.cancel((CancellationException) CancelTimeoutCancellationException.f3199c);
            return objInvoke;
        } catch (Throwable th2) {
            th = th2;
            job = jobLaunch$default;
            job.cancel((CancellationException) CancelTimeoutCancellationException.f3199c);
            throw th;
        }
    }

    @Override // kotlin.coroutines.Continuation
    public final CoroutineContext getContext() {
        return this.f83702g;
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f83698c.getFontScale();
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: h */
    public final long mo19008h(long j) {
        return this.f83698c.mo19008h(j);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: i */
    public final Object m35463i(long j, Function2 function2, BaseContinuationImpl baseContinuationImpl) throws Throwable {
        rqp rqpVar;
        if (baseContinuationImpl instanceof rqp) {
            rqpVar = (rqp) baseContinuationImpl;
            int i = rqpVar.f78725t;
            if ((i & Integer.MIN_VALUE) != 0) {
                rqpVar.f78725t = i - Integer.MIN_VALUE;
            } else {
                rqpVar = new rqp(this, baseContinuationImpl);
            }
        } else {
            rqpVar = new rqp(this, baseContinuationImpl);
        }
        Object obj = rqpVar.f78723r;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = rqpVar.f78725t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                rqpVar.f78725t = 1;
                Object objM35462f = m35462f(j, function2, rqpVar);
                return objM35462f == objM27512b ? objM27512b : objM35462f;
            }
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        } catch (PointerEventTimeoutCancellationException unused) {
            return null;
        }
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: j */
    public final float mo19009j(long j) {
        return this.f83698c.mo19009j(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: l0 */
    public final int mo19010l0(float f) {
        return this.f83698c.mo19010l0(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: n0 */
    public final float mo19011n0(long j) {
        return this.f83698c.mo19011n0(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: o */
    public final long mo19012o(float f) {
        return this.f83698c.mo19012o(f);
    }

    @Override // kotlin.coroutines.Continuation
    public final void resumeWith(Object obj) {
        vqp vqpVar = this.f83703h;
        synchronized (vqpVar.f92687j) {
            vqpVar.f92686i.m23143j(this);
        }
        this.f83699d.resumeWith(obj);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: z0 */
    public final float mo19014z0(float f) {
        return this.f83698c.mo17595a() * f;
    }
}
