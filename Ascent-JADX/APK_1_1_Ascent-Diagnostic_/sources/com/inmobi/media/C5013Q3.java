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

/* JADX INFO: renamed from: com.inmobi.media.Q3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5013Q3 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f17018a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f17019b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f17020c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC5238Y9 f17021d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5013Q3(String str, boolean z, InterfaceC5238Y9 interfaceC5238Y9, Continuation continuation) {
        super(1, continuation);
        this.f17019b = str;
        this.f17020c = z;
        this.f17021d = interfaceC5238Y9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C5013Q3(this.f17019b, this.f17020c, this.f17021d, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((C5013Q3) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17018a;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                C5205X3 c5205x3 = C5205X3.f17546a;
                if (C5205X3.m11241e()) {
                    int maxRetries = C5205X3.m11239c().getMaxRetries();
                    String str = this.f17019b;
                    C5792s3 c5792s3 = new C5792s3(str, this.f17020c, true, maxRetries + 1, 197);
                    InterfaceC5238Y9 interfaceC5238Y9 = this.f17021d;
                    if (interfaceC5238Y9 != null) {
                        ((C5265Z9) interfaceC5238Y9).m11354c("X3", "Received click (" + str + ") for pinging in WebView");
                    }
                    InterfaceC5238Y9 interfaceC5238Y10 = this.f17021d;
                    this.f17018a = 1;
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
            InterfaceC5238Y9 interfaceC5238Y11 = this.f17021d;
            if (interfaceC5238Y11 != null) {
                C5205X3 c5205x4 = C5205X3.f17546a;
                ((C5265Z9) interfaceC5238Y11).m11353b("X3", pxh.m33563p("SDK encountered unexpected error in pinging click over WebView; ", e.getMessage()));
            }
        }
        return Unit.INSTANCE;
    }
}
