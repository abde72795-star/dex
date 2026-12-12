package com.inmobi.media;

import com.inmobi.ads.rendering.InMobiAdActivity;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.DelayKt;
import p000.guv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.A9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4571A9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f15732a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f15733b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InMobiAdActivity f15734c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4571A9(long j, InMobiAdActivity inMobiAdActivity, Continuation continuation) {
        super(2, continuation);
        this.f15733b = j;
        this.f15734c = inMobiAdActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4571A9(this.f15733b, this.f15734c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4571A9(this.f15733b, this.f15734c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f15732a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            long j = this.f15733b;
            this.f15732a = 1;
            if (DelayKt.delay(j, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f15734c.f15691h;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("EmbeddedBrowser", pxh.m33558k(this.f15733b, "Landing page loading timed out after ", " ms"));
        }
        this.f15734c.m10325a("LOADER_TIMEOUT");
        return Unit.INSTANCE;
    }
}
