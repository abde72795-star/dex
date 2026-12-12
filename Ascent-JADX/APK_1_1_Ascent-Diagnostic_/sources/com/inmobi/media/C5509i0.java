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

/* JADX INFO: renamed from: com.inmobi.media.i0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5509i0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Map f18316a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5649n0 f18317b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5509i0(C5649n0 c5649n0, Map map, Continuation continuation) {
        super(2, continuation);
        this.f18316a = map;
        this.f18317b = c5649n0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5509i0(this.f18317b, this.f18316a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Map map = this.f18316a;
        return new C5509i0(this.f18317b, map, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0052  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        long j;
        long jElapsedRealtime;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Object obj2 = this.f18316a.get("errorCode");
        Short sh = obj2 instanceof Short ? (Short) obj2 : null;
        Map mapM12156a = AbstractC5867um.m12156a(this.f18317b.f18653b);
        C5649n0 c5649n0 = this.f18317b;
        if (sh == null) {
            j = c5649n0.f18654c.f17987a;
            CoroutineScope coroutineScope = AbstractC5868un.f19298a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else if (sh.shortValue() == 2138) {
            j = c5649n0.f18654c.f17989c;
            CoroutineScope coroutineScope2 = AbstractC5868un.f19298a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else if (sh.shortValue() == 2139 || sh.shortValue() == 2203) {
            j = c5649n0.f18654c.f17991e;
            CoroutineScope coroutineScope3 = AbstractC5868un.f19298a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            j = c5649n0.f18654c.f17987a;
            CoroutineScope coroutineScope4 = AbstractC5868un.f19298a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        mapM12156a.put("latency", Boxing.boxLong(jElapsedRealtime - j));
        mapM12156a.putAll(this.f18316a);
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("AdLoadFailed", mapM12156a, EnumC5643mm.SDK);
        return Unit.INSTANCE;
    }
}
