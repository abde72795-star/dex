package com.inmobi.media;

import java.util.LinkedHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.pc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5717pc {

    /* JADX INFO: renamed from: a */
    public final Mutex[] f18885a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f18886b;

    public C5717pc() {
        Mutex[] mutexArr = new Mutex[16];
        for (int i = 0; i < 16; i++) {
            mutexArr[i] = MutexKt.Mutex$default(false, 1, null);
        }
        this.f18885a = mutexArr;
        this.f18886b = new LinkedHashMap();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11984a(String str, C5899vq c5899vq, ContinuationImpl continuationImpl) throws Throwable {
        C5661nc c5661nc;
        Mutex mutex;
        Function1 function1;
        Mutex mutex2;
        Object obj;
        String str2;
        if (continuationImpl instanceof C5661nc) {
            c5661nc = (C5661nc) continuationImpl;
            int i = c5661nc.f18709f;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5661nc.f18709f = i - Integer.MIN_VALUE;
            } else {
                c5661nc = new C5661nc(this, continuationImpl);
            }
        } else {
            c5661nc = new C5661nc(this, continuationImpl);
        }
        Object obj2 = c5661nc.f18707d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5661nc.f18709f;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj2);
                mutex = this.f18885a[Math.floorMod(str != null ? str.hashCode() : 0, 16)];
                c5661nc.f18704a = str;
                c5661nc.f18705b = c5899vq;
                c5661nc.f18706c = mutex;
                c5661nc.f18709f = 1;
                function1 = c5899vq;
                if (mutex.lock(null, c5661nc) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = (Mutex) c5661nc.f18705b;
                str2 = c5661nc.f18704a;
                try {
                    ResultKt.throwOnFailure(obj2);
                    this.f18886b.put(str2, obj2);
                    obj = obj2;
                    mutex = mutex2;
                    mutex.unlock(null);
                    return obj;
                } catch (Throwable th) {
                    th = th;
                    mutex2.unlock(null);
                    throw th;
                }
            }
            Mutex mutex3 = c5661nc.f18706c;
            Function1 function2 = (Function1) c5661nc.f18705b;
            String str3 = c5661nc.f18704a;
            ResultKt.throwOnFailure(obj2);
            mutex = mutex3;
            str = str3;
            function1 = function2;
            obj = this.f18886b.get(str);
            if (obj == null) {
                c5661nc.f18704a = str;
                c5661nc.f18705b = mutex;
                c5661nc.f18706c = null;
                c5661nc.f18709f = 2;
                Object objInvoke = function1.invoke(c5661nc);
                if (objInvoke != coroutineSingletonsM27512b) {
                    str2 = str;
                    mutex2 = mutex;
                    obj2 = objInvoke;
                    this.f18886b.put(str2, obj2);
                    obj = obj2;
                    mutex = mutex2;
                }
                return coroutineSingletonsM27512b;
            }
            mutex.unlock(null);
            return obj;
        } catch (Throwable th2) {
            th = th2;
            mutex2 = mutex;
            mutex2.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11985a(String str, ContinuationImpl continuationImpl) {
        C5689oc c5689oc;
        String str2;
        Mutex mutex;
        if (continuationImpl instanceof C5689oc) {
            c5689oc = (C5689oc) continuationImpl;
            int i = c5689oc.f18797e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5689oc.f18797e = i - Integer.MIN_VALUE;
            } else {
                c5689oc = new C5689oc(this, continuationImpl);
            }
        } else {
            c5689oc = new C5689oc(this, continuationImpl);
        }
        Object obj = c5689oc.f18795c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5689oc.f18797e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Mutex mutex2 = this.f18885a[Math.floorMod(str != null ? str.hashCode() : 0, 16)];
            c5689oc.f18793a = str;
            c5689oc.f18794b = mutex2;
            c5689oc.f18797e = 1;
            if (mutex2.lock(null, c5689oc) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            str2 = str;
            mutex = mutex2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c5689oc.f18794b;
            str2 = c5689oc.f18793a;
            ResultKt.throwOnFailure(obj);
        }
        try {
            this.f18886b.remove(str2);
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }

    public final String toString() {
        return String.valueOf(this.f18886b.toString());
    }
}
