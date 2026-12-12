package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Kl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4863Kl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16607a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f16608b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ SignalsConfig f16609c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4863Kl(Context context, SignalsConfig signalsConfig, Continuation continuation) {
        super(2, continuation);
        this.f16608b = context;
        this.f16609c = signalsConfig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4863Kl(this.f16608b, this.f16609c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4863Kl(this.f16608b, this.f16609c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16607a;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                C4891Ll c4891Ll = C4891Ll.f16675a;
                Context context = this.f16608b;
                SignalsConfig signalsConfig = this.f16609c;
                this.f16607a = 1;
                if (c4891Ll.m10823a(context, signalsConfig, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            C4891Ll.f16680f.set(false);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            C4891Ll.f16680f.set(false);
            throw th;
        }
    }
}
