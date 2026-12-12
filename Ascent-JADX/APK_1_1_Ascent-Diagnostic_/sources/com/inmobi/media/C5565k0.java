package com.inmobi.media;

import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.k0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5565k0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5649n0 f18438a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Map f18439b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5565k0(C5649n0 c5649n0, Map map, Continuation continuation) {
        super(2, continuation);
        this.f18438a = c5649n0;
        this.f18439b = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5565k0(this.f18438a, this.f18439b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5565k0(this.f18438a, this.f18439b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Map mapM12156a = AbstractC5867um.m12156a(this.f18438a.f18653b);
        mapM12156a.putAll(this.f18439b);
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("ServerError", mapM12156a, EnumC5643mm.SDK);
        return Unit.INSTANCE;
    }
}
