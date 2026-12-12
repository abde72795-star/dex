package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v6k implements s6k, m47 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ m47 f91169c;

    /* JADX INFO: renamed from: d */
    public boolean f91170d;

    /* JADX INFO: renamed from: e */
    public boolean f91171e;

    /* JADX INFO: renamed from: f */
    public final MutexImpl f91172f = (MutexImpl) MutexKt.Mutex(false);

    public v6k(m47 m47Var) {
        this.f91169c = m47Var;
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: D0 */
    public final int mo19001D0(long j) {
        return this.f91169c.mo19001D0(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: J */
    public final float mo19003J(int i) {
        return this.f91169c.mo19003J(i);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: K */
    public final float mo19004K(float f) {
        return this.f91169c.mo19004K(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: T */
    public final long mo19005T(long j) {
        return this.f91169c.mo19005T(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: Z */
    public final long mo19007Z(float f) {
        return this.f91169c.mo19007Z(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f91169c.mo17595a();
    }

    /* JADX INFO: renamed from: b */
    public final void m37197b() {
        this.f91170d = true;
        MutexImpl mutexImpl = this.f91172f;
        if (mutexImpl.isLocked()) {
            Mutex.unlock$default(mutexImpl, null, 1, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public final Object m37198d(ContinuationImpl continuationImpl) {
        t6k t6kVar;
        if (continuationImpl instanceof t6k) {
            t6kVar = (t6k) continuationImpl;
            int i = t6kVar.f85479t;
            if ((i & Integer.MIN_VALUE) != 0) {
                t6kVar.f85479t = i - Integer.MIN_VALUE;
            } else {
                t6kVar = new t6k(this, continuationImpl);
            }
        } else {
            t6kVar = new t6k(this, continuationImpl);
        }
        Object obj = t6kVar.f85477r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = t6kVar.f85479t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            t6kVar.f85479t = 1;
            if (Mutex.lock$default(this.f91172f, null, t6kVar, 1, null) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        this.f91170d = false;
        this.f91171e = false;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: e */
    public final Object m37199e(ContinuationImpl continuationImpl) {
        u6k u6kVar;
        if (continuationImpl instanceof u6k) {
            u6kVar = (u6k) continuationImpl;
            int i = u6kVar.f88347t;
            if ((i & Integer.MIN_VALUE) != 0) {
                u6kVar.f88347t = i - Integer.MIN_VALUE;
            } else {
                u6kVar = new u6k(this, continuationImpl);
            }
        } else {
            u6kVar = new u6k(this, continuationImpl);
        }
        Object obj = u6kVar.f88345r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = u6kVar.f88347t;
        MutexImpl mutexImpl = this.f91172f;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (!this.f91170d && !this.f91171e) {
                u6kVar.f88347t = 1;
                if (Mutex.lock$default(mutexImpl, null, u6kVar, 1, null) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Boxing.boxBoolean(this.f91170d);
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        Mutex.unlock$default(mutexImpl, null, 1, null);
        return Boxing.boxBoolean(this.f91170d);
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f91169c.getFontScale();
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: h */
    public final long mo19008h(long j) {
        return this.f91169c.mo19008h(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: j */
    public final float mo19009j(long j) {
        return this.f91169c.mo19009j(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: l0 */
    public final int mo19010l0(float f) {
        return this.f91169c.mo19010l0(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: n0 */
    public final float mo19011n0(long j) {
        return this.f91169c.mo19011n0(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: o */
    public final long mo19012o(float f) {
        return this.f91169c.mo19012o(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: z0 */
    public final float mo19014z0(float f) {
        return this.f91169c.mo19014z0(f);
    }
}
