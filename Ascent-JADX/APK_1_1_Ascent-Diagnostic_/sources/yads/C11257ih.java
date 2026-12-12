package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.TimeoutKt;
import kotlinx.coroutines.sync.Mutex;
import p000.guv;

/* JADX INFO: renamed from: yads.ih */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11257ih extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public Mutex f105937c;

    /* JADX INFO: renamed from: d */
    public C11289jh f105938d;

    /* JADX INFO: renamed from: e */
    public int f105939e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C11289jh f105940f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11257ih(C11289jh c11289jh, Continuation continuation) {
        super(2, continuation);
        this.f105940f = c11289jh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11257ih(this.f105940f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11257ih(this.f105940f, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005d A[Catch: all -> 0x0017, TryCatch #0 {all -> 0x0017, blocks: (B:7:0x0013, B:23:0x0059, B:25:0x005d, B:28:0x006f, B:30:0x007c, B:34:0x0085, B:38:0x008e, B:41:0x0095, B:45:0x009b), top: B:52:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    /* JADX WARN: Code duplicated, block: B:28:0x006f A[Catch: all -> 0x0017, TryCatch #0 {all -> 0x0017, blocks: (B:7:0x0013, B:23:0x0059, B:25:0x005d, B:28:0x006f, B:30:0x007c, B:34:0x0085, B:38:0x008e, B:41:0x0095, B:45:0x009b), top: B:52:0x0013 }] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        C11289jh c11289jh;
        Mutex mutex;
        Throwable th;
        Mutex mutex2;
        C11289jh c11289jh2;
        C11527rh c11527rh;
        C11193gh c11193gh;
        String str;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f105939e;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                c11289jh = this.f105940f;
                mutex = c11289jh.f106613e;
                this.f105937c = mutex;
                this.f105938d = c11289jh;
                this.f105939e = 1;
                if (mutex.lock(null, this) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i != 1) {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c11289jh2 = this.f105938d;
                mutex2 = this.f105937c;
                try {
                    ResultKt.throwOnFailure(obj);
                    c11527rh = (C11527rh) obj;
                    if (c11527rh != null) {
                        c11289jh2.getClass();
                        c11193gh = new C11193gh(c11527rh.f112049c, c11527rh.f112048b, c11527rh.f112047a);
                    } else {
                        c11193gh = null;
                    }
                    if (c11193gh != null) {
                        c11289jh2.f106609a.getClass();
                        String str2 = c11193gh.f104577a;
                        String str3 = c11193gh.f104578b;
                        str = c11193gh.f104579c;
                        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0 && str3 != null && str3.length() != 0) {
                            c11289jh2.f106612d = c11193gh;
                        }
                    }
                    Unit unit = Unit.INSTANCE;
                    mutex2.unlock(null);
                    return unit;
                } catch (Throwable th2) {
                    th = th2;
                    mutex = mutex2;
                    mutex.unlock(null);
                    throw th;
                }
            }
            C11289jh c11289jh3 = this.f105938d;
            Mutex mutex3 = this.f105937c;
            ResultKt.throwOnFailure(obj);
            c11289jh = c11289jh3;
            mutex = mutex3;
            if (c11289jh.f106612d == null) {
                C11224hh c11224hh = new C11224hh(c11289jh, null);
                this.f105937c = mutex;
                this.f105938d = c11289jh;
                this.f105939e = 2;
                Object objWithTimeoutOrNull = TimeoutKt.withTimeoutOrNull(30000L, c11224hh, this);
                if (objWithTimeoutOrNull != coroutineSingletonsM27512b) {
                    c11289jh2 = c11289jh;
                    obj = objWithTimeoutOrNull;
                    mutex2 = mutex;
                    c11527rh = (C11527rh) obj;
                    if (c11527rh != null) {
                        c11289jh2.getClass();
                        c11193gh = new C11193gh(c11527rh.f112049c, c11527rh.f112048b, c11527rh.f112047a);
                    } else {
                        c11193gh = null;
                    }
                    if (c11193gh != null) {
                        c11289jh2.f106609a.getClass();
                        String str4 = c11193gh.f104577a;
                        String str5 = c11193gh.f104578b;
                        str = c11193gh.f104579c;
                        if (str != null) {
                            c11289jh2.f106612d = c11193gh;
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            }
            mutex2 = mutex;
            Unit unit2 = Unit.INSTANCE;
            mutex2.unlock(null);
            return unit2;
        } catch (Throwable th3) {
            th = th3;
            mutex.unlock(null);
            throw th;
        }
    }
}
