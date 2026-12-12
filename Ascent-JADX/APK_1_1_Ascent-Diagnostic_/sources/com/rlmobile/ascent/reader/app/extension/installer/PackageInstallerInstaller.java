package com.rlmobile.ascent.reader.app.extension.installer;

import android.app.PendingIntent;
import android.app.Service;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInstaller;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.rlmobile.ascent.reader.app.extension.model.InstallStep;
import com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallService;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.AbstractC8067ee;
import p000.cjt;
import p000.guv;
import p000.lvr;
import p000.pce;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000i\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\t\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010\u0011\u001a\u00020\f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010#\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u0016H\u0016J\u001c\u0010%\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u00162\n\u0010&\u001a\u00060'j\u0002`(H\u0002J\u0010\u0010)\u001a\u00020\f2\u0006\u0010$\u001a\u00020\u0016H\u0016J\u0010\u0010*\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u0016H\u0014J\b\u0010+\u001a\u00020\u000eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0004\n\u0002\u0010\nR\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u001c\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u001e\u001a\u00020\fX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001f\u0010 \"\u0004\b!\u0010\"Ê\u0001\f\b-\u0012\b\b.\u0012\u0004\b\u0003\u0010\u0000¨\u0006,"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;", "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;", "service", "Landroid/app/Service;", "<init>", "(Landroid/app/Service;)V", "packageInstaller", "Landroid/content/pm/PackageInstaller;", "packageActionReceiver", "com/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1", "Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;", "offered", "", "finished", "", "step", "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;", "confirmWith", HandleInvocationsFromAdViewer.KEY_ACTION, "Landroid/content/Intent;", "activeSession", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;", "", "writing", "cancelledWhileWriting", "writer", "Lkotlinx/coroutines/CoroutineScope;", "main", "Landroid/os/Handler;", "ready", "getReady", "()Z", "setReady", "(Z)V", "processEntry", "entry", "failed", "e", "Ljava/lang/Exception;", "Lkotlin/Exception;", "cancelEntry", "abandon", "onDestroy", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PackageInstallerInstaller extends Installer {
    public static final int $stable = 8;
    private Pair<Installer.Entry, Integer> activeSession;
    private Installer.Entry cancelledWhileWriting;
    private final Handler main;
    private boolean offered;
    private final PackageInstallerInstaller$packageActionReceiver$1 packageActionReceiver;
    private final PackageInstaller packageInstaller;
    private boolean ready;
    private final Service service;
    private final CoroutineScope writer;
    private Installer.Entry writing;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.extension.installer.PackageInstallerInstaller$processEntry$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.extension.installer.PackageInstallerInstaller$processEntry$1", m27515f = "PackageInstallerInstaller.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C62871 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Installer.Entry $entry;
        final /* synthetic */ long $fileSize;
        final /* synthetic */ PackageInstaller.Session $session;
        final /* synthetic */ int $sessionId;
        int label;
        final /* synthetic */ PackageInstallerInstaller this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62871(PackageInstaller.Session session, PackageInstallerInstaller packageInstallerInstaller, Installer.Entry entry, int i, long j, Continuation<? super C62871> continuation) {
            super(2, continuation);
            this.$session = session;
            this.this$0 = packageInstallerInstaller;
            this.$entry = entry;
            this.$sessionId = i;
            this.$fileSize = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$1(PackageInstallerInstaller packageInstallerInstaller, Installer.Entry entry, Exception exc) {
            if (Intrinsics.areEqual(packageInstallerInstaller.writing, entry)) {
                packageInstallerInstaller.writing = null;
            }
            if (exc != null) {
                packageInstallerInstaller.failed(entry, exc);
            }
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C62871(this.$session, this.this$0, this.$entry, this.$sessionId, this.$fileSize, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C62871) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            Exception exc = null;
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            try {
                PackageInstaller.Session session = this.$session;
                PackageInstallerInstaller packageInstallerInstaller = this.this$0;
                Installer.Entry entry = this.$entry;
                int i = this.$sessionId;
                long j = this.$fileSize;
                try {
                    InputStream inputStreamOpenInputStream = packageInstallerInstaller.service.getContentResolver().openInputStream(entry.getUri());
                    if (inputStreamOpenInputStream == null) {
                        throw new IllegalStateException();
                    }
                    try {
                        OutputStream outputStreamOpenWrite = session.openWrite(String.valueOf(entry.getDownloadId()), 0L, j);
                        try {
                            ByteStreamsKt.copyTo$default(inputStreamOpenInputStream, outputStreamOpenWrite, 0, 2, null);
                            session.fsync(outputStreamOpenWrite);
                            CloseableKt.closeFinally(outputStreamOpenWrite, null);
                            CloseableKt.closeFinally(inputStreamOpenInputStream, null);
                            packageInstallerInstaller.service.getContentResolver().delete(entry.getUri(), null, null);
                            session.commit(PendingIntent.getBroadcast(packageInstallerInstaller.service, i, new Intent("PackageInstallerInstaller.INSTALL_ACTION").setPackage(packageInstallerInstaller.service.getPackageName()), Build.VERSION.SDK_INT >= 31 ? 33554432 : 0).getIntentSender());
                            CloseableKt.closeFinally(session, null);
                            Handler handler = this.this$0.main;
                            PackageInstallerInstaller packageInstallerInstaller2 = this.this$0;
                            Installer.Entry entry2 = this.$entry;
                            RunnableC6288a runnableC6288a = new RunnableC6288a();
                            runnableC6288a.f20164c = packageInstallerInstaller2;
                            runnableC6288a.f20165d = entry2;
                            runnableC6288a.f20166e = exc;
                            handler.post(runnableC6288a);
                            return Unit.INSTANCE;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                CloseableKt.closeFinally(outputStreamOpenWrite, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            CloseableKt.closeFinally(inputStreamOpenInputStream, th3);
                            throw th4;
                        }
                    }
                    Handler handler2 = this.this$0.main;
                    PackageInstallerInstaller packageInstallerInstaller3 = this.this$0;
                    Installer.Entry entry3 = this.$entry;
                    RunnableC6288a runnableC6288a2 = new RunnableC6288a();
                    runnableC6288a2.f20164c = packageInstallerInstaller3;
                    runnableC6288a2.f20165d = entry3;
                    runnableC6288a2.f20166e = exc;
                    handler2.post(runnableC6288a2);
                    return Unit.INSTANCE;
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        CloseableKt.closeFinally(session, th5);
                        throw th6;
                    }
                }
            } catch (Exception e) {
                exc = e;
            }
            exc = e;
        }
    }

    public PackageInstallerInstaller(Service service) {
        super(service);
        this.service = service;
        this.packageInstaller = service.getPackageManager().getPackageInstaller();
        PackageInstallerInstaller$packageActionReceiver$1 packageInstallerInstaller$packageActionReceiver$1 = new PackageInstallerInstaller$packageActionReceiver$1(this);
        this.packageActionReceiver = packageInstallerInstaller$packageActionReceiver$1;
        this.writer = CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null).plus(Dispatchers.getIO()));
        this.main = new Handler(Looper.getMainLooper());
        this.ready = true;
        AbstractC8067ee.m19224c(service, packageInstallerInstaller$packageActionReceiver$1, new IntentFilter("PackageInstallerInstaller.INSTALL_ACTION"), 4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean confirmWith(Intent action) {
        try {
            this.service.startActivity(action.addFlags(268435456));
            return true;
        } catch (ActivityNotFoundException e) {
            pce pceVar = pce.WARN;
            xce.f97597a.getClass();
            if (!wce.m37948b()) {
                return false;
            }
            String strM4022a = cjt.m4022a(this);
            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
            ArrayList arrayList = new ArrayList();
            for (Object obj : copyOnWriteArrayList) {
                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return false;
            }
            xce.f97597a.getClass();
            wce wceVar = wce.f94410a;
            String strConcat = "No activity for " + action;
            if (!StringsKt.isBlank(strConcat)) {
                strConcat = strConcat.concat("\n");
            }
            String strConcat2 = strConcat.concat(lvr.m29262a(e));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat2);
            }
            return false;
        } catch (SecurityException e2) {
            pce pceVar2 = pce.WARN;
            xce.f97597a.getClass();
            if (!wce.m37948b()) {
                return false;
            }
            String strM4022a2 = cjt.m4022a(this);
            CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : copyOnWriteArrayList2) {
                if (((q60) ((xce) obj2)).m33746a(pceVar2)) {
                    arrayList2.add(obj2);
                }
            }
            if (arrayList2.isEmpty()) {
                return false;
            }
            xce.f97597a.getClass();
            wce wceVar2 = wce.f94410a;
            String strConcat3 = "Not allowed to start " + action;
            if (!StringsKt.isBlank(strConcat3)) {
                strConcat3 = strConcat3.concat("\n");
            }
            String strConcat4 = strConcat3.concat(lvr.m29262a(e2));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, strConcat4);
            }
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void failed(Installer.Entry entry, Exception e) {
        boolean zAreEqual = Intrinsics.areEqual(this.cancelledWhileWriting, entry);
        if (zAreEqual) {
            this.cancelledWhileWriting = null;
        } else {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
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
                    String strConcat = "Failed to install extension " + entry.getDownloadId() + " " + entry.getUri();
                    if (e != null) {
                        if (!StringsKt.isBlank(strConcat)) {
                            strConcat = strConcat.concat("\n");
                        }
                        strConcat = strConcat.concat(lvr.m29262a(e));
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }
        Pair<Installer.Entry, Integer> pair = this.activeSession;
        if (pair != null) {
            Installer.Entry entryComponent1 = pair.component1();
            int iIntValue = pair.component2().intValue();
            if (Intrinsics.areEqual(entryComponent1, entry)) {
                this.activeSession = null;
                try {
                    this.packageInstaller.abandonSession(iIntValue);
                } catch (Exception unused) {
                }
            }
        }
        if (Intrinsics.areEqual(getActiveEntry(), entry)) {
            finished(zAreEqual ? InstallStep.Idle : InstallStep.Error);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void finished(InstallStep step) {
        this.cancelledWhileWriting = null;
        if (this.offered) {
            this.offered = false;
            Service service = this.service;
            ExtensionInstallService extensionInstallService = service instanceof ExtensionInstallService ? (ExtensionInstallService) service : null;
            if (extensionInstallService != null) {
                extensionInstallService.offerConfirmation$app(null, 0);
            }
        }
        continueQueue(step);
    }

    @Override // com.rlmobile.ascent.reader.app.extension.installer.Installer
    public void abandon(Installer.Entry entry) {
        Pair<Installer.Entry, Integer> pair = this.activeSession;
        if (pair != null) {
            Installer.Entry entryComponent1 = pair.component1();
            int iIntValue = pair.component2().intValue();
            if (Intrinsics.areEqual(entryComponent1, entry)) {
                this.activeSession = null;
                try {
                    this.packageInstaller.abandonSession(iIntValue);
                } catch (Exception unused) {
                }
            }
        }
        this.offered = false;
    }

    @Override // com.rlmobile.ascent.reader.app.extension.installer.Installer
    public boolean cancelEntry(Installer.Entry entry) {
        Pair<Installer.Entry, Integer> pair = this.activeSession;
        if (pair != null) {
            Installer.Entry entryComponent1 = pair.component1();
            int iIntValue = pair.component2().intValue();
            if (Intrinsics.areEqual(entryComponent1, entry)) {
                if (Intrinsics.areEqual(this.writing, entry)) {
                    this.cancelledWhileWriting = entry;
                    try {
                        this.packageInstaller.abandonSession(iIntValue);
                    } catch (SecurityException unused) {
                    }
                    return false;
                }
                try {
                    this.packageInstaller.abandonSession(iIntValue);
                    return false;
                } catch (SecurityException unused2) {
                }
            }
        }
        return true;
    }

    @Override // com.rlmobile.ascent.reader.app.extension.installer.Installer
    public boolean getReady() {
        return this.ready;
    }

    @Override // com.rlmobile.ascent.reader.app.extension.installer.Installer
    public void onDestroy() {
        this.service.unregisterReceiver(this.packageActionReceiver);
        super.onDestroy();
    }

    @Override // com.rlmobile.ascent.reader.app.extension.installer.Installer
    public void processEntry(Installer.Entry entry) {
        super.processEntry(entry);
        this.activeSession = null;
        this.cancelledWhileWriting = null;
        try {
            PackageInstaller.SessionParams sessionParams = new PackageInstaller.SessionParams(1);
            if (Build.VERSION.SDK_INT >= 31) {
                sessionParams.setRequireUserAction(2);
            }
            Long uriSize = ContextExtensionsKt.getUriSize(this.service, entry.getUri());
            if (uriSize == null) {
                throw new IllegalStateException();
            }
            long jLongValue = uriSize.longValue();
            sessionParams.setSize(jLongValue);
            Pair<Installer.Entry, Integer> pairM27355to = TuplesKt.m27355to(entry, Integer.valueOf(this.packageInstaller.createSession(sessionParams)));
            this.activeSession = pairM27355to;
            PackageInstaller.Session sessionOpenSession = this.packageInstaller.openSession(pairM27355to.getSecond().intValue());
            int iIntValue = this.activeSession.getSecond().intValue();
            this.writing = entry;
            BuildersKt__Builders_commonKt.launch$default(this.writer, null, null, new C62871(sessionOpenSession, this, entry, iIntValue, jLongValue, null), 3, null);
        } catch (Exception e) {
            failed(entry, e);
        }
    }

    @Override // com.rlmobile.ascent.reader.app.extension.installer.Installer
    public void setReady(boolean z) {
        this.ready = z;
    }
}
