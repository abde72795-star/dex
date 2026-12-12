package com.inmobi.media;

import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.J6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4820J6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16497a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4904M6 f16498b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4708F6 f16499c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4820J6(C4904M6 c4904m6, C4708F6 c4708f6, Continuation continuation) {
        super(2, continuation);
        this.f16498b = c4904m6;
        this.f16499c = c4708f6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4820J6(this.f16498b, this.f16499c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4820J6(this.f16498b, this.f16499c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16497a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            AbstractC4680E6 abstractC4680E6 = this.f16498b.f16718b;
            ArrayList arrayList = this.f16499c.f16194a;
            this.f16497a = 1;
            if (abstractC4680E6.m10468a(arrayList, this) == coroutineSingletonsM27512b) {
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
