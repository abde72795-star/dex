package com.inmobi.media;

import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.I7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4793I7 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f16419a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4989P7 f16420b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f16421c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4793I7(C4989P7 c4989p7, int i, Continuation continuation) {
        super(1, continuation);
        this.f16420b = c4989p7;
        this.f16421c = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C4793I7(this.f16420b, this.f16421c, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C4793I7(this.f16420b, this.f16421c, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16419a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            if (AbstractC5080Sf.m11089a() != null) {
                return CollectionsKt.m27447t();
            }
            C4747Gh c4747Gh = this.f16420b.f18362a;
            Integer numBoxInt = Boxing.boxInt(this.f16421c);
            this.f16419a = 1;
            obj = c4747Gh.m10664b("high", numBoxInt, this);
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
        return (List) obj;
    }
}
