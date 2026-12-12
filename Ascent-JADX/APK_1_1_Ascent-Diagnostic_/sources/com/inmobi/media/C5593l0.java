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

/* JADX INFO: renamed from: com.inmobi.media.l0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5593l0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5649n0 f18519a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Map f18520b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5593l0(C5649n0 c5649n0, Map map, Continuation continuation) {
        super(2, continuation);
        this.f18519a = c5649n0;
        this.f18520b = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5593l0(this.f18519a, this.f18520b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5593l0(this.f18519a, this.f18520b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Map mapM12156a = AbstractC5867um.m12156a(this.f18519a.f18653b);
        long j = this.f18519a.f18654c.f17988b;
        CoroutineScope coroutineScope = AbstractC5868un.f19298a;
        mapM12156a.put("latency", Boxing.boxLong(SystemClock.elapsedRealtime() - j));
        mapM12156a.put("networkType", C5234Y5.m11319o());
        mapM12156a.putAll(this.f18520b);
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("ServerFill", mapM12156a, EnumC5643mm.SDK);
        return Unit.INSTANCE;
    }
}
