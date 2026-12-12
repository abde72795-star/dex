package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Qk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5030Qk {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f17064a;

    /* JADX INFO: renamed from: b */
    public final Mutex f17065b = MutexKt.Mutex$default(false, 1, null);

    public AbstractC5030Qk(CoroutineScope coroutineScope) {
        this.f17064a = coroutineScope;
    }

    /* JADX INFO: renamed from: a */
    public abstract InterfaceC4946Nk mo10363a();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10976a(C5161Vd c5161Vd, InterfaceC4946Nk interfaceC4946Nk, ContinuationImpl continuationImpl) {
        C5002Pk c5002Pk;
        Mutex mutex;
        InterfaceC4946Nk interfaceC4946Nk2;
        if (continuationImpl instanceof C5002Pk) {
            c5002Pk = (C5002Pk) continuationImpl;
            int i = c5002Pk.f16991f;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5002Pk.f16991f = i - Integer.MIN_VALUE;
            } else {
                c5002Pk = new C5002Pk(this, continuationImpl);
            }
        } else {
            c5002Pk = new C5002Pk(this, continuationImpl);
        }
        Object obj = c5002Pk.f16989d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5002Pk.f16991f;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            mutex = this.f17065b;
            c5002Pk.f16986a = c5161Vd;
            c5002Pk.f16987b = interfaceC4946Nk;
            c5002Pk.f16988c = mutex;
            c5002Pk.f16991f = 1;
            interfaceC4946Nk2 = c5161Vd;
            if (mutex.lock(null, c5002Pk) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex2 = c5002Pk.f16988c;
            interfaceC4946Nk = c5002Pk.f16987b;
            InterfaceC4946Nk interfaceC4946Nk3 = c5002Pk.f16986a;
            ResultKt.throwOnFailure(obj);
            mutex = mutex2;
            interfaceC4946Nk2 = interfaceC4946Nk3;
        }
        try {
            m10978b(interfaceC4946Nk2, interfaceC4946Nk);
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo10366a(InterfaceC4946Nk interfaceC4946Nk);

    /* JADX INFO: renamed from: a */
    public final void m10977a(InterfaceC4946Nk interfaceC4946Nk, InterfaceC4946Nk interfaceC4946Nk2) {
        BuildersKt__Builders_commonKt.launch$default(this.f17064a, null, null, new C4974Ok(this, interfaceC4946Nk, interfaceC4946Nk2, null), 3, null);
    }

    /* JADX INFO: renamed from: b */
    public final void m10978b(InterfaceC4946Nk interfaceC4946Nk, InterfaceC4946Nk interfaceC4946Nk2) {
        if (Intrinsics.areEqual(mo10363a(), interfaceC4946Nk2) && !Intrinsics.areEqual(mo10363a(), interfaceC4946Nk)) {
            mo10363a().getClass();
            interfaceC4946Nk.getClass();
            mo10363a().mo10459c();
            mo10366a(interfaceC4946Nk);
            mo10363a().mo10456a();
        }
    }
}
