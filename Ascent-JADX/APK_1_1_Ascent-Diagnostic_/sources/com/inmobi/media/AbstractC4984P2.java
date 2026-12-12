package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.P2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4984P2 implements InterfaceC5406e9 {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f16932a;

    /* JADX INFO: renamed from: b */
    public final C4895Lp f16933b;

    /* JADX INFO: renamed from: c */
    public final MutableStateFlow f16934c;

    /* JADX INFO: renamed from: d */
    public final Mutex f16935d = MutexKt.Mutex$default(false, 1, null);

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f16936e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f */
    public Job f16937f;

    /* JADX INFO: renamed from: g */
    public final C4717Ff f16938g;

    public AbstractC4984P2(CoroutineScope coroutineScope, C4811Ip c4811Ip, C4895Lp c4895Lp, MutableStateFlow mutableStateFlow) {
        this.f16932a = coroutineScope;
        this.f16933b = c4895Lp;
        this.f16934c = mutableStateFlow;
        this.f16938g = new C4717Ff(coroutineScope, c4811Ip);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX INFO: renamed from: a */
    public static final Object m10921a(AbstractC4984P2 abstractC4984P2, ContinuationImpl continuationImpl) {
        C4872L2 c4872l2;
        Mutex mutex;
        abstractC4984P2.getClass();
        if (continuationImpl instanceof C4872L2) {
            c4872l2 = (C4872L2) continuationImpl;
            int i = c4872l2.f16632d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4872l2.f16632d = i - Integer.MIN_VALUE;
            } else {
                c4872l2 = new C4872L2(abstractC4984P2, continuationImpl);
            }
        } else {
            c4872l2 = new C4872L2(abstractC4984P2, continuationImpl);
        }
        Object obj = c4872l2.f16630b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4872l2.f16632d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Mutex mutex2 = abstractC4984P2.f16935d;
            c4872l2.f16629a = mutex2;
            c4872l2.f16632d = 1;
            if (mutex2.lock(null, c4872l2) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            mutex = mutex2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c4872l2.f16629a;
            ResultKt.throwOnFailure(obj);
        }
        try {
            C5007Pp c5007PpMo10475c = abstractC4984P2.mo10475c();
            C4971Oh c4971Oh = c5007PpMo10475c.f17007a;
            c4971Oh.f16892f.set(true);
            AbstractC5516i7.m11594a(c4971Oh.f16891e);
            c4971Oh.f16891e = null;
            AbstractC5516i7.m11594a(c5007PpMo10475c.f17010d.f17071a);
            c5007PpMo10475c.f17010d.f17071a = null;
            AbstractC5516i7.m11594a(c5007PpMo10475c.f17011e);
            c5007PpMo10475c.f17011e = null;
            abstractC4984P2.f16938g.m10625b();
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX INFO: renamed from: b */
    public static final Object m10922b(AbstractC4984P2 abstractC4984P2, ContinuationImpl continuationImpl) {
        C4900M2 c4900m2;
        Mutex mutex;
        abstractC4984P2.getClass();
        if (continuationImpl instanceof C4900M2) {
            c4900m2 = (C4900M2) continuationImpl;
            int i = c4900m2.f16713d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4900m2.f16713d = i - Integer.MIN_VALUE;
            } else {
                c4900m2 = new C4900M2(abstractC4984P2, continuationImpl);
            }
        } else {
            c4900m2 = new C4900M2(abstractC4984P2, continuationImpl);
        }
        Object obj = c4900m2.f16711b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4900m2.f16713d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Mutex mutex2 = abstractC4984P2.f16935d;
            c4900m2.f16710a = mutex2;
            c4900m2.f16713d = 1;
            if (mutex2.lock(null, c4900m2) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            mutex = mutex2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c4900m2.f16710a;
            ResultKt.throwOnFailure(obj);
        }
        try {
            boolean z = abstractC4984P2.f16936e.get();
            C4717Ff c4717Ff = abstractC4984P2.f16938g;
            if (z) {
                c4717Ff.m10623a();
            } else {
                c4717Ff.m10625b();
            }
            if (abstractC4984P2.f16936e.get()) {
                C4971Oh c4971Oh = abstractC4984P2.mo10475c().f17007a;
                c4971Oh.f16892f.set(false);
                c4971Oh.m10889a();
            } else {
                C4971Oh c4971Oh2 = abstractC4984P2.mo10475c().f17007a;
                c4971Oh2.f16888b.setValue(EnumC5310aq.HIDDEN);
                c4971Oh2.f16892f.set(true);
                AbstractC5516i7.m11594a(c4971Oh2.f16891e);
                c4971Oh2.f16891e = null;
            }
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }

    @Override // com.inmobi.media.InterfaceC5406e9
    /* JADX INFO: renamed from: a */
    public final void mo10619a() {
        this.f16936e.set(false);
        this.f16938g.m10625b();
        C5007Pp c5007PpMo10475c = mo10475c();
        C4971Oh c4971Oh = c5007PpMo10475c.f17007a;
        c4971Oh.f16892f.set(true);
        AbstractC5516i7.m11594a(c4971Oh.f16891e);
        c4971Oh.f16891e = null;
        AbstractC5516i7.m11594a(c5007PpMo10475c.f17010d.f17071a);
        c5007PpMo10475c.f17010d.f17071a = null;
        AbstractC5516i7.m11594a(c5007PpMo10475c.f17011e);
        c5007PpMo10475c.f17011e = null;
        AbstractC5516i7.m11594a(this.f16937f);
        this.f16937f = null;
    }

    @Override // com.inmobi.media.InterfaceC5406e9
    /* JADX INFO: renamed from: b */
    public final Flow mo10620b() {
        if (this.f16937f == null) {
            this.f16937f = BuildersKt__Builders_commonKt.launch$default(this.f16932a, null, null, new C4844K2(this.f16934c, null, this), 3, null);
        }
        C5007Pp c5007PpMo10475c = mo10475c();
        if (c5007PpMo10475c.f17011e == null) {
            C4971Oh c4971Oh = c5007PpMo10475c.f17007a;
            c4971Oh.m10889a();
            c5007PpMo10475c.f17011e = BuildersKt__Builders_commonKt.launch$default(c5007PpMo10475c.f17008b.f17148a, null, null, new C4951Np(c4971Oh.f16888b, null, c5007PpMo10475c), 3, null);
        }
        return FlowKt.onCompletion(FlowKt.onStart(c5007PpMo10475c.f17009c, new C4928N2(this, null)), new C4956O2(this, null));
    }

    /* JADX INFO: renamed from: c */
    public abstract C5007Pp mo10475c();
}
