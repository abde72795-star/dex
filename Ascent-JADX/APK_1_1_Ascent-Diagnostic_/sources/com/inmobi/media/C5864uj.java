package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: renamed from: com.inmobi.media.uj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5864uj extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19290a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ GestureDetectorOnGestureListenerC4693Ej f19291b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f19292c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f19293d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19294e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5864uj(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str, long j, int i, Continuation continuation) {
        super(2, continuation);
        this.f19291b = gestureDetectorOnGestureListenerC4693Ej;
        this.f19292c = str;
        this.f19293d = j;
        this.f19294e = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5864uj c5864uj = new C5864uj(this.f19291b, this.f19292c, this.f19293d, this.f19294e, continuation);
        c5864uj.f19290a = obj;
        return c5864uj;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5864uj) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        CoroutineScope coroutineScope = (CoroutineScope) this.f19290a;
        if (this.f19291b.f16080O.get() || !CoroutineScopeKt.isActive(coroutineScope)) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f19291b.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "Skipping loadHtmlUrl, RenderView destroyed");
            }
            return Unit.INSTANCE;
        }
        String str = this.f19292c;
        if (str == null || str.length() == 0) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19291b.f16123i;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "Prefetch empty/failed, signaling ad load failure");
            }
            C4973Oj renderViewTelemetry = this.f19291b.getRenderViewTelemetry();
            if (renderViewTelemetry != null) {
                renderViewTelemetry.m10898a(this.f19293d, Boxing.boxShort((short) this.f19294e));
            }
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19291b;
            int i = this.f19294e;
            gestureDetectorOnGestureListenerC4693Ej.getClass();
            gestureDetectorOnGestureListenerC4693Ej.m10568d(GestureDetectorOnGestureListenerC4693Ej.m10491d(i));
        } else {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f19291b.f16123i;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "Prefetch succeeded, loading HTML content in WebView");
            }
            C4973Oj renderViewTelemetry2 = this.f19291b.getRenderViewTelemetry();
            if (renderViewTelemetry2 != null) {
                renderViewTelemetry2.m10898a(this.f19293d, (Short) null);
            }
            this.f19291b.m10581i(this.f19292c);
        }
        return Unit.INSTANCE;
    }
}
