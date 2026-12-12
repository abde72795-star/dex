package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.K6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4848K6 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f16569a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4904M6 f16570b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f16571c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4848K6(C4904M6 c4904m6, boolean z, Continuation continuation) {
        super(1, continuation);
        this.f16570b = c4904m6;
        this.f16571c = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C4848K6(this.f16570b, this.f16571c, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C4848K6(this.f16570b, this.f16571c, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v8 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16569a;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                C4904M6 c4904m6 = this.f16570b;
                boolean z = this.f16571c;
                this.f16569a = 1;
                Object objM10838a = C4904M6.m10838a(c4904m6, z, this);
                this = objM10838a;
                if (objM10838a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this = this;
            }
        } catch (Exception unused) {
            C4904M6 c4904m7 = this.f16570b;
            String str = c4904m7.f16721e;
            c4904m7.f16722f.set(false);
        }
        return Unit.INSTANCE;
    }
}
