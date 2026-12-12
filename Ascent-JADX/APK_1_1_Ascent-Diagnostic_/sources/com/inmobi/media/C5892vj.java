package com.inmobi.media;

import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.MainCoroutineDispatcher;
import p000.guv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.vj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5892vj extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19398a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f19399b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f19400c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ GestureDetectorOnGestureListenerC4693Ej f19401d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f19402e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5892vj(String str, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, long j, Continuation continuation) {
        super(2, continuation);
        this.f19400c = str;
        this.f19401d = gestureDetectorOnGestureListenerC4693Ej;
        this.f19402e = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5892vj c5892vj = new C5892vj(this.f19400c, this.f19401d, this.f19402e, continuation);
        c5892vj.f19399b = obj;
        return c5892vj;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5892vj) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00da, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r14, r4, r13) == r1) goto L35;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19398a;
        try {
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            String str = this.f19400c;
            C5463ga c5463ga = (C5463ga) AbstractC4801If.f16440c.getValue();
            C4857Kf c4857Kf = new C4857Kf(str, null, null, null, null, false, 62);
            this.f19398a = 1;
            obj = c5463ga.f18190a.m11285a(c4857Kf, this);
            if (obj == coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            InterfaceC4969Of interfaceC4969Of = (InterfaceC4969Of) obj;
            objCreateFailure = interfaceC4969Of.mo10426c() == 200 ? TuplesKt.m27355to(interfaceC4969Of.mo10427d().string(Charsets.UTF_8), Boxing.boxInt(200)) : TuplesKt.m27355to(null, Boxing.boxInt(interfaceC4969Of.mo10426c()));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19401d;
        String str2 = this.f19400c;
        long j = this.f19402e;
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            InterfaceC5238Y9 interfaceC5238Y9 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b(GestureDetectorOnGestureListenerC4693Ej.f16050j1, pxh.m33566s("Error prefetching HTML content from URL: ", str2, " ", thM47857exceptionOrNullimpl.getMessage()));
            }
            C4973Oj renderViewTelemetry = gestureDetectorOnGestureListenerC4693Ej.getRenderViewTelemetry();
            if (renderViewTelemetry != null) {
                renderViewTelemetry.m10898a(j, Boxing.boxShort((short) 3101));
            }
            objCreateFailure = TuplesKt.m27355to(null, Boxing.boxInt(3101));
        }
        Pair pair = (Pair) objCreateFailure;
        String str3 = (String) pair.component1();
        int iIntValue = ((Number) pair.component2()).intValue();
        MainCoroutineDispatcher main = Dispatchers.getMain();
        C5864uj c5864uj = new C5864uj(this.f19401d, str3, this.f19402e, iIntValue, null);
        this.f19398a = 2;
    }
}
