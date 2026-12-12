package com.inmobi.media;

import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.G1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4731G1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16250a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4759H1 f16251b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f16252c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4731G1(C4759H1 c4759h1, Context context, Continuation continuation) {
        super(2, continuation);
        this.f16251b = c4759h1;
        this.f16252c = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4731G1(this.f16251b, this.f16252c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4731G1(this.f16251b, this.f16252c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM27512b = IntrinsicsKt.m27512b();
        int i = this.f16250a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C4983P1 c4983p1 = this.f16251b.f16343b;
            Context applicationContext = this.f16252c.getApplicationContext();
            this.f16250a = 1;
            c4983p1.getClass();
            Object objWithContext = BuildersKt.withContext(AbstractC5631ma.f18612c, new C4899M1(c4983p1, applicationContext, null), this);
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
