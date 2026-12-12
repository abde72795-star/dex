package com.inmobi.media;

import android.view.ViewGroup;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.c2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5342c2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17922a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5427f2 f17923b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5342c2(C5427f2 c5427f2, Continuation continuation) {
        super(2, continuation);
        this.f17923b = c5427f2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5342c2(this.f17923b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5342c2(this.f17923b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17922a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5427f2 c5427f2 = this.f17923b;
            ViewGroup viewGroup = c5427f2.f18120b;
            CoroutineScope coroutineScope = c5427f2.f18119a;
            this.f17922a = 1;
            if (C5427f2.m11479a(c5427f2, viewGroup, coroutineScope, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
