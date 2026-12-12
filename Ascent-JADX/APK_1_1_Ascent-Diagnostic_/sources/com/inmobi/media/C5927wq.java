package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import p000.guv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.wq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5927wq extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19483a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC5238Y9 f19484b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f19485c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Deferred f19486d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5927wq(InterfaceC5238Y9 interfaceC5238Y9, String str, Deferred deferred, Continuation continuation) {
        super(2, continuation);
        this.f19484b = interfaceC5238Y9;
        this.f19485c = str;
        this.f19486d = deferred;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5927wq(this.f19484b, this.f19485c, this.f19486d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5927wq) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19483a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19484b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("WebResourceHandler", pxh.m33563p("Waiting for response to finish download: ", this.f19485c));
        }
        Deferred deferred = this.f19486d;
        this.f19483a = 1;
        Object objAwait = deferred.await(this);
        return objAwait == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwait;
    }
}
