package eu.kanade.tachiyomi.util.system;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.text.StringsKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import p000.bbp;
import p000.cjt;
import p000.g7r;
import p000.guv;
import p000.lvr;
import p000.mvu;
import p000.nvu;
import p000.pce;
import p000.q60;
import p000.s1a;
import p000.vvu;
import p000.wce;
import p000.xce;
import p000.xvu;
import p000.zap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u0014\u0010\b\u001a\u00020\u0007*\u00020\u0006H\u0086@¢\u0006\u0004\b\b\u0010\t\"\u0015\u0010\r\u001a\u00020\u0000*\u00020\n8F¢\u0006\u0006\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, m27349d2 = {"Lvvu;", "", "tag", "", "isRunning", "(Lvvu;Ljava/lang/String;)Z", "Landroidx/work/CoroutineWorker;", "", "setForegroundSafely", "(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Landroid/content/Context;", "getWorkManager", "(Landroid/content/Context;)Lvvu;", "workManager", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WorkManagerExtensionsKt {

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt$setForegroundSafely$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt", m27515f = "WorkManagerExtensions.kt", m27516i = {0, 1, 2}, m27517l = {31, 31, 32}, m27518m = "setForegroundSafely", m27519n = {"$this$setForegroundSafely", "$this$setForegroundSafely", "$this$setForegroundSafely"}, m27520nl = {31, 32, 33}, m27521s = {"L$0", "L$0", "L$0"}, m27522v = 2)
    public static final class C80991 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C80991(Continuation<? super C80991> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WorkManagerExtensionsKt.setForegroundSafely(null, this);
        }
    }

    public static final vvu getWorkManager(Context context) {
        return xvu.m39264f(context);
    }

    public static final boolean isRunning(vvu vvuVar, String str) {
        xvu xvuVar = (xvu) vvuVar;
        WorkDatabase workDatabase = xvuVar.f99107c;
        g7r g7rVar = xvuVar.f99108d;
        zap zapVar = new zap((byte) 1);
        zapVar.f120543d = str;
        List list = (List) bbp.m2661a(workDatabase, g7rVar, zapVar).f45695d.get();
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((nvu) it.next()).f64632b == mvu.f61764d) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0087, code lost:
    
        if (kotlinx.coroutines.DelayKt.m48473delayVtjQ1oo(r2, r0) == r1) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object setForegroundSafely(CoroutineWorker coroutineWorker, Continuation<? super Unit> continuation) {
        C80991 c80991;
        CoroutineWorker coroutineWorker2;
        CoroutineWorker coroutineWorker3;
        if (continuation instanceof C80991) {
            c80991 = (C80991) continuation;
            int i = c80991.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c80991.label = i - Integer.MIN_VALUE;
            } else {
                c80991 = new C80991(continuation);
            }
        } else {
            c80991 = new C80991(continuation);
        }
        Object foregroundInfo = c80991.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c80991.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(foregroundInfo);
                c80991.L$0 = coroutineWorker;
                c80991.L$1 = coroutineWorker;
                c80991.label = 1;
                foregroundInfo = coroutineWorker.getForegroundInfo(c80991);
                if (foregroundInfo != coroutineSingletonsM27512b) {
                    coroutineWorker2 = coroutineWorker;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                coroutineWorker = (CoroutineWorker) c80991.L$1;
                coroutineWorker2 = (CoroutineWorker) c80991.L$0;
                try {
                    ResultKt.throwOnFailure(foregroundInfo);
                } catch (IllegalStateException e) {
                    e = e;
                    coroutineWorker = coroutineWorker2;
                    pce pceVar = pce.ERROR;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        String strM4022a = cjt.m4022a(coroutineWorker);
                        CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : copyOnWriteArrayList) {
                            if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                arrayList.add(obj);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar = wce.f94410a;
                            String strConcat = (StringsKt.isBlank("Not allowed to set foreground job") ? "Not allowed to set foreground job" : "Not allowed to set foreground job\n").concat(lvr.m29262a(e));
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                            }
                        }
                    }
                }
            } else if (i2 == 2) {
                coroutineWorker3 = (CoroutineWorker) c80991.L$0;
                ResultKt.throwOnFailure(foregroundInfo);
                Duration.Companion companion = Duration.INSTANCE;
                long duration = DurationKt.toDuration(0.5d, DurationUnit.SECONDS);
                c80991.L$0 = coroutineWorker3;
                c80991.label = 3;
            } else {
                if (i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(foregroundInfo);
            }
            return Unit.INSTANCE;
            c80991.L$0 = coroutineWorker2;
            c80991.L$1 = null;
            c80991.label = 2;
            if (coroutineWorker.setForeground((s1a) foregroundInfo, c80991) != coroutineSingletonsM27512b) {
                coroutineWorker3 = coroutineWorker2;
                Duration.Companion companion2 = Duration.INSTANCE;
                long duration2 = DurationKt.toDuration(0.5d, DurationUnit.SECONDS);
                c80991.L$0 = coroutineWorker3;
                c80991.label = 3;
            }
            return coroutineSingletonsM27512b;
        } catch (IllegalStateException e2) {
            e = e2;
        }
    }
}
