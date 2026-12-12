package com.inmobi.media;

import android.util.Log;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Z0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5256Z0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4605Bf f17727a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f17728b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ FriendlyObstructionPurpose f17729c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5256Z0(C4605Bf c4605Bf, View view, FriendlyObstructionPurpose friendlyObstructionPurpose, Continuation continuation) {
        super(2, continuation);
        this.f17727a = c4605Bf;
        this.f17728b = view;
        this.f17729c = friendlyObstructionPurpose;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5256Z0(this.f17727a, this.f17728b, this.f17729c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5256Z0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            AdSession adSession = this.f17727a.f18177c;
            if (adSession != null) {
                adSession.addFriendlyObstruction(this.f17728b, this.f17729c, null);
            }
        } catch (IllegalArgumentException e) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f17727a.f18176b;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5454g1.f18174f, pxh.m33563p("Failed to addObstruction. Reason: ", Log.getStackTraceString(e)));
            }
        }
        return Unit.INSTANCE;
    }
}
