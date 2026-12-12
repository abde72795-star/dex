package com.inmobi.media;

import android.location.LocationManager;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.ara;

/* JADX INFO: renamed from: com.inmobi.media.Ik */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4806Ik extends SuspendLambda implements Function1 {
    public C4806Ik(Continuation continuation) {
        super(1, continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C4806Ik(continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C4806Ik((Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C4972Oi c4972Oi = AbstractC4834Jk.f16538a;
        C5977yk.f19593a.getClass();
        C5977yk.m12264e();
        C5633mc c5633mc = C5633mc.f18618a;
        if (C5633mc.m11813d()) {
            LocationManager locationManager = C5633mc.f18619b;
            if (locationManager != null) {
                locationManager.removeUpdates(c5633mc);
            }
            ara araVar = C5633mc.f18621d;
            if (araVar != null) {
                araVar.mo1976e();
            }
        }
        C5633mc.f18621d = null;
        return Unit.INSTANCE;
    }
}
