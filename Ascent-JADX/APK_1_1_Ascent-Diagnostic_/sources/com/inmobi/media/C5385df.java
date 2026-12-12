package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.pxh;
import p000.rkv;

/* JADX INFO: renamed from: com.inmobi.media.df */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5385df extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5860uf f18016a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5385df(C5860uf c5860uf, Continuation continuation) {
        super(2, continuation);
        this.f18016a = c5860uf;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11436a(C5860uf c5860uf, short s) {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = c5860uf.m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeRenderedState", pxh.m33557j(s, "onAssetClickEvent "));
        }
        ((C5078Sd) c5860uf.f19286b.f19381m.getValue()).m11082a(s);
        return Unit.INSTANCE;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5385df(this.f18016a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5385df(this.f18016a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5695oi c5695oi = (C5695oi) this.f18016a.f19286b.f19383o.getValue();
        C5860uf c5860uf = this.f18016a;
        C5639mi c5639mi = c5860uf.f19286b.f19371c;
        rkv rkvVar = new rkv();
        rkvVar.f78217c = c5860uf;
        c5695oi.getClass();
        C5695oi.m11952a(c5639mi, rkvVar);
        return Unit.INSTANCE;
    }
}
