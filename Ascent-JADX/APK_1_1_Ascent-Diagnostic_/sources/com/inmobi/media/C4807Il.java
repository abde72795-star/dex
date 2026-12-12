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
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Il */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4807Il extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16463a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f16464b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC5894vl f16465c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ SignalsConfig.SynapseCollectorConfig f16466d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4807Il(Context context, InterfaceC5894vl interfaceC5894vl, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig, Continuation continuation) {
        super(2, continuation);
        this.f16464b = context;
        this.f16465c = interfaceC5894vl;
        this.f16466d = synapseCollectorConfig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4807Il(this.f16464b, this.f16465c, this.f16466d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4807Il) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16463a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        C4891Ll c4891Ll = C4891Ll.f16675a;
        Context context = this.f16464b;
        InterfaceC5894vl interfaceC5894vl = this.f16465c;
        SignalsConfig.SynapseCollectorConfig synapseCollectorConfig = this.f16466d;
        this.f16463a = 1;
        Object objM10824a = c4891Ll.m10824a(context, interfaceC5894vl, synapseCollectorConfig, this);
        return objM10824a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM10824a;
    }
}
