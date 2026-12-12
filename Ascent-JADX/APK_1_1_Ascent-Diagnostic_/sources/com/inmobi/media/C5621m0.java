package com.inmobi.media;

import android.os.SystemClock;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.m0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5621m0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5649n0 f18588a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5621m0(C5649n0 c5649n0, Continuation continuation) {
        super(2, continuation);
        this.f18588a = c5649n0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5621m0(this.f18588a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5621m0(this.f18588a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Map mapM12156a = AbstractC5867um.m12156a(this.f18588a.f18653b);
        long j = this.f18588a.f18654c.f17988b;
        CoroutineScope coroutineScope = AbstractC5868un.f19298a;
        mapM12156a.put("latency", Boxing.boxLong(SystemClock.elapsedRealtime() - j));
        mapM12156a.put("networkType", C5234Y5.m11319o());
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("ServerNoFill", mapM12156a, EnumC5643mm.SDK);
        return Unit.INSTANCE;
    }
}
