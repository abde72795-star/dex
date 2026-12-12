package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.as0;

/* JADX INFO: renamed from: com.inmobi.media.Ao */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4586Ao extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4614Bo f15766a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4586Ao(C4614Bo c4614Bo, Continuation continuation) {
        super(2, continuation);
        this.f15766a = c4614Bo;
    }

    /* JADX INFO: renamed from: a */
    public static final void m10391a(C4614Bo c4614Bo, View view) {
        AbstractC5738q5.m12007a(c4614Bo.f15856d, c4614Bo.f15854b, C5308ao.f17826a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4586Ao(this.f15766a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4586Ao(this.f15766a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C4614Bo c4614Bo = this.f15766a;
        ViewGroup viewGroup = c4614Bo.f15862j;
        if (viewGroup != null) {
            as0 as0Var = new as0();
            as0Var.f4652c = c4614Bo;
            viewGroup.setOnClickListener(as0Var);
        }
        return Unit.INSTANCE;
    }
}
