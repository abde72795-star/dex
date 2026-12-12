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

/* JADX INFO: renamed from: com.inmobi.media.V3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5151V3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17397a;

    public C5151V3(Continuation continuation) {
        super(2, continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5151V3(continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5151V3((Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17397a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5904w3 c5904w3 = (C5904w3) C5205X3.f17547b.getValue();
            this.f17397a = 1;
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
            C5205X3.m11243g();
            return Unit.INSTANCE;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        HandlerC4761H3 handlerC4761H3 = C5205X3.f17549d;
        if (handlerC4761H3 != null) {
            return Boxing.boxBoolean(handlerC4761H3.sendMessage(messageObtain));
        }
        return null;
    }
}
