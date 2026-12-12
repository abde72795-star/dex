package com.inmobi.media;

import android.view.ViewGroup;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.StateFlow;
import p000.AbstractC8043d2;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.f2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5427f2 implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f18119a;

    /* JADX INFO: renamed from: b */
    public final ViewGroup f18120b;

    /* JADX INFO: renamed from: c */
    public final MutableStateFlow f18121c;

    /* JADX INFO: renamed from: d */
    public final long f18122d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC5238Y9 f18123e;

    /* JADX INFO: renamed from: f */
    public Job f18124f;

    public C5427f2(long j, ViewGroup viewGroup, InterfaceC5238Y9 interfaceC5238Y9, CoroutineScope coroutineScope, MutableStateFlow mutableStateFlow) {
        this.f18119a = coroutineScope;
        this.f18120b = viewGroup;
        this.f18121c = mutableStateFlow;
        this.f18122d = j;
        this.f18123e = interfaceC5238Y9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008a, code lost:
    
        if (r13.collect(r14, r0) == r1) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00cf, code lost:
    
        if (r15.collect(r5, r0) == r1) goto L33;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m11479a(C5427f2 c5427f2, ViewGroup viewGroup, CoroutineScope coroutineScope, ContinuationImpl continuationImpl) {
        C5372d2 c5372d2;
        c5427f2.getClass();
        if (continuationImpl instanceof C5372d2) {
            c5372d2 = (C5372d2) continuationImpl;
            int i = c5372d2.f17998c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5372d2.f17998c = i - Integer.MIN_VALUE;
            } else {
                c5372d2 = new C5372d2(c5427f2, continuationImpl);
            }
        } else {
            c5372d2 = new C5372d2(c5427f2, continuationImpl);
        }
        Object obj = c5372d2.f17996a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5372d2.f17998c;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                khv.m27188t();
                return null;
            }
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            khv.m27188t();
            return null;
        }
        ResultKt.throwOnFailure(obj);
        C5234Y5.f17646a.getClass();
        boolean zM11288B = C5234Y5.m11288B();
        InterfaceC5238Y9 interfaceC5238Y9 = c5427f2.f18123e;
        SharingStarted sharingStarted = SharingStarted.Companion.Eagerly;
        if (zM11288B) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("WindowLifecycleHandler", "startObservingVisibility - Using window visibility observer (UDC+)");
            }
            Flow flowFlowOn = FlowKt.flowOn(FlowKt.callbackFlow(new C5091Sq(viewGroup, null)), Dispatchers.getMain());
            SharingStarted.INSTANCE.getClass();
            StateFlow stateFlowStateIn = FlowKt.stateIn(flowFlowOn, coroutineScope, sharingStarted, Boxing.boxBoolean(viewGroup.getWindowVisibility() == 0));
            C5399e2 c5399e2 = new C5399e2(c5427f2);
            c5372d2.f17998c = 1;
        } else {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("WindowLifecycleHandler", "startObservingVisibility - Using window focus observer (pre-UDC)");
            }
            Flow flowFlowOn2 = FlowKt.flowOn(FlowKt.callbackFlow(new C5036Qq(viewGroup, null)), Dispatchers.getMain());
            SharingStarted.INSTANCE.getClass();
            StateFlow stateFlowStateIn2 = FlowKt.stateIn(flowFlowOn2, coroutineScope, sharingStarted, Boxing.boxBoolean(viewGroup.isFocused()));
            C5908w7 c5908w7 = new C5908w7(c5427f2.f18122d, viewGroup, c5427f2.f18123e, coroutineScope, c5427f2.f18121c);
            c5372d2.f17998c = 2;
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX INFO: renamed from: a */
    public final Unit m11480a(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18123e;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("WindowLifecycleHandler", AbstractC8043d2.m17801h("AttachedStateCollector - view attachment state changed: ", z));
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f18123e;
        if (z) {
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("WindowLifecycleHandler", "AttachedStateCollector - starting visibility observation");
            }
            this.f18124f = BuildersKt__Builders_commonKt.launch$default(this.f18119a, null, null, new C5342c2(this, null), 3, null);
        } else {
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("WindowLifecycleHandler", "AttachedStateCollector - view detached, stopping observation");
            }
            this.f18121c.setValue(Boxing.boxBoolean(false));
            AbstractC5516i7.m11594a(this.f18124f);
            this.f18124f = null;
        }
        return Unit.INSTANCE;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final /* bridge */ /* synthetic */ Object emit(Object obj, Continuation continuation) {
        return m11480a(((Boolean) obj).booleanValue());
    }
}
