package com.inmobi.media;

import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.m */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5620m extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC5238Y9 f18586a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC5564k f18587b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5620m(InterfaceC5238Y9 interfaceC5238Y9, InterfaceC5564k interfaceC5564k, Continuation continuation) {
        super(2, continuation);
        this.f18586a = interfaceC5238Y9;
        this.f18587b = interfaceC5564k;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5620m(this.f18586a, this.f18587b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5620m(this.f18586a, this.f18587b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18586a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("AdAudioTracker", pxh.m33557j(C5760r.f19008h.size(), "Adding audio volume change listener. Existing listeners - "));
        }
        for (WeakReference weakReference : C5760r.f19008h) {
            if (weakReference.get() == null) {
                C5760r.f19008h.remove(weakReference);
            }
        }
        CopyOnWriteArraySet copyOnWriteArraySet = C5760r.f19008h;
        boolean zIsEmpty = copyOnWriteArraySet.isEmpty();
        copyOnWriteArraySet.add(new WeakReference(this.f18587b));
        InterfaceC5564k interfaceC5564k = this.f18587b;
        Float f = (Float) C5760r.f19005e.get();
        ((C5668nj) interfaceC5564k).m11944a(f != null ? Boxing.boxFloat(AbstractC5457g4.m11496a(f.floatValue() * 100.0f)) : null);
        InterfaceC5238Y9 interfaceC5238Y10 = this.f18586a;
        if (zIsEmpty) {
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11354c("AdAudioTracker", "Starting audio volume change listener");
            }
            C5760r.m12023a(this.f18586a);
        } else if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11354c("AdAudioTracker", "Resuming audio volume change listener");
        }
        return Unit.INSTANCE;
    }
}
