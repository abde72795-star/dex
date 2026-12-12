package com.inmobi.media;

import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.guv;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.O3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4957O3 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f16871a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f16872b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5265Z9 f16873c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4957O3(String str, C5265Z9 c5265z9, Continuation continuation) {
        super(1, continuation);
        this.f16872b = str;
        this.f16873c = c5265z9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C4957O3(this.f16872b, this.f16873c, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C4957O3(this.f16872b, this.f16873c, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16871a;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                C5205X3 c5205x3 = C5205X3.f17546a;
                if (C5205X3.m11241e()) {
                    int maxRetries = C5205X3.m11239c().getMaxRetries();
                    String str = this.f16872b;
                    C5792s3 c5792s3 = new C5792s3(str, true, false, maxRetries + 1, 193);
                    C5265Z9 c5265z9 = this.f16873c;
                    if (c5265z9 != null) {
                        c5265z9.m11350a("X3", "Received click (" + str + ") for pinging over HTTP");
                    }
                    C5265Z9 c5265z10 = this.f16873c;
                    this.f16871a = 1;
                    if (c5205x3.m11244a(c5792s3, null, c5265z10, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
        } catch (Exception e) {
            C5265Z9 c5265z11 = this.f16873c;
            if (c5265z11 != null) {
                C5205X3 c5205x4 = C5205X3.f17546a;
                u3a.m36363z("SDK encountered unexpected error in pinging click; ", e.getMessage(), c5265z11, "X3");
            }
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
        return Unit.INSTANCE;
    }
}
