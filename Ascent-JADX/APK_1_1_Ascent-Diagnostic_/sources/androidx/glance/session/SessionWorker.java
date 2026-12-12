package androidx.glance.session;

import android.content.Context;
import android.util.Log;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.NonCancellable;
import p000.a0s;
import p000.akn;
import p000.bkn;
import p000.gjn;
import p000.guv;
import p000.hjn;
import p000.kf6;
import p000.lf6;
import p000.m2e;
import p000.n2e;
import p000.pb3;
import p000.phn;
import p000.rzr;
import p000.syr;
import p000.tyr;
import p000.vjn;
import p000.wjn;
import p000.zin;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rB\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\f\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Landroidx/glance/session/SessionWorker;", "Landroidx/work/CoroutineWorker;", "Landroid/content/Context;", "appContext", "Landroidx/work/WorkerParameters;", "params", "Lzin;", "sessionManager", "Lrzr;", "timeouts", "Lkotlinx/coroutines/CoroutineDispatcher;", "coroutineContext", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lzin;Lrzr;Lkotlinx/coroutines/CoroutineDispatcher;)V", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "glance"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class SessionWorker extends CoroutineWorker {

    /* JADX INFO: renamed from: c */
    public final WorkerParameters f3606c;

    /* JADX INFO: renamed from: d */
    public final zin f3607d;

    /* JADX INFO: renamed from: e */
    public final rzr f3608e;

    /* JADX INFO: renamed from: f */
    public final CoroutineDispatcher f3609f;

    /* JADX INFO: renamed from: g */
    public final String f3610g;

    public SessionWorker(Context context, WorkerParameters workerParameters) {
        this(context, workerParameters, hjn.f35404a, null, null, 24, null);
    }

    public SessionWorker(Context context, WorkerParameters workerParameters, zin zinVar, rzr rzrVar, CoroutineDispatcher coroutineDispatcher) {
        super(context, workerParameters);
        this.f3606c = workerParameters;
        this.f3607d = zinVar;
        this.f3608e = rzrVar;
        this.f3609f = coroutineDispatcher;
        lf6 inputData = getInputData();
        zinVar.getClass();
        String strM28909b = inputData.m28909b("KEY");
        if (strM28909b != null) {
            this.f3610g = strM28909b;
        } else {
            guv.m21655B("SessionWorker must be started with a key");
            throw null;
        }
    }

    public SessionWorker(Context context, WorkerParameters workerParameters, zin zinVar, rzr rzrVar, CoroutineDispatcher coroutineDispatcher, int i, DefaultConstructorMarker defaultConstructorMarker) {
        zin zinVar2 = (i & 4) != 0 ? hjn.f35404a : zinVar;
        if ((i & 8) != 0) {
            Duration.Companion companion = Duration.INSTANCE;
            DurationUnit durationUnit = DurationUnit.SECONDS;
            long duration = DurationKt.toDuration(45, durationUnit);
            long duration2 = DurationKt.toDuration(5, durationUnit);
            long duration3 = DurationKt.toDuration(5, durationUnit);
            rzrVar = new rzr();
            rzrVar.f81786a = duration;
            rzrVar.f81787b = duration2;
            rzrVar.f81788c = duration3;
            rzrVar.f81789d = tyr.f87633a;
        }
        this(context, workerParameters, zinVar2, rzrVar, (i & 16) != 0 ? Dispatchers.getMain() : coroutineDispatcher);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00af A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:45:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ea A[Catch: all -> 0x004f, TRY_ENTER, TryCatch #0 {all -> 0x004f, blocks: (B:40:0x00b3, B:43:0x00cb, B:51:0x00ea, B:54:0x0103, B:15:0x004a, B:22:0x0060), top: B:72:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0102  */
    /* JADX WARN: Code duplicated, block: B:54:0x0103 A[Catch: all -> 0x004f, PHI: r2 r7 r11
      0x0103: PHI (r2v9 int) = (r2v8 int), (r2v10 int) binds: [B:15:0x004a, B:52:0x0100] A[DONT_GENERATE, DONT_INLINE]
      0x0103: PHI (r7v6 phn) = (r7v5 phn), (r7v11 phn) binds: [B:15:0x004a, B:52:0x0100] A[DONT_GENERATE, DONT_INLINE]
      0x0103: PHI (r11v15 java.lang.Object) = (r11v2 java.lang.Object), (r11v20 java.lang.Object) binds: [B:15:0x004a, B:52:0x0100] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {all -> 0x004f, blocks: (B:40:0x00b3, B:43:0x00cb, B:51:0x00ea, B:54:0x0103, B:15:0x004a, B:22:0x0060), top: B:72:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x010d  */
    /* JADX WARN: Code duplicated, block: B:60:0x0122  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007d, code lost:
    
        if (r11 == r1) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0123, code lost:
    
        r7 = r11;
     */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object doWork(Continuation continuation) throws Throwable {
        vjn vjnVar;
        Throwable th;
        phn phnVar;
        int i;
        int i2;
        phn phnVar2;
        NonCancellable nonCancellable;
        wjn wjnVar;
        n2e n2eVar;
        NonCancellable nonCancellable2;
        wjn wjnVar2;
        if (continuation instanceof vjn) {
            vjnVar = (vjn) continuation;
            int i3 = vjnVar.f92013v;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                vjnVar.f92013v = i3 - Integer.MIN_VALUE;
            } else {
                vjnVar = new vjn(this, (ContinuationImpl) continuation);
            }
        } else {
            vjnVar = new vjn(this, (ContinuationImpl) continuation);
        }
        Object objM21439a = vjnVar.f92011t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = vjnVar.f92013v;
        byte b = 0;
        zin zinVar = this.f3607d;
        Continuation continuation2 = null;
        try {
            switch (i4) {
                case 0:
                    ResultKt.throwOnFailure(objM21439a);
                    bkn bknVar = new bkn(this, null);
                    vjnVar.f92013v = 1;
                    gjn gjnVar = (gjn) zinVar;
                    gjnVar.getClass();
                    objM21439a = gjn.m21439a(gjnVar, bknVar, vjnVar);
                    break;
                case 1:
                    ResultKt.throwOnFailure(objM21439a);
                    phn phnVar3 = (phn) objM21439a;
                    if (phnVar3 == null) {
                        int i5 = this.f3606c.f4306e;
                        String str = this.f3610g;
                        if (i5 == 0) {
                            pb3.m32947y(str, "No session available for key ");
                            return null;
                        }
                        Log.w("GlanceSessionWorker", "SessionWorker attempted restart but Session is not available for " + str);
                        return n2e.m30383a();
                    }
                    phnVar = phnVar3;
                    i = 0;
                    if (phnVar != null || i >= 3) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("TIMEOUT_EXIT_REASON", Boolean.TRUE);
                        lf6 lf6Var = new lf6(linkedHashMap);
                        kf6.m27125c(lf6Var);
                        return new m2e(lf6Var);
                    }
                    i2 = i + 1;
                    syr syrVar = this.f3608e.f81789d;
                    akn aknVar = new akn(this, phnVar, null);
                    vjnVar.f92010s = phnVar;
                    vjnVar.f92009r = i2;
                    vjnVar.f92013v = 2;
                    objM21439a = a0s.m40a(syrVar, aknVar, vjnVar);
                    if (objM21439a != coroutineSingletonsM27512b) {
                        n2eVar = (n2e) objM21439a;
                        if (n2eVar != null) {
                            if (phnVar.f72175c.get()) {
                                nonCancellable2 = NonCancellable.INSTANCE;
                                wjnVar2 = new wjn(this, phnVar, (Continuation) null);
                                vjnVar.f92010s = n2eVar;
                                vjnVar.f92013v = 3;
                                if (BuildersKt.withContext(nonCancellable2, wjnVar2, vjnVar) == coroutineSingletonsM27512b) {
                                }
                            }
                            return n2eVar;
                        }
                        wjn wjnVar3 = new wjn(phnVar, continuation2, b);
                        vjnVar.f92010s = phnVar;
                        vjnVar.f92009r = i2;
                        vjnVar.f92013v = 4;
                        gjn gjnVar2 = (gjn) zinVar;
                        gjnVar2.getClass();
                        objM21439a = gjn.m21439a(gjnVar2, wjnVar3, vjnVar);
                        if (objM21439a == coroutineSingletonsM27512b) {
                            phnVar2 = (phn) objM21439a;
                            if (phnVar.f72175c.get()) {
                                nonCancellable = NonCancellable.INSTANCE;
                                wjnVar = new wjn(this, phnVar, (Continuation) null);
                                vjnVar.f92010s = phnVar2;
                                vjnVar.f92009r = i2;
                                vjnVar.f92013v = 5;
                                if (BuildersKt.withContext(nonCancellable, wjnVar, vjnVar) != coroutineSingletonsM27512b) {
                                    phnVar = phnVar2;
                                }
                            } else {
                                phnVar = phnVar2;
                            }
                            i = i2;
                            if (phnVar != null) {
                            }
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            linkedHashMap2.put("TIMEOUT_EXIT_REASON", Boolean.TRUE);
                            lf6 lf6Var2 = new lf6(linkedHashMap2);
                            kf6.m27125c(lf6Var2);
                            return new m2e(lf6Var2);
                        }
                    }
                    return coroutineSingletonsM27512b;
                    throw th;
                case 2:
                    i2 = vjnVar.f92009r;
                    phnVar = (phn) vjnVar.f92010s;
                    ResultKt.throwOnFailure(objM21439a);
                    n2eVar = (n2e) objM21439a;
                    if (n2eVar != null) {
                        if (phnVar.f72175c.get()) {
                            nonCancellable2 = NonCancellable.INSTANCE;
                            wjnVar2 = new wjn(this, phnVar, (Continuation) null);
                            vjnVar.f92010s = n2eVar;
                            vjnVar.f92013v = 3;
                            if (BuildersKt.withContext(nonCancellable2, wjnVar2, vjnVar) == coroutineSingletonsM27512b) {
                            }
                        }
                        return n2eVar;
                    }
                    wjn wjnVar4 = new wjn(phnVar, continuation2, b);
                    vjnVar.f92010s = phnVar;
                    vjnVar.f92009r = i2;
                    vjnVar.f92013v = 4;
                    gjn gjnVar3 = (gjn) zinVar;
                    gjnVar3.getClass();
                    objM21439a = gjn.m21439a(gjnVar3, wjnVar4, vjnVar);
                    if (objM21439a == coroutineSingletonsM27512b) {
                        phnVar2 = (phn) objM21439a;
                        if (phnVar.f72175c.get()) {
                            nonCancellable = NonCancellable.INSTANCE;
                            wjnVar = new wjn(this, phnVar, (Continuation) null);
                            vjnVar.f92010s = phnVar2;
                            vjnVar.f92009r = i2;
                            vjnVar.f92013v = 5;
                            if (BuildersKt.withContext(nonCancellable, wjnVar, vjnVar) != coroutineSingletonsM27512b) {
                                phnVar = phnVar2;
                            }
                        } else {
                            phnVar = phnVar2;
                        }
                        i = i2;
                        if (phnVar != null) {
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        linkedHashMap3.put("TIMEOUT_EXIT_REASON", Boolean.TRUE);
                        lf6 lf6Var3 = new lf6(linkedHashMap3);
                        kf6.m27125c(lf6Var3);
                        return new m2e(lf6Var3);
                    }
                    return coroutineSingletonsM27512b;
                case 3:
                    n2e n2eVar2 = (n2e) vjnVar.f92010s;
                    ResultKt.throwOnFailure(objM21439a);
                    return n2eVar2;
                case 4:
                    i2 = vjnVar.f92009r;
                    phnVar = (phn) vjnVar.f92010s;
                    ResultKt.throwOnFailure(objM21439a);
                    phnVar2 = (phn) objM21439a;
                    if (phnVar.f72175c.get()) {
                        nonCancellable = NonCancellable.INSTANCE;
                        wjnVar = new wjn(this, phnVar, (Continuation) null);
                        vjnVar.f92010s = phnVar2;
                        vjnVar.f92009r = i2;
                        vjnVar.f92013v = 5;
                        if (BuildersKt.withContext(nonCancellable, wjnVar, vjnVar) != coroutineSingletonsM27512b) {
                            phnVar = phnVar2;
                        }
                        return coroutineSingletonsM27512b;
                    }
                    phnVar = phnVar2;
                    i = i2;
                    if (phnVar != null) {
                    }
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    linkedHashMap4.put("TIMEOUT_EXIT_REASON", Boolean.TRUE);
                    lf6 lf6Var4 = new lf6(linkedHashMap4);
                    kf6.m27125c(lf6Var4);
                    return new m2e(lf6Var4);
                case 5:
                    i2 = vjnVar.f92009r;
                    phnVar = (phn) vjnVar.f92010s;
                    ResultKt.throwOnFailure(objM21439a);
                    i = i2;
                    if (phnVar != null) {
                    }
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                    linkedHashMap5.put("TIMEOUT_EXIT_REASON", Boolean.TRUE);
                    lf6 lf6Var5 = new lf6(linkedHashMap5);
                    kf6.m27125c(lf6Var5);
                    return new m2e(lf6Var5);
                case 6:
                    th = (Throwable) vjnVar.f92010s;
                    ResultKt.throwOnFailure(objM21439a);
                    throw th;
                default:
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th2) {
            if (!phnVar.f72175c.get()) {
                throw th2;
            }
            NonCancellable nonCancellable3 = NonCancellable.INSTANCE;
            wjn wjnVar5 = new wjn(this, phnVar, (Continuation) null);
            vjnVar.f92010s = th2;
            vjnVar.f92013v = 6;
            if (BuildersKt.withContext(nonCancellable3, wjnVar5, vjnVar) != coroutineSingletonsM27512b) {
                th = th2;
            }
            return coroutineSingletonsM27512b;
        }
    }

    @Override // androidx.work.CoroutineWorker
    public final CoroutineDispatcher getCoroutineContext() {
        return this.f3609f;
    }
}
