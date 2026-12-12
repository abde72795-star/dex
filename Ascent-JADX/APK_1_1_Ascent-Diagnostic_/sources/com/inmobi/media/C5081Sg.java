package com.inmobi.media;

import android.app.Activity;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Sg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5081Sg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17206a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5109Tg f17207b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Activity f17208c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5081Sg(C5109Tg c5109Tg, Activity activity, Continuation continuation) {
        super(2, continuation);
        this.f17207b = c5109Tg;
        this.f17208c = activity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5081Sg(this.f17207b, this.f17208c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5081Sg(this.f17207b, this.f17208c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17206a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5109Tg c5109Tg = this.f17207b;
            Activity activity = this.f17208c;
            this.f17206a = 1;
            if (c5109Tg.m11119a(activity, this) == coroutineSingletonsM27512b) {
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
