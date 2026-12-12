package com.inmobi.media;

import android.app.Activity;
import java.lang.ref.WeakReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.O1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4955O1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ WeakReference f16867a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4983P1 f16868b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4955O1(WeakReference weakReference, C4983P1 c4983p1, Continuation continuation) {
        super(2, continuation);
        this.f16867a = weakReference;
        this.f16868b = c4983p1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4955O1(this.f16867a, this.f16868b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4955O1(this.f16867a, this.f16868b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Activity activity = (Activity) this.f16867a.get();
        if (activity != null) {
            return Boxing.boxBoolean(this.f16868b.f16930c.remove(activity));
        }
        return null;
    }
}
