package com.rlmobile.ascent.reader.app.data.download;

import android.R;
import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.rlmobile.ascent.reader.core.domain.download.service.DownloadPreferences;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.rlmobile.ascent.reader.lib.core.metro.UtilsKt;
import eu.kanade.tachiyomi.util.system.NetworkState;
import eu.kanade.tachiyomi.util.system.NetworkStateTrackerKt;
import eu.kanade.tachiyomi.util.system.NotificationExtensionsKt;
import eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.TimeoutKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import p000.bbp;
import p000.cxu;
import p000.d7m;
import p000.g7r;
import p000.guv;
import p000.gxh;
import p000.h8h;
import p000.hoc;
import p000.hxh;
import p000.ixu;
import p000.jv9;
import p000.k2e;
import p000.khv;
import p000.l3e;
import p000.lhf;
import p000.mhf;
import p000.mvu;
import p000.n2e;
import p000.nhf;
import p000.nvu;
import p000.op7;
import p000.otk;
import p000.p7m;
import p000.pkk;
import p000.s1a;
import p000.sdm;
import p000.ub6;
import p000.us8;
import p000.uxu;
import p000.xvu;
import p000.ync;
import p000.ywu;
import p000.zap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0002\u001c\u001dB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u0096@¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u0096@¢\u0006\u0004\b\u0012\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b\u001a\u0010\u001b¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;", "Landroidx/work/CoroutineWorker;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "workerParams", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "Leu/kanade/tachiyomi/util/system/NetworkState;", "state", "", "requireWifi", "checkNetworkState", "(Leu/kanade/tachiyomi/util/system/NetworkState;Z)Z", "Ls1a;", "getForegroundInfo", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Ln2e;", "doWork", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "graph", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "Companion", "MetroMembersInjector", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadJob extends CoroutineWorker {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final long RESTORE_WAIT_MS = 30000;
    private static final String TAG = "Downloader";
    private DownloadManager downloadManager;
    private DownloadPreferences downloadPreferences;
    private final AppGraph graph;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    /* JADX INFO: loaded from: classes.dex */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0000¢\u0006\u0002\b\fJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010J\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\t0\u00142\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;", "", "<init>", "()V", "TAG", "", "RESTORE_WAIT_MS", "", "shouldResume", "", "wasOnline", ub6.ONLINE_EXTRAS_KEY, "shouldResume$app", "start", "", "context", "Landroid/content/Context;", "stop", "isRunning", "isRunningFlow", "Lkotlinx/coroutines/flow/Flow;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final boolean isRunning(Context context) {
            int i;
            xvu xvuVarM39264f = xvu.m39264f(context);
            WorkDatabase workDatabase = xvuVarM39264f.f99107c;
            g7r g7rVar = xvuVarM39264f.f99108d;
            zap zapVar = new zap((byte) 0);
            zapVar.f120543d = DownloadJob.TAG;
            List list = (List) bbp.m2661a(workDatabase, g7rVar, zapVar).f45695d.get();
            if ((list instanceof Collection) && list.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((nvu) it.next()).f64632b == mvu.f61764d && (i = i + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                        throw null;
                    }
                }
            }
            return i == 1;
        }

        public final Flow<Boolean> isRunningFlow(Context context) {
            xvu xvuVarM39264f = xvu.m39264f(context);
            uxu uxuVar = (uxu) xvuVarM39264f.f99107c.workSpecDao();
            hoc invalidationTracker = uxuVar.f90443a.getInvalidationTracker();
            String[] strArr = {"WorkTag", "WorkProgress", "workspec", "workname"};
            ixu ixuVar = new ixu((byte) 12);
            ixuVar.f43525d = uxuVar;
            invalidationTracker.f35826c.m46337g(strArr);
            ync yncVar = invalidationTracker.f35832i;
            WorkDatabase_Impl workDatabase_Impl = yncVar.f118562a;
            d7m d7mVar = new d7m();
            d7mVar.f23361l = workDatabase_Impl;
            d7mVar.f23362m = yncVar;
            d7mVar.f23363n = true;
            d7mVar.f23364o = new p7m(strArr, d7mVar);
            d7mVar.f23365p = new AtomicBoolean(true);
            d7mVar.f23366q = new AtomicBoolean(false);
            d7mVar.f23367r = new AtomicBoolean(false);
            d7mVar.f23368s = workDatabase_Impl.inCompatibilityMode() ? workDatabase_Impl.getTransactionContext$room_runtime() : EmptyCoroutineContext.INSTANCE;
            d7mVar.f23369t = ixuVar;
            ywu ywuVar = cxu.f22430A;
            g7r g7rVar = xvuVarM39264f.f99108d;
            Object obj = new Object();
            mhf mhfVar = new mhf();
            sdm sdmVar = new sdm();
            mhfVar.f60479l = sdmVar;
            l3e l3eVar = new l3e();
            l3eVar.f56501b = g7rVar;
            l3eVar.f56502c = obj;
            l3eVar.f56503d = ywuVar;
            l3eVar.f56504e = mhfVar;
            l3eVar.f56500a = null;
            lhf lhfVar = new lhf();
            lhfVar.f57851c = -1;
            lhfVar.f57849a = d7mVar;
            lhfVar.f57850b = l3eVar;
            lhf lhfVar2 = (lhf) sdmVar.m35261a(d7mVar, lhfVar);
            if (lhfVar2 != null) {
                if (lhfVar2.f57850b != l3eVar) {
                    khv.m27192x("This source was already added with the different observer");
                    return null;
                }
            } else if (mhfVar.f43914c > 0) {
                d7mVar.m25912e(lhfVar);
            }
            return new DownloadJob$Companion$isRunningFlow$$inlined$map$1(FlowKt.conflate(FlowKt.callbackFlow(new jv9(mhfVar, null))));
        }

        public final boolean shouldResume$app(boolean wasOnline, boolean online) {
            return online && !wasOnline;
        }

        public final void start(Context context) {
            xvu.m39264f(context).m37686d(DownloadJob.TAG, us8.f90037c, (hxh) ((gxh) new gxh(DownloadJob.class).m37704a(DownloadJob.TAG)).m37705b());
        }

        public final void stop(Context context) {
            xvu.m39264f(context).mo37683a(DownloadJob.TAG);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nB%\b\u0002\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\u0004\b\b\u0010\t¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$MetroMembersInjector;", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloadPreferences", "<init>", "(Lpkk;Lpkk;)V", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroMembersInjector implements nhf {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk downloadManager;
        private final pkk downloadPreferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J1\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\u000b\u0010\fJ!\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\r\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000f\u0010\u0010J!\u0010\u0011\u001a\u00020\u000e2\b\b\u0001\u0010\r\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$MetroMembersInjector$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloadPreferences", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;", "create", "(Lpkk;Lpkk;)Lnhf;", "instance", "", "injectDownloadManager", "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V", "injectDownloadPreferences", "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final nhf create(pkk downloadManager, pkk downloadPreferences) {
                return new MetroMembersInjector(downloadManager, downloadPreferences, null);
            }

            @JvmStatic
            public final void injectDownloadManager(DownloadJob instance, DownloadManager downloadManager) {
                instance.downloadManager = downloadManager;
            }

            @JvmStatic
            public final void injectDownloadPreferences(DownloadJob instance, DownloadPreferences downloadPreferences) {
                instance.downloadPreferences = downloadPreferences;
            }
        }

        private MetroMembersInjector(pkk pkkVar, pkk pkkVar2) {
            this.downloadManager = pkkVar;
            this.downloadPreferences = pkkVar2;
        }

        public /* synthetic */ MetroMembersInjector(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final nhf create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final void injectDownloadManager(DownloadJob downloadJob, DownloadManager downloadManager) {
            Companion.injectDownloadManager(downloadJob, downloadManager);
        }

        @JvmStatic
        public static final void injectDownloadPreferences(DownloadJob downloadJob, DownloadPreferences downloadPreferences) {
            Companion.injectDownloadPreferences(downloadJob, downloadPreferences);
        }

        public final void injectMembers(DownloadJob downloadJob) {
            Companion companion = Companion;
            companion.injectDownloadManager(downloadJob, (DownloadManager) this.downloadManager.invoke());
            companion.injectDownloadPreferences(downloadJob, (DownloadPreferences) this.downloadPreferences.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadJob$doWork$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadJob", m27515f = "DownloadJob.kt", m27516i = {1, 1, 2, 2}, m27517l = {71, 83, 85}, m27518m = "doWork", m27519n = {"networkCheck", "active", "networkCheck", "active"}, m27520nl = {73, 85, 106}, m27521s = {"L$0", "I$0", "L$0", "I$0"}, m27522v = 2)
    public static final class C61121 extends ContinuationImpl {
        int I$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C61121(Continuation<? super C61121> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadJob.this.doWork(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadJob$doWork$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadJob$doWork$2", m27515f = "DownloadJob.kt", m27516i = {}, m27517l = {71}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C61132 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C61132(Continuation<? super C61132> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return DownloadJob.this.new C61132(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61132) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                DownloadManager downloadManager = DownloadJob.this.downloadManager;
                if (downloadManager == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("downloadManager");
                    throw null;
                }
                this.label = 1;
                if (downloadManager.awaitQueueRestored(this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadJob$doWork$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lkotlinx/coroutines/Job;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadJob$doWork$3", m27515f = "DownloadJob.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C61143 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Job>, Object> {
        final /* synthetic */ Ref.BooleanRef $networkCheck;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadJob$doWork$3$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "", "a", "Leu/kanade/tachiyomi/util/system/NetworkState;", "b"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadJob$doWork$3$1", m27515f = "DownloadJob.kt", m27516i = {0, 0, 0}, m27517l = {89}, m27518m = "invokeSuspend", m27519n = {"$this$combineTransform", "a", "b"}, m27520nl = {-1}, m27521s = {"L$0", "L$1", "Z$0"}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function4<FlowCollector<? super Boolean>, NetworkState, Boolean, Continuation<? super Unit>, Object> {
            private /* synthetic */ Object L$0;
            /* synthetic */ Object L$1;
            /* synthetic */ boolean Z$0;
            int label;
            final /* synthetic */ DownloadJob this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(DownloadJob downloadJob, Continuation<? super AnonymousClass1> continuation) {
                super(4, continuation);
                this.this$0 = downloadJob;
            }

            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Object invoke(FlowCollector<? super Boolean> flowCollector, NetworkState networkState, Boolean bool, Continuation<? super Unit> continuation) {
                return invoke(flowCollector, networkState, bool.booleanValue(), continuation);
            }

            public final Object invoke(FlowCollector<? super Boolean> flowCollector, NetworkState networkState, boolean z, Continuation<? super Unit> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, continuation);
                anonymousClass1.L$0 = flowCollector;
                anonymousClass1.L$1 = networkState;
                anonymousClass1.Z$0 = z;
                return anonymousClass1.invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                FlowCollector flowCollector = (FlowCollector) this.L$0;
                NetworkState networkState = (NetworkState) this.L$1;
                boolean z = this.Z$0;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Boolean boolBoxBoolean = Boxing.boxBoolean(this.this$0.checkNetworkState(networkState, z));
                    this.L$0 = null;
                    this.L$1 = null;
                    this.Z$0 = z;
                    this.label = 1;
                    if (flowCollector.emit(boolBoxBoolean, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadJob$doWork$3$2, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadJob$doWork$3$2", m27515f = "DownloadJob.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass2 extends SuspendLambda implements Function2<Boolean, Continuation<? super Unit>, Object> {
            final /* synthetic */ Ref.BooleanRef $networkCheck;
            /* synthetic */ boolean Z$0;
            int label;
            final /* synthetic */ DownloadJob this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(Ref.BooleanRef booleanRef, DownloadJob downloadJob, Continuation<? super AnonymousClass2> continuation) {
                super(2, continuation);
                this.$networkCheck = booleanRef;
                this.this$0 = downloadJob;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$networkCheck, this.this$0, continuation);
                anonymousClass2.Z$0 = ((Boolean) obj).booleanValue();
                return anonymousClass2;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Continuation<? super Unit> continuation) {
                return invoke(bool.booleanValue(), continuation);
            }

            public final Object invoke(boolean z, Continuation<? super Unit> continuation) {
                return ((AnonymousClass2) create(Boolean.valueOf(z), continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                boolean z = this.Z$0;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                if (DownloadJob.INSTANCE.shouldResume$app(this.$networkCheck.element, z)) {
                    DownloadManager downloadManager = this.this$0.downloadManager;
                    if (downloadManager == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("downloadManager");
                        throw null;
                    }
                    downloadManager.downloaderStart();
                }
                this.$networkCheck.element = z;
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61143(Ref.BooleanRef booleanRef, Continuation<? super C61143> continuation) {
            super(2, continuation);
            this.$networkCheck = booleanRef;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61143 c61143 = DownloadJob.this.new C61143(this.$networkCheck, continuation);
            c61143.L$0 = obj;
            return c61143;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Job> continuation) {
            return ((C61143) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            Flow<NetworkState> flowNetworkStateFlow = NetworkStateTrackerKt.networkStateFlow(DownloadJob.this.getApplicationContext());
            DownloadPreferences downloadPreferences = DownloadJob.this.downloadPreferences;
            if (downloadPreferences != null) {
                return FlowKt.launchIn(FlowKt.onEach(FlowKt.combineTransform(flowNetworkStateFlow, downloadPreferences.getDownloadOnlyOverWifi().changes(), new AnonymousClass1(DownloadJob.this, null)), new AnonymousClass2(this.$networkCheck, DownloadJob.this, null)), coroutineScope);
            }
            Intrinsics.throwUninitializedPropertyAccessException("downloadPreferences");
            throw null;
        }
    }

    public DownloadJob(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        AppGraph appGraph = (AppGraph) UtilsKt.metroGraph(context);
        this.graph = appGraph;
        appGraph.inject(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean checkNetworkState(NetworkState state, boolean requireWifi) {
        if (!state.getIsOnline()) {
            DownloadManager downloadManager = this.downloadManager;
            if (downloadManager != null) {
                downloadManager.downloaderStop(getApplicationContext().getString(otk.download_notifier_no_network));
                return false;
            }
            Intrinsics.throwUninitializedPropertyAccessException("downloadManager");
            throw null;
        }
        if (!(requireWifi && !state.isWifi())) {
            return true;
        }
        DownloadManager downloadManager2 = this.downloadManager;
        if (downloadManager2 != null) {
            downloadManager2.downloaderStop(getApplicationContext().getString(otk.download_notifier_text_only_wifi));
            return false;
        }
        Intrinsics.throwUninitializedPropertyAccessException("downloadManager");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getForegroundInfo$lambda$0(DownloadJob downloadJob, h8h h8hVar) {
        h8hVar.m22020g(downloadJob.getApplicationContext().getString(otk.download_notifier_downloader_title));
        h8hVar.f34673B.icon = R.drawable.stat_sys_download;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0099  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:63:0x00df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public Object doWork(Continuation<? super n2e> continuation) {
        C61121 c61121;
        Ref.BooleanRef booleanRef;
        int i;
        C61143 c61143;
        Ref.BooleanRef booleanRef2;
        int i2;
        DownloadManager downloadManager;
        if (continuation instanceof C61121) {
            c61121 = (C61121) continuation;
            int i3 = c61121.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c61121.label = i3 - Integer.MIN_VALUE;
            } else {
                c61121 = new C61121(continuation);
            }
        } else {
            c61121 = new C61121(continuation);
        }
        Object obj = c61121.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = c61121.label;
        if (i4 == 0) {
            ResultKt.throwOnFailure(obj);
            C61132 c61132 = new C61132(null);
            c61121.label = 1;
            if (TimeoutKt.withTimeoutOrNull(30000L, c61132, c61121) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i4 == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i4 == 2) {
                i = c61121.I$0;
                Ref.BooleanRef booleanRef3 = (Ref.BooleanRef) c61121.L$0;
                ResultKt.throwOnFailure(obj);
                booleanRef = booleanRef3;
                c61143 = new C61143(booleanRef, null);
                c61121.L$0 = booleanRef;
                c61121.I$0 = i;
                c61121.label = 3;
                if (CoroutineScopeKt.coroutineScope(c61143, c61121) != coroutineSingletonsM27512b) {
                    booleanRef2 = booleanRef;
                    i2 = i;
                }
                return coroutineSingletonsM27512b;
            }
            if (i4 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = c61121.I$0;
            booleanRef2 = (Ref.BooleanRef) c61121.L$0;
            ResultKt.throwOnFailure(obj);
        }
        while (i2 != 0) {
            if (isStopped()) {
                downloadManager = this.downloadManager;
                if (downloadManager != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("downloadManager");
                    throw null;
                }
                if (!downloadManager.isRunning() && booleanRef2.element) {
                    i2 = 1;
                }
            }
            i2 = 0;
        }
        return n2e.m30383a();
        booleanRef = new Ref.BooleanRef();
        NetworkState networkStateActiveNetworkState = NetworkStateTrackerKt.activeNetworkState(getApplicationContext());
        DownloadPreferences downloadPreferences = this.downloadPreferences;
        if (downloadPreferences == null) {
            Intrinsics.throwUninitializedPropertyAccessException("downloadPreferences");
            throw null;
        }
        boolean zCheckNetworkState = checkNetworkState(networkStateActiveNetworkState, downloadPreferences.getDownloadOnlyOverWifi().get().booleanValue());
        booleanRef.element = zCheckNetworkState;
        if (zCheckNetworkState) {
            DownloadManager downloadManager2 = this.downloadManager;
            if (downloadManager2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("downloadManager");
                throw null;
            }
            if (downloadManager2.downloaderStart()) {
                i = 1;
            } else {
                i = 0;
            }
        } else {
            i = 0;
        }
        if (i == 0) {
            return new k2e();
        }
        c61121.L$0 = booleanRef;
        c61121.I$0 = i;
        c61121.label = 2;
        if (WorkManagerExtensionsKt.setForegroundSafely(this, c61121) != coroutineSingletonsM27512b) {
            c61143 = new C61143(booleanRef, null);
            c61121.L$0 = booleanRef;
            c61121.I$0 = i;
            c61121.label = 3;
            if (CoroutineScopeKt.coroutineScope(c61143, c61121) != coroutineSingletonsM27512b) {
                booleanRef2 = booleanRef;
                i2 = i;
                while (i2 != 0) {
                    if (isStopped()) {
                        downloadManager = this.downloadManager;
                        if (downloadManager != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("downloadManager");
                            throw null;
                        }
                        if (!downloadManager.isRunning()) {
                        }
                    }
                    i2 = 0;
                }
                return n2e.m30383a();
            }
        }
        return coroutineSingletonsM27512b;
    }

    @Override // androidx.work.CoroutineWorker
    public Object getForegroundInfo(Continuation<? super s1a> continuation) {
        Context applicationContext = getApplicationContext();
        op7 op7Var = new op7();
        op7Var.f68212c = this;
        return new s1a(-201, 1, NotificationExtensionsKt.notificationBuilder(applicationContext, Notifications.CHANNEL_DOWNLOADER_PROGRESS, op7Var).m22016b());
    }
}
