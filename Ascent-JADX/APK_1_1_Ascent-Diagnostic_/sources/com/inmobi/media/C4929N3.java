package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.guv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.N3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4929N3 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f16819a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f16820b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f16821c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC5238Y9 f16822d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4929N3(String str, boolean z, InterfaceC5238Y9 interfaceC5238Y9, Continuation continuation) {
        super(1, continuation);
        this.f16820b = str;
        this.f16821c = z;
        this.f16822d = interfaceC5238Y9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C4929N3(this.f16820b, this.f16821c, this.f16822d, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((C4929N3) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16819a;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                C5205X3 c5205x3 = C5205X3.f17546a;
                if (C5205X3.m11241e()) {
                    int maxRetries = C5205X3.m11239c().getMaxRetries();
                    String str = this.f16820b;
                    C5792s3 c5792s3 = new C5792s3(str, this.f16821c, false, maxRetries + 1, 197);
                    InterfaceC5238Y9 interfaceC5238Y9 = this.f16822d;
                    if (interfaceC5238Y9 != null) {
                        ((C5265Z9) interfaceC5238Y9).m11350a("X3", "Received click (" + str + ") for pinging over HTTP");
                    }
                    InterfaceC5238Y9 interfaceC5238Y10 = this.f16822d;
                    this.f16819a = 1;
                    if (c5205x3.m11244a(c5792s3, null, interfaceC5238Y10, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f16822d;
            if (interfaceC5238Y11 != null) {
                C5205X3 c5205x4 = C5205X3.f17546a;
                ((C5265Z9) interfaceC5238Y11).m11353b("X3", pxh.m33563p("SDK encountered unexpected error in pinging click; ", e.getMessage()));
            }
        }
        return Unit.INSTANCE;
    }
}
