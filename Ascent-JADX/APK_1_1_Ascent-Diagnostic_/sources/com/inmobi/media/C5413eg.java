package com.inmobi.media;

import java.util.concurrent.CancellationException;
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

/* JADX INFO: renamed from: com.inmobi.media.eg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5413eg extends AbstractC5526ih {

    /* JADX INFO: renamed from: e */
    public final Mutex f18069e;

    /* JADX INFO: renamed from: f */
    public Job f18070f;

    /* JADX INFO: renamed from: g */
    public Job f18071g;

    public C5413eg(C4747Gh c4747Gh, C4959O5 c4959o5, C5581kg c5581kg) {
        super(c4747Gh, c4959o5, c5581kg);
        this.f18069e = MutexKt.Mutex$default(false, 1, null);
    }

    @Override // com.inmobi.media.AbstractC5526ih
    /* JADX INFO: renamed from: b */
    public final Object mo10930b(ContinuationImpl continuationImpl) {
        Object objM11461d = m11461d(continuationImpl);
        return objM11461d == IntrinsicsKt.m27512b() ? objM11461d : Unit.INSTANCE;
    }

    @Override // com.inmobi.media.AbstractC5526ih
    /* JADX INFO: renamed from: c */
    public final Object mo10931c(ContinuationImpl continuationImpl) {
        Object objM11461d = m11461d(continuationImpl);
        return objM11461d == IntrinsicsKt.m27512b() ? objM11461d : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public final Object m11461d(ContinuationImpl continuationImpl) {
        C5190Wf c5190Wf;
        Mutex mutex;
        if (continuationImpl instanceof C5190Wf) {
            c5190Wf = (C5190Wf) continuationImpl;
            int i = c5190Wf.f17514d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5190Wf.f17514d = i - Integer.MIN_VALUE;
            } else {
                c5190Wf = new C5190Wf(this, continuationImpl);
            }
        } else {
            c5190Wf = new C5190Wf(this, continuationImpl);
        }
        Object obj = c5190Wf.f17512b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5190Wf.f17514d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            mutex = this.f18069e;
            c5190Wf.f17511a = mutex;
            c5190Wf.f17514d = 1;
            if (mutex.lock(null, c5190Wf) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex2 = c5190Wf.f17511a;
            ResultKt.throwOnFailure(obj);
            mutex = mutex2;
        }
        try {
            Job job = this.f18071g;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            this.f18071g = null;
            Job job2 = this.f18070f;
            if (job2 != null && job2.isActive()) {
                return Unit.INSTANCE;
            }
            this.f18070f = BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5217Xf(this, null), 3, null);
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
    
        if (m11464g(r0) == r1) goto L40;
     */
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11462e(ContinuationImpl continuationImpl) {
        C5244Yf c5244Yf;
        Object objM11465h;
        if (continuationImpl instanceof C5244Yf) {
            c5244Yf = (C5244Yf) continuationImpl;
            int i = c5244Yf.f17702c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5244Yf.f17702c = i - Integer.MIN_VALUE;
            } else {
                c5244Yf = new C5244Yf(this, continuationImpl);
            }
        } else {
            c5244Yf = new C5244Yf(this, continuationImpl);
        }
        Object objM10662a = c5244Yf.f17700a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5244Yf.f17702c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM10662a);
            if (!m11656b()) {
                return Unit.INSTANCE;
            }
            C4747Gh c4747Gh = this.f18362a;
            c5244Yf.f17702c = 1;
            objM10662a = c4747Gh.m10662a("normal", c5244Yf);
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
            c5244Yf.f17702c = 2;
            EnumC5329bh enumC5329bh = EnumC5329bh.STOPPED;
            if (this.f18365d == EnumC5329bh.STARTED) {
                this.f18365d = enumC5329bh;
                objM11465h = m11465h(c5244Yf);
                if (objM11465h != IntrinsicsKt.m27512b()) {
                    objM11465h = Unit.INSTANCE;
                }
            } else {
                objM11465h = Unit.INSTANCE;
            }
        } else {
            c5244Yf.f17702c = 3;
        }
        return objM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005f, code lost:
    
        if (m11462e(r0) == r1) goto L27;
     */
    /* JADX INFO: renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11463f(ContinuationImpl continuationImpl) {
        C5271Zf c5271Zf;
        if (continuationImpl instanceof C5271Zf) {
            c5271Zf = (C5271Zf) continuationImpl;
            int i = c5271Zf.f17752c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5271Zf.f17752c = i - Integer.MIN_VALUE;
            } else {
                c5271Zf = new C5271Zf(this, continuationImpl);
            }
        } else {
            c5271Zf = new C5271Zf(this, continuationImpl);
        }
        Object obj = c5271Zf.f17750a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5271Zf.f17752c;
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
            int normal = AbstractC5526ih.m11650a().getMaxBatchSize().getNormal();
            if (normal <= 0) {
                normal = 1;
            }
            CoroutineScope coroutineScope = AbstractC5631ma.f18613d;
            Function1 c5300ag = new C5300ag(this, normal, null);
            c5271Zf.f17752c = 1;
            if (m11654a(coroutineScope, normal, c5300ag, c5271Zf) == objM27512b) {
            }
            return objM27512b;
            c5271Zf.f17752c = 2;
        } catch (Exception e) {
            e.getMessage();
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: g */
    public final Object m11464g(ContinuationImpl continuationImpl) {
        C5328bg c5328bg;
        Mutex mutex;
        if (continuationImpl instanceof C5328bg) {
            c5328bg = (C5328bg) continuationImpl;
            int i = c5328bg.f17886d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5328bg.f17886d = i - Integer.MIN_VALUE;
            } else {
                c5328bg = new C5328bg(this, continuationImpl);
            }
        } else {
            c5328bg = new C5328bg(this, continuationImpl);
        }
        Object obj = c5328bg.f17884b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5328bg.f17886d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            mutex = this.f18069e;
            c5328bg.f17883a = mutex;
            c5328bg.f17886d = 1;
            if (mutex.lock(null, c5328bg) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex2 = c5328bg.f17883a;
            ResultKt.throwOnFailure(obj);
            mutex = mutex2;
        }
        try {
            if (!m11656b()) {
                return Unit.INSTANCE;
            }
            Job job = this.f18071g;
            if (job != null && job.isActive()) {
                return Unit.INSTANCE;
            }
            int normal = AbstractC5526ih.m11650a().getInterval().getNormal();
            IntRange intRange = AbstractC5108Tf.f17272a;
            long j = normal * 1000;
            if (j <= 0) {
                return Unit.INSTANCE;
            }
            this.f18071g = BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5356cg(j, this, null), 3, null);
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: h */
    public final Object m11465h(ContinuationImpl continuationImpl) {
        C5386dg c5386dg;
        Mutex mutex;
        if (continuationImpl instanceof C5386dg) {
            c5386dg = (C5386dg) continuationImpl;
            int i = c5386dg.f18020d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5386dg.f18020d = i - Integer.MIN_VALUE;
            } else {
                c5386dg = new C5386dg(this, continuationImpl);
            }
        } else {
            c5386dg = new C5386dg(this, continuationImpl);
        }
        Object obj = c5386dg.f18018b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5386dg.f18020d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Mutex mutex2 = this.f18069e;
            c5386dg.f18017a = mutex2;
            c5386dg.f18020d = 1;
            if (mutex2.lock(null, c5386dg) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            mutex = mutex2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c5386dg.f18017a;
            ResultKt.throwOnFailure(obj);
        }
        try {
            Job job = this.f18071g;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            this.f18071g = null;
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }
}
