package com.inmobi.media;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.tg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5833tg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5861ug f19235a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f19236b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5833tg(C5861ug c5861ug, String str, Continuation continuation) {
        super(2, continuation);
        this.f19235a = c5861ug;
        this.f19236b = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5833tg(this.f19235a, this.f19236b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5833tg(this.f19235a, this.f19236b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5054Rh c5054Rh = this.f19235a.f19288a;
        String str = this.f19236b;
        c5054Rh.getClass();
        C4657Db c4657Db = c5054Rh.f17120a;
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        c4657Db.m10449a("omid_js_string", str, false);
        c5054Rh.f17120a.m10448a("last_ts", System.currentTimeMillis() / 1000, false);
        return Unit.INSTANCE;
    }
}
