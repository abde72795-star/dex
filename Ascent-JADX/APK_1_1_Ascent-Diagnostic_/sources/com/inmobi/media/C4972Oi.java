package com.inmobi.media;

import java.lang.ref.WeakReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Oi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4972Oi {

    /* JADX INFO: renamed from: a */
    public final Mutex f16893a = MutexKt.Mutex$default(false, 1, null);

    /* JADX INFO: renamed from: b */
    public WeakReference f16894b = new WeakReference(null);

    /* JADX INFO: renamed from: c */
    public int f16895c;

    /* JADX WARN: Code duplicated, block: B:33:0x0075 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [kotlin.Unit] */
    /* JADX INFO: renamed from: a */
    public final Object m10890a(C5429f4 c5429f4, ContinuationImpl continuationImpl) throws Throwable {
        C4944Ni c4944Ni;
        Function1 function1;
        if (continuationImpl instanceof C4944Ni) {
            c4944Ni = (C4944Ni) continuationImpl;
            int i = c4944Ni.f16854d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4944Ni.f16854d = i - Integer.MIN_VALUE;
            } else {
                c4944Ni = new C4944Ni(this, continuationImpl);
            }
        } else {
            c4944Ni = new C4944Ni(this, continuationImpl);
        }
        Object objInvoke = c4944Ni.f16852b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4944Ni.f16854d;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objInvoke);
                c4944Ni.f16851a = c5429f4;
                c4944Ni.f16854d = 1;
                function1 = c5429f4;
                if (m10891a((ContinuationImpl) c4944Ni) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                Function1 function2 = (Function1) c4944Ni.f16851a;
                ResultKt.throwOnFailure(objInvoke);
                function1 = function2;
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        Object obj = c4944Ni.f16851a;
                        ResultKt.throwOnFailure(objInvoke);
                        return obj;
                    }
                    if (i2 != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th = (Throwable) c4944Ni.f16851a;
                    ResultKt.throwOnFailure(objInvoke);
                    throw th;
                }
                ResultKt.throwOnFailure(objInvoke);
            }
            c4944Ni.f16851a = objInvoke;
            c4944Ni.f16854d = 3;
            this = m10892a(c4944Ni);
            if (this != coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            return objInvoke;
            c4944Ni.f16851a = null;
            c4944Ni.f16854d = 2;
            objInvoke = function1.invoke(c4944Ni);
            if (objInvoke != coroutineSingletonsM27512b) {
                c4944Ni.f16851a = objInvoke;
                c4944Ni.f16854d = 3;
                this = m10892a(c4944Ni);
                if (this != coroutineSingletonsM27512b) {
                    return objInvoke;
                }
            }
        } catch (Throwable th2) {
            c4944Ni.f16851a = th2;
            c4944Ni.f16854d = 4;
            if (this.m10892a(c4944Ni) != coroutineSingletonsM27512b) {
                throw th2;
            }
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10891a(ContinuationImpl continuationImpl) {
        C4916Mi c4916Mi;
        CoroutineContext coroutineContext;
        if (continuationImpl instanceof C4916Mi) {
            c4916Mi = (C4916Mi) continuationImpl;
            int i = c4916Mi.f16771d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4916Mi.f16771d = i - Integer.MIN_VALUE;
            } else {
                c4916Mi = new C4916Mi(this, continuationImpl);
            }
        } else {
            c4916Mi = new C4916Mi(this, continuationImpl);
        }
        Object obj = c4916Mi.f16769b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4916Mi.f16771d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineContext f48529c = c4916Mi.getF48529c();
            System.out.println(c4916Mi.getF48529c());
            if (Intrinsics.areEqual(this.f16894b.get(), f48529c)) {
                this.f16895c++;
                return Unit.INSTANCE;
            }
            Mutex mutex = this.f16893a;
            c4916Mi.f16768a = f48529c;
            c4916Mi.f16771d = 1;
            if (Mutex.lock$default(mutex, null, c4916Mi, 1, null) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            coroutineContext = f48529c;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            coroutineContext = c4916Mi.f16768a;
            ResultKt.throwOnFailure(obj);
        }
        this.f16894b = new WeakReference(coroutineContext);
        this.f16895c = 1;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final Unit m10892a(C4944Ni c4944Ni) {
        CoroutineContext f48529c = c4944Ni.getF48529c();
        System.out.println(c4944Ni.getF48529c());
        if (!Intrinsics.areEqual(this.f16894b.get(), f48529c)) {
            guv.m21655B("ReentrantMutex is not locked by this coroutine.");
            return null;
        }
        int i = this.f16895c - 1;
        this.f16895c = i;
        if (i == 0) {
            this.f16894b = new WeakReference(null);
            Mutex.unlock$default(this.f16893a, null, 1, null);
        }
        return Unit.INSTANCE;
    }
}
