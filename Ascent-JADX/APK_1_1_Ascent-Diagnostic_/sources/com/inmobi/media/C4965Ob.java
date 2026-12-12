package com.inmobi.media;

import java.util.LinkedHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.Ob */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4965Ob extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ LinkedHashMap f16883a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f16884b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4965Ob(LinkedHashMap linkedHashMap, String str, Continuation continuation) {
        super(2, continuation);
        this.f16883a = linkedHashMap;
        this.f16884b = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4965Ob(this.f16883a, this.f16884b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4965Ob(this.f16883a, this.f16884b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f16883a.put("networkType", C5234Y5.m11319o());
        String str = this.f16884b;
        LinkedHashMap linkedHashMap = this.f16883a;
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b(str, linkedHashMap, EnumC5643mm.SDK);
        return Unit.INSTANCE;
    }
}
