package com.inmobi.media;

import android.os.Message;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.C3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4621C3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f15874a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f15875b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5792s3 f15876c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ HandlerC4761H3 f15877d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4621C3(C5792s3 c5792s3, HandlerC4761H3 handlerC4761H3, Continuation continuation) {
        super(2, continuation);
        this.f15876c = c5792s3;
        this.f15877d = handlerC4761H3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4621C3 c4621c3 = new C4621C3(this.f15876c, this.f15877d, continuation);
        c4621c3.f15875b = obj;
        return c4621c3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4621C3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws InterruptedException {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f15874a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f15875b;
            C4873L3 c4873l3 = new C4873L3();
            C5792s3 c5792s3 = this.f15876c;
            this.f15875b = coroutineScope;
            this.f15874a = 1;
            obj = c4873l3.m10795a(c5792s3, this);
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
        if (((EnumC4596B6) obj) != null) {
            HandlerC4761H3 handlerC4761H3 = this.f15877d;
            C5792s3 c5792s4 = this.f15876c;
            int i2 = HandlerC4761H3.f16348a;
            Message messageObtain = Message.obtain();
            messageObtain.what = 4;
            messageObtain.obj = c5792s4;
            handlerC4761H3.sendMessage(messageObtain);
        } else {
            C5792s3 c5792s5 = this.f15876c;
            HandlerC4761H3 handlerC4761H4 = this.f15877d;
            C5205X3 c5205x3 = C5205X3.f17546a;
            String str = c5792s5.f19133b;
            C5205X3.m11238b(c5792s5);
            int i3 = HandlerC4761H3.f16348a;
            handlerC4761H4.m10697b(c5792s5);
        }
        return Unit.INSTANCE;
    }
}
