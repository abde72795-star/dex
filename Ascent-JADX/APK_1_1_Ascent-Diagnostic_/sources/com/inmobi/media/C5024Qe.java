package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.Qe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5024Qe extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5107Te f17046a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5024Qe(C5107Te c5107Te, Continuation continuation) {
        super(2, continuation);
        this.f17046a = c5107Te;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5024Qe(this.f17046a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5024Qe(this.f17046a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5107Te c5107Te = this.f17046a;
        boolean z = c5107Te.f17258b.f18103b;
        C5842tp c5842tp = c5107Te.f17268l;
        if (z) {
            c5842tp.m12117c();
            c5842tp.f19251g = -1;
            c5842tp.m12116b();
            try {
                this.f17046a.f17266j.seekTo(0);
            } catch (IllegalStateException unused) {
            }
            try {
                this.f17046a.f17266j.start();
            } catch (IllegalStateException unused2) {
            }
        } else {
            c5842tp.m12117c();
            C4971Oh c4971Oh = (C4971Oh) this.f17046a.f17269m.f15990i.f18517d.getValue();
            c4971Oh.f16892f.set(true);
            AbstractC5516i7.m11594a(c4971Oh.f16891e);
            c4971Oh.f16891e = null;
            this.f17046a.f17263g = EnumC4859Kh.STATE_PLAYBACK_COMPLETED;
        }
        return Unit.INSTANCE;
    }
}
