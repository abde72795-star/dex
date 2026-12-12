package com.inmobi.media;

import android.util.Log;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.AdSession;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.c1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5341c1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4605Bf f17920a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f17921b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5341c1(C4605Bf c4605Bf, View view, Continuation continuation) {
        super(2, continuation);
        this.f17920a = c4605Bf;
        this.f17921b = view;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5341c1(this.f17920a, this.f17921b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5341c1(this.f17920a, this.f17921b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            AdSession adSession = this.f17920a.f18177c;
            if (adSession != null) {
                adSession.removeFriendlyObstruction(this.f17921b);
            }
        } catch (IllegalArgumentException e) {
            Log.getStackTraceString(e);
        }
        return Unit.INSTANCE;
    }
}
