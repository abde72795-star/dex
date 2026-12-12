package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Deferred;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.vq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5899vq extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f19411a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f19412b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC5238Y9 f19413c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5899vq(String str, InterfaceC5238Y9 interfaceC5238Y9, Continuation continuation) {
        super(1, continuation);
        this.f19412b = str;
        this.f19413c = interfaceC5238Y9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C5899vq(this.f19412b, this.f19413c, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C5899vq(this.f19412b, this.f19413c, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19411a;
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
        String str = this.f19412b;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19413c;
        this.f19411a = 1;
        Deferred deferredAsync$default = BuildersKt__Builders_commonKt.async$default(AbstractC5631ma.f18614e, null, CoroutineStart.UNDISPATCHED, new C5843tq(str, interfaceC5238Y9, null), 1, null);
        return deferredAsync$default == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : deferredAsync$default;
    }
}
