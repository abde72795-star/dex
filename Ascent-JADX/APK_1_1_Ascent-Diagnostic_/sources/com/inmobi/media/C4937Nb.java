package com.inmobi.media;

import java.util.LinkedHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.Nb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4937Nb extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ LinkedHashMap f16843a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ EnumC4909Mb f16844b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4937Nb(LinkedHashMap linkedHashMap, EnumC4909Mb enumC4909Mb, Continuation continuation) {
        super(2, continuation);
        this.f16843a = linkedHashMap;
        this.f16844b = enumC4909Mb;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4937Nb(this.f16843a, this.f16844b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4937Nb(this.f16843a, this.f16844b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f16843a.put("networkType", C5234Y5.m11319o());
        String str = this.f16844b.f16746a;
        LinkedHashMap linkedHashMap = this.f16843a;
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b(str, linkedHashMap, EnumC5643mm.SDK);
        return Unit.INSTANCE;
    }
}
