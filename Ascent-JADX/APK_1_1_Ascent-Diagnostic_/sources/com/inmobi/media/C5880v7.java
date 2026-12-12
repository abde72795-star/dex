package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.v7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5880v7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19346a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f19347b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5908w7 f19348c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5880v7(C5908w7 c5908w7, Continuation continuation) {
        super(2, continuation);
        this.f19348c = c5908w7;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5880v7 c5880v7 = new C5880v7(this.f19348c, continuation);
        c5880v7.f19347b = obj;
        return c5880v7;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C5880v7 c5880v7 = new C5880v7(this.f19348c, (Continuation) obj2);
        c5880v7.f19347b = (CoroutineScope) obj;
        return c5880v7.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19346a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            coroutineScope = (CoroutineScope) this.f19347b;
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            coroutineScope = (CoroutineScope) this.f19347b;
            ResultKt.throwOnFailure(obj);
        }
        while (CoroutineScopeKt.isActive(coroutineScope)) {
            C5908w7 c5908w7 = this.f19348c;
            c5908w7.f19440d.setValue(Boxing.boxBoolean(c5908w7.f19438b.getWindowVisibility() == 0));
            long j = this.f19348c.f19439c;
            this.f19347b = coroutineScope;
            this.f19346a = 1;
            if (DelayKt.delay(j, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return Unit.INSTANCE;
    }
}
