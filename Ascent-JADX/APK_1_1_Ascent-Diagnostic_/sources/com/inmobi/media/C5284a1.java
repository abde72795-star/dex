package com.inmobi.media;

import android.util.Log;
import android.view.ViewGroup;
import com.iab.omid.library.inmobi.adsession.AdSession;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.a1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5284a1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC5454g1 f17788a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewGroup f17789b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5284a1(AbstractC5454g1 abstractC5454g1, ViewGroup viewGroup, Continuation continuation) {
        super(2, continuation);
        this.f17788a = abstractC5454g1;
        this.f17789b = viewGroup;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5284a1(this.f17788a, this.f17789b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5284a1(this.f17788a, this.f17789b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            AdSession adSession = this.f17788a.f18177c;
            if (adSession != null) {
                adSession.registerAdView(this.f17789b);
            }
        } catch (IllegalArgumentException e) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f17788a.f18176b;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5454g1.f18174f, pxh.m33563p("Failed to registerAdView. ", Log.getStackTraceString(e)));
            }
        }
        return Unit.INSTANCE;
    }
}
