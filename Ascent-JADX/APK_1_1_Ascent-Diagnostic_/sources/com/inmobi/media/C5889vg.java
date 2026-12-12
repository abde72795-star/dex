package com.inmobi.media;

import java.io.IOException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.vg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5889vg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19385a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4857Kf f19386b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5889vg(C4857Kf c4857Kf, Continuation continuation) {
        super(2, continuation);
        this.f19386b = c4857Kf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5889vg(this.f19386b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5889vg(this.f19386b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws IOException {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19385a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5463ga c5463ga = (C5463ga) AbstractC4801If.f16440c.getValue();
            C4857Kf c4857Kf = this.f19386b;
            this.f19385a = 1;
            obj = c5463ga.f18190a.m11285a(c4857Kf, this);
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
        InterfaceC4969Of interfaceC4969Of = (InterfaceC4969Of) obj;
        if (!AbstractC5812sn.m12081a(interfaceC4969Of)) {
            throw new IOException();
        }
        IntRange intRange = AbstractC5108Tf.f17272a;
        return interfaceC4969Of.mo10427d().string(Charsets.UTF_8);
    }
}
