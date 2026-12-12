package com.inmobi.media;

import android.os.Message;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.G3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4733G3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16254a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ HandlerC4761H3 f16255b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4733G3(HandlerC4761H3 handlerC4761H3, Continuation continuation) {
        super(2, continuation);
        this.f16255b = handlerC4761H3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4733G3(this.f16255b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4733G3(this.f16255b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16254a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5904w3 c5904w3 = (C5904w3) C5205X3.f17547b.getValue();
            this.f16254a = 1;
            obj = c5904w3.m12189a(this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            C5205X3.f17552g.set(false);
            return Unit.INSTANCE;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        return Boxing.boxBoolean(this.f16255b.sendMessage(messageObtain));
    }
}
