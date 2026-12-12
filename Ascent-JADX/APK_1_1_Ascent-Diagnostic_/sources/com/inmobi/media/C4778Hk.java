package com.inmobi.media;

import android.content.Context;
import android.os.Process;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Hk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4778Hk extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f16384a;

    public C4778Hk(Continuation continuation) {
        super(1, continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C4778Hk(continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C4778Hk((Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16384a;
        String string = null;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C4972Oi c4972Oi = AbstractC4834Jk.f16538a;
            C5977yk c5977yk = C5977yk.f19593a;
            boolean sessionEnabled = AbstractC4834Jk.m10759a().getSessionEnabled();
            c5977yk.getClass();
            C5977yk.f19597e = sessionEnabled;
            if (!sessionEnabled) {
                C5977yk.f19596d = null;
            }
            if (C5977yk.m12261b().isForegroundBackgroundModelEnabled()) {
                C5977yk.m12265f();
            } else if (!C5977yk.f19600h.getAndSet(true)) {
                C5977yk.m12260a(false);
                C5977yk.f19598f = System.currentTimeMillis() - Process.getElapsedCpuTime();
                C5977yk.m12266g();
            }
            Context context = AbstractC5641mk.f18634a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                string = AbstractC4629Cb.m10429a(context, "coppa_store").f15954a.getString("im_accid", null);
            }
            if (string == null || AbstractC4834Jk.m10759a().getLocationEnabled()) {
                C5633mc c5633mc = C5633mc.f18618a;
                this.f16384a = 1;
                if (c5633mc.m11816a(this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
