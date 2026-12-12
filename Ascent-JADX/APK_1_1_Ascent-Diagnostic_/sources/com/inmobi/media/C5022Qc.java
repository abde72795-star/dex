package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: com.inmobi.media.Qc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5022Qc extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5941xc f17043a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f17044b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f17045c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5022Qc(C5941xc c5941xc, long j, int i, Continuation continuation) {
        super(1, continuation);
        this.f17043a = c5941xc;
        this.f17044b = j;
        this.f17045c = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C5022Qc(this.f17043a, this.f17044b, this.f17045c, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((C5022Qc) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C4994Pc(this.f17043a, this.f17044b, this.f17045c, null), 3, null);
        return Unit.INSTANCE;
    }
}
