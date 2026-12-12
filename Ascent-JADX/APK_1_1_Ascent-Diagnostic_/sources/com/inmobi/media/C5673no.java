package com.inmobi.media;

import android.widget.FrameLayout;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.no */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5673no extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4614Bo f18752a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ FrameLayout f18753b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5673no(C4614Bo c4614Bo, FrameLayout frameLayout, Continuation continuation) {
        super(2, continuation);
        this.f18752a = c4614Bo;
        this.f18753b = frameLayout;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5673no(this.f18752a, this.f18753b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5673no(this.f18752a, this.f18753b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5265Z9 c5265z9 = this.f18752a.f15857e;
        if (c5265z9 != null) {
            c5265z9.m11350a("VideoExperienceManager", "inflate called - adding media player to parent layout");
        }
        AbstractC4839Jp.m10764a(this.f18752a.f15862j);
        this.f18753b.addView(this.f18752a.f15862j);
        return Unit.INSTANCE;
    }
}
