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

/* JADX INFO: renamed from: com.inmobi.media.E3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4677E3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16001a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5792s3 f16002b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ HandlerC4761H3 f16003c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4677E3(C5792s3 c5792s3, HandlerC4761H3 handlerC4761H3, Continuation continuation) {
        super(2, continuation);
        this.f16002b = c5792s3;
        this.f16003c = handlerC4761H3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4677E3(this.f16002b, this.f16003c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4677E3(this.f16002b, this.f16003c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x006a, code lost:
    
        if (r8 == r0) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16001a;
        int i2 = 2;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5904w3 c5904w3 = (C5904w3) C5205X3.f17547b.getValue();
            int i3 = this.f16002b.f19132a;
            this.f16001a = 1;
            Object objM11075a = c5904w3.f19423a.m11075a("click", "id=?", new String[]{String.valueOf(i3)}, this);
            if (objM11075a != IntrinsicsKt.m27512b()) {
                objM11075a = Unit.INSTANCE;
            }
            if (objM11075a != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i != 2) {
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
        return Boxing.boxBoolean(this.f16003c.sendMessage(messageObtain));
        C5205X3.f17551f.remove(this.f16002b);
        if (!C5205X3.f17551f.isEmpty()) {
            HandlerC4761H3 handlerC4761H3 = this.f16003c;
            C5792s3 c5792s3 = (C5792s3) C5205X3.f17551f.get(0);
            int i4 = HandlerC4761H3.f16348a;
            Message messageObtain2 = Message.obtain();
            if (c5792s3 != null && c5792s3.f19136e) {
                i2 = 3;
            }
            messageObtain2.what = i2;
            messageObtain2.obj = c5792s3;
            handlerC4761H3.sendMessage(messageObtain2);
            return Unit.INSTANCE;
        }
        C5904w3 c5904w4 = (C5904w3) C5205X3.f17547b.getValue();
        this.f16001a = 2;
        obj = c5904w4.m12189a(this);
    }
}
