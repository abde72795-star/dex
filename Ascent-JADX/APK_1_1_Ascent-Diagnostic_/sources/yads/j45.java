package yads;

import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Job;
import p000.guv;
import p000.wtv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j45 {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f106376a;

    /* JADX INFO: renamed from: b */
    public final HashMap f106377b = new HashMap();

    public j45(CoroutineScope coroutineScope) {
        this.f106376a = coroutineScope;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41767a(j45 j45Var, Object obj, f45 f45Var, Throwable th) {
        Unit unit;
        synchronized (j45Var.f106377b) {
            try {
                if (j45Var.f106377b.get(obj) == f45Var) {
                    j45Var.f106377b.remove(obj);
                }
                unit = Unit.INSTANCE;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return unit;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004a A[Catch: all -> 0x0053, TryCatch #0 {all -> 0x0053, blocks: (B:17:0x0042, B:19:0x004a, B:23:0x0057), top: B:44:0x0042 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0055  */
    /* JADX WARN: Code duplicated, block: B:30:0x006d  */
    /* JADX WARN: Code duplicated, block: B:31:0x006f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0098 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x0099  */
    /* JADX WARN: Code duplicated, block: B:44:0x0042 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0099 -> B:36:0x009d). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    public final Object m41768a(Object obj, Function1 function1, Function1 function2, ContinuationImpl continuationImpl) {
        h45 h45Var;
        HashMap map;
        Object obj2;
        Object obj3;
        f45 f45VarM41770a;
        boolean z;
        boolean zBooleanValue;
        Object objM41769a;
        Object obj4;
        boolean z2;
        Deferred deferred;
        if (continuationImpl instanceof h45) {
            h45Var = (h45) continuationImpl;
            int i = h45Var.f105040i;
            if ((i & Integer.MIN_VALUE) != 0) {
                h45Var.f105040i = i - Integer.MIN_VALUE;
            } else {
                h45Var = new h45(this, continuationImpl);
            }
        } else {
            h45Var = new h45(this, continuationImpl);
        }
        Object obj5 = h45Var.f105038g;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = h45Var.f105040i;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj5);
            synchronized (this.f106377b) {
                try {
                    map = this.f106377b;
                    obj2 = map.get(obj);
                    if (obj2 == null) {
                        f45VarM41770a = m41770a(function2, obj);
                        map.put(obj, f45VarM41770a);
                        obj3 = f45VarM41770a;
                    } else {
                        obj3 = obj2;
                        f45VarM41770a = null;
                    }
                    ((f45) obj3).f103739b++;
                    f45 f45Var = (f45) obj3;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (f45VarM41770a != null && (deferred = f45VarM41770a.f103738a) != null) {
                deferred.start();
            }
            if (f45VarM41770a != null) {
                z = true;
            } else {
                z = false;
            }
            Pair pairM27355to = TuplesKt.m27355to(f45Var, Boolean.valueOf(z));
            f45 f45Var2 = (f45) pairM27355to.component1();
            zBooleanValue = ((Boolean) pairM27355to.component2()).booleanValue();
            h45Var.f105034c = obj;
            h45Var.f105035d = function1;
            h45Var.f105036e = function2;
            h45Var.f105037f = zBooleanValue;
            h45Var.f105040i = 1;
            objM41769a = m41769a(obj, f45Var2, h45Var);
            if (objM41769a == objM27512b) {
                return objM27512b;
            }
            obj4 = obj;
            z2 = zBooleanValue;
            obj5 = objM41769a;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z2 = h45Var.f105037f;
            Function1 function3 = h45Var.f105036e;
            Function1 function4 = h45Var.f105035d;
            obj4 = h45Var.f105034c;
            ResultKt.throwOnFailure(obj5);
            function2 = function3;
            function1 = function4;
        }
        if (!z2 || !((Boolean) function1.invoke(obj5)).booleanValue()) {
            return obj5;
        }
        obj = obj4;
        synchronized (this.f106377b) {
            map = this.f106377b;
            obj2 = map.get(obj);
            if (obj2 == null) {
                f45VarM41770a = m41770a(function2, obj);
                map.put(obj, f45VarM41770a);
                obj3 = f45VarM41770a;
            } else {
                obj3 = obj2;
                f45VarM41770a = null;
            }
            ((f45) obj3).f103739b++;
            f45 f45Var3 = (f45) obj3;
            if (f45VarM41770a != null) {
                deferred.start();
            }
            if (f45VarM41770a != null) {
                z = true;
            } else {
                z = false;
            }
            Pair pairM27355to2 = TuplesKt.m27355to(f45Var3, Boolean.valueOf(z));
            f45 f45Var4 = (f45) pairM27355to2.component1();
            zBooleanValue = ((Boolean) pairM27355to2.component2()).booleanValue();
            h45Var.f105034c = obj;
            h45Var.f105035d = function1;
            h45Var.f105036e = function2;
            h45Var.f105037f = zBooleanValue;
            h45Var.f105040i = 1;
            objM41769a = m41769a(obj, f45Var4, h45Var);
            if (objM41769a == objM27512b) {
                return objM27512b;
            }
            obj4 = obj;
            z2 = zBooleanValue;
            obj5 = objM41769a;
            if (!z2) {
            }
            return obj5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m41769a(Object obj, f45 f45Var, ContinuationImpl continuationImpl) {
        g45 g45Var;
        boolean z;
        if (continuationImpl instanceof g45) {
            g45Var = (g45) continuationImpl;
            int i = g45Var.f104304g;
            if ((i & Integer.MIN_VALUE) != 0) {
                g45Var.f104304g = i - Integer.MIN_VALUE;
            } else {
                g45Var = new g45(this, continuationImpl);
            }
        } else {
            g45Var = new g45(this, continuationImpl);
        }
        Object objAwait = g45Var.f104302e;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = g45Var.f104304g;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objAwait);
                Deferred deferred = f45Var.f103738a;
                g45Var.f104300c = obj;
                g45Var.f104301d = f45Var;
                g45Var.f104304g = 1;
                objAwait = deferred.await(g45Var);
                if (objAwait == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                f45Var = g45Var.f104301d;
                obj = g45Var.f104300c;
                ResultKt.throwOnFailure(objAwait);
            }
            synchronized (this.f106377b) {
                int i3 = f45Var.f103739b - 1;
                f45Var.f103739b = i3;
                z = i3 == 0;
                if (z && this.f106377b.get(obj) == f45Var) {
                    this.f106377b.remove(obj);
                }
            }
            if (z) {
                Job.cancel$default((Job) f45Var.f103738a, (CancellationException) null, 1, (Object) null);
            }
            return objAwait;
        } catch (Throwable th) {
            synchronized (this.f106377b) {
                int i4 = f45Var.f103739b - 1;
                f45Var.f103739b = i4;
                z = i4 == 0;
                if (z && this.f106377b.get(obj) == f45Var) {
                    this.f106377b.remove(obj);
                }
                if (z) {
                    Job.cancel$default((Job) f45Var.f103738a, (CancellationException) null, 1, (Object) null);
                }
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final f45 m41770a(Function1 function1, Object obj) {
        Deferred deferredAsync$default = BuildersKt__Builders_commonKt.async$default(this.f106376a, null, CoroutineStart.LAZY, new i45(function1, null), 1, null);
        f45 f45Var = new f45(deferredAsync$default);
        wtv wtvVar = new wtv();
        wtvVar.f95866c = this;
        wtvVar.f95867d = obj;
        wtvVar.f95868e = f45Var;
        deferredAsync$default.invokeOnCompletion(wtvVar);
        return f45Var;
    }
}
