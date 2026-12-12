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

/* JADX INFO: renamed from: com.inmobi.media.j0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5537j0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4757H f18390a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5649n0 f18391b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5537j0(C4757H c4757h, C5649n0 c5649n0, Continuation continuation) {
        super(2, continuation);
        this.f18390a = c4757h;
        this.f18391b = c5649n0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5537j0(this.f18390a, this.f18391b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5537j0(this.f18390a, this.f18391b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Map mapM12155a = AbstractC5867um.m12155a(this.f18390a);
        C5649n0 c5649n0 = this.f18391b;
        mapM12155a.put("networkType", C5234Y5.m11319o());
        long j = c5649n0.f18654c.f17992f;
        CoroutineScope coroutineScope = AbstractC5868un.f19298a;
        mapM12155a.put("latency", Boxing.boxLong(SystemClock.elapsedRealtime() - j));
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("ParseSuccess", mapM12155a, EnumC5643mm.SDK);
        return Unit.INSTANCE;
    }
}
