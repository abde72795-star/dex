package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.oe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5691oe extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5719pe f18810a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5691oe(C5719pe c5719pe, Continuation continuation) {
        super(2, continuation);
        this.f18810a = c5719pe;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5691oe(this.f18810a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5691oe(this.f18810a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        InterfaceC5238Y9 interfaceC5238Y9M12273l = this.f18810a.m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-NativeLoadedState", "Initialize - notifying publisher of load success");
        }
        C5719pe c5719pe = this.f18810a;
        C4771Hd c4771Hd = c5719pe.f18896i;
        C5355cf c5355cf = c5719pe.f18893f;
        C4757H c4757h = c5719pe.f19618a.f19550b;
        c4771Hd.m10714a(c5355cf, new AdMetaInfo(c4757h.f16329e, c4757h.f16336l));
        return Unit.INSTANCE;
    }
}
