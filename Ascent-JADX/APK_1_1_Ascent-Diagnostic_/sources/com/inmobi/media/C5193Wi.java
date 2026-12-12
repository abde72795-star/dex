package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.channels.ProducerScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Wi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5193Wi extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17520a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f17521b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ List f17522c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5274Zi f17523d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f17524e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ RootConfig f17525f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5193Wi(List list, C5274Zi c5274Zi, String str, RootConfig rootConfig, Continuation continuation) {
        super(2, continuation);
        this.f17522c = list;
        this.f17523d = c5274Zi;
        this.f17524e = str;
        this.f17525f = rootConfig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5193Wi c5193Wi = new C5193Wi(this.f17522c, this.f17523d, this.f17524e, this.f17525f, continuation);
        c5193Wi.f17521b = obj;
        return c5193Wi;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5193Wi) create((ProducerScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17520a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5166Vi c5166Vi = new C5166Vi(this.f17522c, this.f17523d, this.f17524e, this.f17525f, (ProducerScope) this.f17521b, null);
            this.f17520a = 1;
            if (SupervisorKt.supervisorScope(c5166Vi, this) == coroutineSingletonsM27512b) {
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
