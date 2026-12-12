package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.sync.Semaphore;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.gh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5470gh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public InterfaceC5301ah f18200a;

    /* JADX INFO: renamed from: b */
    public int f18201b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC5526ih f18202c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5164Vg f18203d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Semaphore f18204e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5470gh(AbstractC5526ih abstractC5526ih, C5164Vg c5164Vg, Semaphore semaphore, Continuation continuation) {
        super(2, continuation);
        this.f18202c = abstractC5526ih;
        this.f18203d = c5164Vg;
        this.f18204e = semaphore;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5470gh(this.f18202c, this.f18203d, this.f18204e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5470gh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003f, code lost:
    
        if (r1.mo10876a((com.inmobi.media.C5357ch) r7, r6) == r0) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC5301ah interfaceC5301ah;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18201b;
        try {
            if (i != 0) {
                if (i == 1) {
                    interfaceC5301ah = this.f18200a;
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                this.f18204e.release();
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            AbstractC5526ih abstractC5526ih = this.f18202c;
            interfaceC5301ah = abstractC5526ih.f18363b;
            C5164Vg c5164Vg = this.f18203d;
            this.f18200a = interfaceC5301ah;
            this.f18201b = 1;
            obj = abstractC5526ih.m11652a(c5164Vg, this);
            if (obj == coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            this.f18200a = null;
            this.f18201b = 2;
        } catch (Throwable th) {
            this.f18204e.release();
            throw th;
        }
    }
}
