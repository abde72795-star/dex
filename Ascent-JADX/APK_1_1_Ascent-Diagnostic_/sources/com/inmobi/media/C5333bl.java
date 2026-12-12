package com.inmobi.media;

import android.widget.FrameLayout;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.bl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5333bl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5502hl f17899a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ FrameLayout f17900b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5333bl(C5502hl c5502hl, FrameLayout frameLayout, Continuation continuation) {
        super(2, continuation);
        this.f17899a = c5502hl;
        this.f17900b = frameLayout;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5333bl(this.f17899a, this.f17900b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5333bl(this.f17899a, this.f17900b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5265Z9 c5265z9 = this.f17899a.f18300e;
        if (c5265z9 != null) {
            c5265z9.m11350a("StaticExperienceManager", "inflate called - adding ImageView to parent layout");
        }
        AbstractC4839Jp.m10764a(this.f17899a.f18302g);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        this.f17900b.addView(this.f17899a.f18302g, layoutParams);
        return Unit.INSTANCE;
    }
}
