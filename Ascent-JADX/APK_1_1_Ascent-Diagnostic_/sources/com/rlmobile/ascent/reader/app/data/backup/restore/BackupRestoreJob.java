package com.rlmobile.ascent.reader.app.data.backup.restore;

import android.content.Context;
import android.net.Uri;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.rlmobile.ascent.reader.app.data.backup.BackupNotifier;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.rlmobile.ascent.reader.lib.core.metro.UtilsKt;
import eu.kanade.tachiyomi.util.system.NotificationExtensionsKt;
import eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p000.cjt;
import p000.guv;
import p000.gxh;
import p000.hxh;
import p000.jf6;
import p000.k2e;
import p000.lf6;
import p000.lvr;
import p000.n2e;
import p000.nhf;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.s1a;
import p000.us8;
import p000.vvu;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u0000 \u00172\u00020\u0001:\u0002\u0017\u0018B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\bH\u0096@¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\f\u001a\u00020\u000bH\u0096@¢\u0006\u0004\b\f\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b\u0012\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0083.¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;", "Landroidx/work/CoroutineWorker;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "workerParams", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "Ln2e;", "doWork", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Ls1a;", "getForegroundInfo", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "graph", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;", "backupRestorerFactory", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "notifier", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "Companion", "MetroMembersInjector", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BackupRestoreJob extends CoroutineWorker {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private BackupRestorer.Factory backupRestorerFactory;
    private final Context context;
    private final AppGraph graph;
    private BackupNotifier notifier;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\r\u001a\u00020\u0006¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$Companion;", "", "<init>", "()V", "Lvvu;", "workManager", "", "isRunning", "(Lvvu;)Z", "Landroid/net/Uri;", "uri", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;", "options", "sync", "", "start", "(Lvvu;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;Z)V", "stop", "(Lvvu;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public static /* synthetic */ void start$default(Companion companion, vvu vvuVar, Uri uri, RestoreOptions restoreOptions, boolean z, int i, Object obj) {
            if ((i & 8) != 0) {
                z = false;
            }
            companion.start(vvuVar, uri, restoreOptions, z);
        }

        public final boolean isRunning(vvu workManager) {
            return WorkManagerExtensionsKt.isRunning(workManager, "BackupRestore");
        }

        public final void start(vvu workManager, Uri uri, RestoreOptions options, boolean sync) {
            Pair[] pairArr = {TuplesKt.m27355to("location_uri", uri.toString()), TuplesKt.m27355to("sync", Boolean.valueOf(sync)), TuplesKt.m27355to("options", options.asBooleanArray())};
            jf6 jf6Var = new jf6();
            for (int i = 0; i < 3; i++) {
                Pair pair = pairArr[i];
                jf6Var.m26245b(pair.getSecond(), (String) pair.getFirst());
            }
            workManager.m37686d("BackupRestore", us8.f90038d, (hxh) ((gxh) ((gxh) new gxh(BackupRestoreJob.class).m37704a("BackupRestore")).m37709h(jf6Var.m26244a())).m37705b());
        }

        public final void stop(vvu workManager) {
            workManager.mo37683a("BackupRestore");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nB%\b\u0002\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\u0004\b\b\u0010\t¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;", "backupRestorerFactory", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "notifier", "<init>", "(Lpkk;Lpkk;)V", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroMembersInjector implements nhf {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk backupRestorerFactory;
        private final pkk notifier;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J1\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\u000b\u0010\fJ!\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\r\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000f\u0010\u0010J!\u0010\u0011\u001a\u00020\u000e2\b\b\u0001\u0010\r\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;", "backupRestorerFactory", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;", "notifier", "Lnhf;", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;", "create", "(Lpkk;Lpkk;)Lnhf;", "instance", "", "injectBackupRestorerFactory", "(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;)V", "injectNotifier", "(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final nhf create(pkk backupRestorerFactory, pkk notifier) {
                return new MetroMembersInjector(backupRestorerFactory, notifier, null);
            }

            @JvmStatic
            public final void injectBackupRestorerFactory(BackupRestoreJob instance, BackupRestorer.Factory backupRestorerFactory) {
                instance.backupRestorerFactory = backupRestorerFactory;
            }

            @JvmStatic
            public final void injectNotifier(BackupRestoreJob instance, BackupNotifier notifier) {
                instance.notifier = notifier;
            }
        }

        private MetroMembersInjector(pkk pkkVar, pkk pkkVar2) {
            this.backupRestorerFactory = pkkVar;
            this.notifier = pkkVar2;
        }

        public /* synthetic */ MetroMembersInjector(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final nhf create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final void injectBackupRestorerFactory(BackupRestoreJob backupRestoreJob, BackupRestorer.Factory factory) {
            Companion.injectBackupRestorerFactory(backupRestoreJob, factory);
        }

        @JvmStatic
        public static final void injectNotifier(BackupRestoreJob backupRestoreJob, BackupNotifier backupNotifier) {
            Companion.injectNotifier(backupRestoreJob, backupNotifier);
        }

        public final void injectMembers(BackupRestoreJob backupRestoreJob) {
            Companion companion = Companion;
            companion.injectBackupRestorerFactory(backupRestoreJob, (BackupRestorer.Factory) this.backupRestorerFactory.invoke());
            companion.injectNotifier(backupRestoreJob, (BackupNotifier) this.notifier.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestoreJob$doWork$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestoreJob", m27515f = "BackupRestoreJob.kt", m27516i = {0, 0, 0, 1, 1, 1}, m27517l = {51, 54}, m27518m = "doWork", m27519n = {"uri", "options", "isSync", "uri", "options", "isSync"}, m27520nl = {53, 55}, m27521s = {"L$0", "L$1", "Z$0", "L$0", "L$1", "Z$0"}, m27522v = 2)
    public static final class C60651 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C60651(Continuation<? super C60651> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return BackupRestoreJob.this.doWork(this);
        }
    }

    public BackupRestoreJob(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.context = context;
        this.graph = (AppGraph) UtilsKt.metroGraph(context);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c9, code lost:
    
        if (r12.restore(r8, r4, r0) == r1) goto L46;
     */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object doWork(Continuation<? super n2e> continuation) {
        C60651 c60651;
        Object k2eVar;
        Uri uri;
        boolean zBooleanValue;
        RestoreOptions restoreOptions;
        if (continuation instanceof C60651) {
            c60651 = (C60651) continuation;
            int i = c60651.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60651.label = i - Integer.MIN_VALUE;
            } else {
                c60651 = new C60651(continuation);
            }
        } else {
            c60651 = new C60651(continuation);
        }
        Object obj = c60651.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c60651.label;
        try {
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        zBooleanValue = c60651.Z$0;
                        restoreOptions = (RestoreOptions) c60651.L$1;
                        uri = (Uri) c60651.L$0;
                        ResultKt.throwOnFailure(obj);
                    } else {
                        if (i2 != 2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    k2eVar = n2e.m30383a();
                    NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_RESTORE_PROGRESS);
                    return k2eVar;
                }
                ResultKt.throwOnFailure(obj);
                this.graph.inject(this);
                String strM28909b = getInputData().m28909b("location_uri");
                uri = strM28909b != null ? Uri.parse(strM28909b) : null;
                boolean[] zArrM28908a = getInputData().m28908a();
                RestoreOptions restoreOptionsFromBooleanArray = zArrM28908a != null ? RestoreOptions.INSTANCE.fromBooleanArray(zArrM28908a) : null;
                if (uri == null || restoreOptionsFromBooleanArray == null) {
                    return new k2e();
                }
                lf6 inputData = getInputData();
                Object obj2 = Boolean.FALSE;
                Object obj3 = inputData.f57667a.get("sync");
                if (obj3 instanceof Boolean) {
                    obj2 = obj3;
                }
                zBooleanValue = ((Boolean) obj2).booleanValue();
                c60651.L$0 = uri;
                c60651.L$1 = restoreOptionsFromBooleanArray;
                c60651.Z$0 = zBooleanValue;
                c60651.label = 1;
                if (WorkManagerExtensionsKt.setForegroundSafely(this, c60651) != coroutineSingletonsM27512b) {
                    restoreOptions = restoreOptionsFromBooleanArray;
                }
                return coroutineSingletonsM27512b;
                BackupRestorer.Factory factory = this.backupRestorerFactory;
                if (factory == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("backupRestorerFactory");
                    throw null;
                }
                BackupNotifier backupNotifier = this.notifier;
                if (backupNotifier == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("notifier");
                    throw null;
                }
                BackupRestorer backupRestorerCreate = factory.create(backupNotifier, zBooleanValue);
                c60651.L$0 = null;
                c60651.L$1 = null;
                c60651.Z$0 = zBooleanValue;
                c60651.label = 2;
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    BackupNotifier backupNotifier2 = this.notifier;
                    if (backupNotifier2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("notifier");
                        throw null;
                    }
                    backupNotifier2.showRestoreError(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getRestoring_backup_canceled()));
                    k2eVar = n2e.m30383a();
                } else {
                    pce pceVar = pce.ERROR;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        String strM4022a = cjt.m4022a(this);
                        CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj4 : copyOnWriteArrayList) {
                            if (((q60) ((xce) obj4)).m33746a(pceVar)) {
                                arrayList.add(obj4);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar = wce.f94410a;
                            String str = (StringsKt.isBlank("") ? "" : "\n") + lvr.m29262a(e);
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                            }
                        }
                    }
                    BackupNotifier backupNotifier3 = this.notifier;
                    if (backupNotifier3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("notifier");
                        throw null;
                    }
                    backupNotifier3.showRestoreError(ReaderErrors.INSTANCE.report(this.context, e, ReaderErrors.RESTORE_FAILED, "restore"));
                    k2eVar = new k2e();
                }
            }
        } catch (Throwable th) {
            NotificationExtensionsKt.cancelNotification(this.context, Notifications.ID_RESTORE_PROGRESS);
            throw th;
        }
    }

    @Override // androidx.work.CoroutineWorker
    public Object getForegroundInfo(Continuation<? super s1a> continuation) {
        BackupNotifier backupNotifier = this.notifier;
        if (backupNotifier != null) {
            return new s1a(Notifications.ID_RESTORE_PROGRESS, 1, BackupNotifier.showRestoreProgress$default(backupNotifier, null, 0, 0, false, 15, null).m22016b());
        }
        Intrinsics.throwUninitializedPropertyAccessException("notifier");
        throw null;
    }
}
