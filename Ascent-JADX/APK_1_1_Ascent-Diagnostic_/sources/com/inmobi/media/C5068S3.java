package com.inmobi.media;

import android.os.SystemClock;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.S3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5068S3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17169a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5792s3 f17170b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC5238Y9 f17171c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5068S3(C5792s3 c5792s3, InterfaceC5238Y9 interfaceC5238Y9, Continuation continuation) {
        super(2, continuation);
        this.f17170b = c5792s3;
        this.f17171c = interfaceC5238Y9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5068S3(this.f17170b, this.f17171c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5068S3(this.f17170b, this.f17171c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17169a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5205X3 c5205x3 = C5205X3.f17546a;
            SystemClock.elapsedRealtime();
            boolean z = this.f17170b.f19136e;
            InterfaceC5238Y9 interfaceC5238Y9 = this.f17171c;
            if (z) {
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11354c("X3", "ping in web view");
                }
                new C4817J3(C5205X3.f17557l).m10749a(this.f17170b);
            } else {
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11354c("X3", "ping in http executor");
                }
                C4873L3 c4873l3 = new C4873L3();
                C5792s3 c5792s3 = this.f17170b;
                this.f17169a = 1;
                obj = c4873l3.m10795a(c5792s3, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        EnumC4596B6 enumC4596B6 = (EnumC4596B6) obj;
        C5792s3 c5792s4 = this.f17170b;
        if (enumC4596B6 != null) {
            C5205X3.f17557l.mo10443a(c5792s4, enumC4596B6);
        } else {
            C5205X3.f17557l.mo10442a(c5792s4);
        }
        return Unit.INSTANCE;
    }
}
