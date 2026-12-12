package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import java.util.Collection;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Si */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5083Si extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public String f17212a;

    /* JADX INFO: renamed from: b */
    public Ref.ObjectRef f17213b;

    /* JADX INFO: renamed from: c */
    public int f17214c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f17215d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5111Ti f17216e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5083Si(C5111Ti c5111Ti, Continuation continuation) {
        super(2, continuation);
        this.f17216e = c5111Ti;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5083Si c5083Si = new C5083Si(this.f17216e, continuation);
        c5083Si.f17215d = obj;
        return c5083Si;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C5083Si c5083Si = new C5083Si(this.f17216e, (Continuation) obj2);
        c5083Si.f17215d = (FlowCollector) obj;
        return c5083Si.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v6, types: [T, kotlin.collections.EmptyList] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        FlowCollector flowCollector;
        String str;
        Ref.ObjectRef objectRef;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17214c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            flowCollector = (FlowCollector) this.f17215d;
            str = AbstractC5641mk.f18636c;
            if (str == null) {
                return Unit.INSTANCE;
            }
            objectRef = new Ref.ObjectRef();
            objectRef.element = C5111Ti.m11122a(this.f17216e);
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef = this.f17213b;
            str = this.f17212a;
            flowCollector = (FlowCollector) this.f17215d;
            ResultKt.throwOnFailure(obj);
        }
        String str2 = str;
        FlowCollector flowCollector2 = flowCollector;
        while (!((Collection) objectRef.element).isEmpty()) {
            List list = (List) objectRef.element;
            objectRef.element = CollectionsKt.m27447t();
            C5274Zi c5274Zi = (C5274Zi) this.f17216e.f17277b.getValue();
            RootConfig rootConfig = (RootConfig) AbstractC5989z4.f19630a.m10750a(RootConfig.class);
            c5274Zi.getClass();
            Flow flowChannelFlow = FlowKt.channelFlow(new C5193Wi(list, c5274Zi, str2, rootConfig, null));
            C5055Ri c5055Ri = new C5055Ri(this.f17216e, flowCollector2, objectRef);
            this.f17215d = flowCollector2;
            this.f17212a = str2;
            this.f17213b = objectRef;
            this.f17214c = 1;
            if (flowChannelFlow.collect(c5055Ri, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return Unit.INSTANCE;
    }
}
