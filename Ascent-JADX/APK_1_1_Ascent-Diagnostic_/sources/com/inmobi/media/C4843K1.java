package com.inmobi.media;

import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.K1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4843K1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16554a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4983P1 f16555b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f16556c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4843K1(C4983P1 c4983p1, Context context, Continuation continuation) {
        super(2, continuation);
        this.f16555b = c4983p1;
        this.f16556c = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4843K1(this.f16555b, this.f16556c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4843K1(this.f16555b, this.f16556c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM27512b = IntrinsicsKt.m27512b();
        int i = this.f16554a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            this.f16555b.f16931d = MapsKt.emptyMap();
            C4983P1 c4983p1 = this.f16555b;
            Context context = this.f16556c;
            this.f16554a = 1;
            c4983p1.getClass();
            Object objWithContext = BuildersKt.withContext(AbstractC5631ma.f18612c, new C4899M1(c4983p1, context, null), this);
            if (objWithContext != IntrinsicsKt.m27512b()) {
                objWithContext = Unit.INSTANCE;
            }
            if (objWithContext == objM27512b) {
                return objM27512b;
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
