package com.inmobi.media;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.o */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5676o extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC5238Y9 f18759a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC5564k f18760b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5676o(InterfaceC5238Y9 interfaceC5238Y9, InterfaceC5564k interfaceC5564k, Continuation continuation) {
        super(2, continuation);
        this.f18759a = interfaceC5238Y9;
        this.f18760b = interfaceC5564k;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5676o(this.f18759a, this.f18760b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5676o(this.f18759a, this.f18760b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18759a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("AdAudioTracker", "Removing audio volume change listener");
        }
        CopyOnWriteArraySet<WeakReference> copyOnWriteArraySet = C5760r.f19008h;
        InterfaceC5564k interfaceC5564k = this.f18760b;
        for (WeakReference weakReference : copyOnWriteArraySet) {
            if (Intrinsics.areEqual(weakReference.get(), interfaceC5564k)) {
                C5760r.f19008h.remove(weakReference);
            }
        }
        if (C5760r.f19008h.isEmpty()) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f18759a;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11354c("AdAudioTracker", "Stopping audio volume change listener");
            }
            InterfaceC5238Y9 interfaceC5238Y11 = this.f18759a;
            Context context = AbstractC5641mk.f18634a;
            if (context == null) {
                if (interfaceC5238Y11 != null) {
                    ((C5265Z9) interfaceC5238Y11).m11353b("AdAudioTracker", "Context is null. Cannot stop audio volume tracking");
                }
                C5760r.m12024a((Float) null);
            } else if (C5760r.f19004d.compareAndSet(true, false)) {
                if (interfaceC5238Y11 != null) {
                    ((C5265Z9) interfaceC5238Y11).m11354c("AdAudioTracker", "Stopping audio volume tracking");
                }
                C5760r.m12022a(context, interfaceC5238Y11);
            } else if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11354c("AdAudioTracker", "Audio volume tracking is already stopped");
            }
        }
        return Unit.INSTANCE;
    }
}
