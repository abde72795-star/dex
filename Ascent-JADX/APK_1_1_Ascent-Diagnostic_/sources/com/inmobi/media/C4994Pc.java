package com.inmobi.media;

import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Pc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4994Pc extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public C5941xc f16969a;

    /* JADX INFO: renamed from: b */
    public Iterator f16970b;

    /* JADX INFO: renamed from: c */
    public int f16971c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5941xc f16972d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f16973e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f16974f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4994Pc(C5941xc c5941xc, long j, int i, Continuation continuation) {
        super(2, continuation);
        this.f16972d = c5941xc;
        this.f16973e = j;
        this.f16974f = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4994Pc(this.f16972d, this.f16973e, this.f16974f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4994Pc) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0044 A[Catch: all -> 0x0017, TRY_LEAVE, TryCatch #0 {all -> 0x0017, blocks: (B:7:0x0013, B:20:0x003e, B:22:0x0044, B:13:0x0020, B:19:0x0036, B:16:0x0027), top: B:29:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x005d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:? A[LOOP:0: B:20:0x003e->B:34:?, LOOP_END, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C5941xc c5941xc;
        Iterator it;
        String str;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16971c;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                C5941xc c5941xc2 = this.f16972d;
                long j = this.f16973e;
                int i2 = this.f16974f;
                this.f16971c = 1;
                obj = c5941xc2.m12221a(j, i2, this);
                if (obj == coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = this.f16970b;
                c5941xc = this.f16969a;
                ResultKt.throwOnFailure(obj);
            }
            while (it.hasNext()) {
                C5745qc c5745qc = (C5745qc) it.next();
                AbstractC5105Tc.m11111a(c5745qc.f18954a);
                str = c5745qc.f18954a;
                this.f16969a = c5941xc;
                this.f16970b = it;
                this.f16971c = 2;
                if (c5941xc.m12223a(str, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            AbstractC5077Sc.f17198c.set(false);
            return Unit.INSTANCE;
            c5941xc = this.f16972d;
            it = ((List) obj).iterator();
            while (it.hasNext()) {
                C5745qc c5745qc2 = (C5745qc) it.next();
                AbstractC5105Tc.m11111a(c5745qc2.f18954a);
                str = c5745qc2.f18954a;
                this.f16969a = c5941xc;
                this.f16970b = it;
                this.f16971c = 2;
                if (c5941xc.m12223a(str, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            AbstractC5077Sc.f17198c.set(false);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            AbstractC5077Sc.f17198c.set(false);
            throw th;
        }
    }
}
