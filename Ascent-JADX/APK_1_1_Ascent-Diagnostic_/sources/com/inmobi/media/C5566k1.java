package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.C5297Ad;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.k1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5566k1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC5650n1 f18440a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f18441b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC5343c3 f18442c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f18443d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f18444e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5566k1(AbstractC5650n1 abstractC5650n1, String str, InterfaceC5343c3 interfaceC5343c3, String str2, String str3, Continuation continuation) {
        super(2, continuation);
        this.f18440a = abstractC5650n1;
        this.f18441b = str;
        this.f18442c = interfaceC5343c3;
        this.f18443d = str2;
        this.f18444e = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5566k1(this.f18440a, this.f18441b, this.f18442c, this.f18443d, this.f18444e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5566k1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            C5297Ad c5297AdM11883b = this.f18440a.m11883b(0);
            if (c5297AdM11883b == null || !Intrinsics.areEqual(c5297AdM11883b.getImpressionId(), this.f18441b)) {
                C5265Z9 c5265z9 = this.f18440a.f18669i;
                if (c5265z9 != null) {
                    c5265z9.m11354c("n1", "Returning blob as empty string");
                }
                ((GestureDetectorOnGestureListenerC4693Ej) this.f18442c).m10563c(this.f18443d, this.f18444e, "");
            } else {
                String webVast = c5297AdM11883b.getWebVast();
                ((GestureDetectorOnGestureListenerC4693Ej) this.f18442c).m10563c(this.f18443d, this.f18444e, webVast);
                C5265Z9 c5265z10 = this.f18440a.f18669i;
                if (c5265z10 != null) {
                    c5265z10.m11354c("n1", "Returning blob ".concat(webVast));
                }
            }
        } catch (Exception e) {
            C5265Z9 c5265z11 = this.f18440a.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11351a("n1", "Exception while getBlob", e);
            }
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
        return Unit.INSTANCE;
    }
}
