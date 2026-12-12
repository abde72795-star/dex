package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.rq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5787rq extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19117a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f19118b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC5238Y9 f19119c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5787rq(String str, InterfaceC5238Y9 interfaceC5238Y9, Continuation continuation) {
        super(2, continuation);
        this.f19118b = str;
        this.f19119c = interfaceC5238Y9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5787rq(this.f19118b, this.f19119c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5787rq(this.f19118b, this.f19119c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19117a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        C5955xq c5955xq = C5955xq.f19546a;
        String str = this.f19118b;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19119c;
        this.f19117a = 1;
        Object objM12241a = c5955xq.m12241a(str, interfaceC5238Y9, this);
        return objM12241a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM12241a;
    }
}
