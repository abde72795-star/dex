package com.inmobi.media;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.P7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4989P7 extends AbstractC5526ih {

    /* JADX INFO: renamed from: h */
    public static final AtomicBoolean f16954h = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e */
    public final Mutex f16955e;

    /* JADX INFO: renamed from: f */
    public Job f16956f;

    /* JADX INFO: renamed from: g */
    public Job f16957g;

    public C4989P7(C4747Gh c4747Gh, C5630m9 c5630m9, C5581kg c5581kg) {
        super(c4747Gh, c5630m9, c5581kg);
        this.f16955e = MutexKt.Mutex$default(false, 1, null);
    }

    @Override // com.inmobi.media.AbstractC5526ih
    /* JADX INFO: renamed from: b */
    public final Object mo10930b(ContinuationImpl continuationImpl) {
        Object objM10932d = m10932d(continuationImpl);
        return objM10932d == IntrinsicsKt.m27512b() ? objM10932d : Unit.INSTANCE;
    }

    @Override // com.inmobi.media.AbstractC5526ih
    /* JADX INFO: renamed from: c */
    public final Object mo10931c(ContinuationImpl continuationImpl) {
        if (f16954h.compareAndSet(false, true)) {
            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18614e, null, null, new C4933N7(this, null), 3, null);
        }
        Object objM10932d = m10932d(continuationImpl);
        return objM10932d == IntrinsicsKt.m27512b() ? objM10932d : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public final Object m10932d(ContinuationImpl continuationImpl) {
        C4681E7 c4681e7;
        Mutex mutex;
        if (continuationImpl instanceof C4681E7) {
            c4681e7 = (C4681E7) continuationImpl;
            int i = c4681e7.f16013d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4681e7.f16013d = i - Integer.MIN_VALUE;
            } else {
                c4681e7 = new C4681E7(this, continuationImpl);
            }
        } else {
            c4681e7 = new C4681E7(this, continuationImpl);
        }
        Object obj = c4681e7.f16011b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4681e7.f16013d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            mutex = this.f16955e;
            c4681e7.f16010a = mutex;
            c4681e7.f16013d = 1;
            if (mutex.lock(null, c4681e7) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex2 = c4681e7.f16010a;
            ResultKt.throwOnFailure(obj);
            mutex = mutex2;
        }
        try {
            Job job = this.f16957g;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            this.f16957g = null;
            Job job2 = this.f16956f;
            if (job2 != null && job2.isActive()) {
                return Unit.INSTANCE;
            }
            this.f16956f = BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18614e, null, null, new C4709F7(this, null), 3, null);
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007b, code lost:
    
        if (r6 == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0087, code lost:
    
        if (m10936h(r0) == r1) goto L40;
     */
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m10933e(ContinuationImpl continuationImpl) {
        C4737G7 c4737g7;
        Object objM10937i;
        if (continuationImpl instanceof C4737G7) {
            c4737g7 = (C4737G7) continuationImpl;
            int i = c4737g7.f16275c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4737g7.f16275c = i - Integer.MIN_VALUE;
            } else {
                c4737g7 = new C4737G7(this, continuationImpl);
            }
        } else {
            c4737g7 = new C4737G7(this, continuationImpl);
        }
        Object objM10662a = c4737g7.f16273a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c4737g7.f16275c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM10662a);
            if (!m11656b()) {
                return Unit.INSTANCE;
            }
            C4747Gh c4747Gh = this.f18362a;
            c4737g7.f16275c = 1;
            objM10662a = c4747Gh.m10662a("high", c4737g7);
            if (objM10662a != objM27512b) {
            }
            return objM27512b;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(objM10662a);
                return Unit.INSTANCE;
            }
            if (i2 == 3) {
                ResultKt.throwOnFailure(objM10662a);
                return Unit.INSTANCE;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(objM10662a);
        if (((Number) objM10662a).intValue() == 0) {
            c4737g7.f16275c = 2;
            EnumC5329bh enumC5329bh = EnumC5329bh.STOPPED;
            if (this.f18365d == EnumC5329bh.STARTED) {
                this.f18365d = enumC5329bh;
                objM10937i = m10937i(c4737g7);
                if (objM10937i != IntrinsicsKt.m27512b()) {
                    objM10937i = Unit.INSTANCE;
                }
            } else {
                objM10937i = Unit.INSTANCE;
            }
        } else {
            c4737g7.f16275c = 3;
        }
        return objM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005f, code lost:
    
        if (m10933e(r0) == r1) goto L27;
     */
    /* JADX INFO: renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m10934f(ContinuationImpl continuationImpl) {
        C4765H7 c4765h7;
        if (continuationImpl instanceof C4765H7) {
            c4765h7 = (C4765H7) continuationImpl;
            int i = c4765h7.f16359c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4765h7.f16359c = i - Integer.MIN_VALUE;
            } else {
                c4765h7 = new C4765H7(this, continuationImpl);
            }
        } else {
            c4765h7 = new C4765H7(this, continuationImpl);
        }
        Object obj = c4765h7.f16357a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c4765h7.f16359c;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i2 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            int high = AbstractC5526ih.m11650a().getMaxBatchSize().getHigh();
            if (high <= 0) {
                high = 1;
            }
            CoroutineScope coroutineScope = AbstractC5631ma.f18614e;
            Function1 c4793i7 = new C4793I7(this, high, null);
            c4765h7.f16359c = 1;
            if (m11654a(coroutineScope, high, c4793i7, c4765h7) == objM27512b) {
            }
            return objM27512b;
            c4765h7.f16359c = 2;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            e2.getMessage();
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: g */
    public final Object m10935g(ContinuationImpl continuationImpl) {
        C4821J7 c4821j7;
        if (continuationImpl instanceof C4821J7) {
            c4821j7 = (C4821J7) continuationImpl;
            int i = c4821j7.f16502c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4821j7.f16502c = i - Integer.MIN_VALUE;
            } else {
                c4821j7 = new C4821J7(this, continuationImpl);
            }
        } else {
            c4821j7 = new C4821J7(this, continuationImpl);
        }
        Object obj = c4821j7.f16500a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c4821j7.f16502c;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                long jCurrentTimeMillis = System.currentTimeMillis();
                int high = AbstractC5526ih.m11650a().getMaxBatchSize().getHigh();
                int i3 = high <= 0 ? 1 : high;
                CoroutineScope coroutineScope = AbstractC5631ma.f18614e;
                Function1 c4849k7 = new C4849K7(this, i3, jCurrentTimeMillis, null);
                c4821j7.f16502c = 1;
                if (m11654a(coroutineScope, i3, c4849k7, c4821j7) == objM27512b) {
                    return objM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            e2.getMessage();
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e2);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: h */
    public final Object m10936h(ContinuationImpl continuationImpl) {
        C4877L7 c4877l7;
        Mutex mutex;
        if (continuationImpl instanceof C4877L7) {
            c4877l7 = (C4877L7) continuationImpl;
            int i = c4877l7.f16648d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4877l7.f16648d = i - Integer.MIN_VALUE;
            } else {
                c4877l7 = new C4877L7(this, continuationImpl);
            }
        } else {
            c4877l7 = new C4877L7(this, continuationImpl);
        }
        Object obj = c4877l7.f16646b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4877l7.f16648d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            mutex = this.f16955e;
            c4877l7.f16645a = mutex;
            c4877l7.f16648d = 1;
            if (mutex.lock(null, c4877l7) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex2 = c4877l7.f16645a;
            ResultKt.throwOnFailure(obj);
            mutex = mutex2;
        }
        try {
            if (!m11656b()) {
                return Unit.INSTANCE;
            }
            Job job = this.f16957g;
            if (job != null && job.isActive()) {
                return Unit.INSTANCE;
            }
            int high = AbstractC5526ih.m11650a().getInterval().getHigh();
            IntRange intRange = AbstractC5108Tf.f17272a;
            long j = high * 1000;
            if (j <= 0) {
                return Unit.INSTANCE;
            }
            this.f16957g = BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18614e, null, null, new C4905M7(j, this, null), 3, null);
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: i */
    public final Object m10937i(ContinuationImpl continuationImpl) {
        C4961O7 c4961o7;
        Mutex mutex;
        if (continuationImpl instanceof C4961O7) {
            c4961o7 = (C4961O7) continuationImpl;
            int i = c4961o7.f16879d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4961o7.f16879d = i - Integer.MIN_VALUE;
            } else {
                c4961o7 = new C4961O7(this, continuationImpl);
            }
        } else {
            c4961o7 = new C4961O7(this, continuationImpl);
        }
        Object obj = c4961o7.f16877b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4961o7.f16879d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Mutex mutex2 = this.f16955e;
            c4961o7.f16876a = mutex2;
            c4961o7.f16879d = 1;
            if (mutex2.lock(null, c4961o7) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            mutex = mutex2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c4961o7.f16876a;
            ResultKt.throwOnFailure(obj);
        }
        try {
            Job job = this.f16957g;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            this.f16957g = null;
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }
}
