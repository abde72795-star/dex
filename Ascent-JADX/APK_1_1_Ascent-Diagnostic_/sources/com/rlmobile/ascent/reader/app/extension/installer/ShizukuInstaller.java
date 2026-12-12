package com.rlmobile.ascent.reader.app.extension.installer;

import android.app.PendingIntent;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.ServiceConnection;
import android.content.res.AssetFileDescriptor;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.rlmobile.ascent.reader.app.BuildConfig;
import com.rlmobile.ascent.reader.app.extension.model.InstallStep;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.lib.app.shizuku.IShellInterface;
import com.rlmobile.ascent.reader.lib.app.shizuku.ShellInterface;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.AbstractC8067ee;
import p000.bmb;
import p000.cjt;
import p000.e4o;
import p000.g4o;
import p000.h4o;
import p000.i4o;
import p000.j4o;
import p000.k4o;
import p000.khv;
import p000.l4o;
import p000.lvr;
import p000.m4o;
import p000.pce;
import p000.pxh;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\b\n*\u0003\u001f%+\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0010\u0010\bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017R#\u0010\u001e\u001a\n \u0019*\u0004\u0018\u00010\u00180\u00188BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b \u0010!R\u001c\u0010#\u001a\n \u0019*\u0004\u0018\u00010\"0\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b#\u0010$R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b&\u0010'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b,\u0010-R\"\u0010.\u001a\u00020\r8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b.\u0010/\u001a\u0004\b0\u00101\"\u0004\b2\u00103¨\u00064"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;", "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;", "Landroid/app/Service;", "service", "<init>", "(Landroid/app/Service;)V", "", "initShizuku", "()V", "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;", "entry", "processEntry", "(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)V", "", "cancelEntry", "(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;)Z", "onDestroy", "Landroid/app/Service;", "Lkotlinx/coroutines/CoroutineScope;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;", "shellInterface", "Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface;", "Lj4o;", "kotlin.jvm.PlatformType", "shizukuArgs$delegate", "Lkotlin/Lazy;", "getShizukuArgs", "()Lj4o;", "shizukuArgs", "com/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1", "connection", "Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$connection$1;", "Landroid/app/PendingIntent;", "statusIntent", "Landroid/app/PendingIntent;", "com/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$receiver$1", "receiver", "Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$receiver$1;", "Lh4o;", "shizukuDeadListener", "Lh4o;", "com/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1", "shizukuPermissionListener", "Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$shizukuPermissionListener$1;", "ready", "Z", "getReady", "()Z", "setReady", "(Z)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ShizukuInstaller extends Installer {
    public static final int $stable = 8;
    private final ShizukuInstaller$connection$1 connection;
    private boolean ready;
    private final ShizukuInstaller$receiver$1 receiver;
    private final CoroutineScope scope;
    private final Service service;
    private IShellInterface shellInterface;

    /* JADX INFO: renamed from: shizukuArgs$delegate, reason: from kotlin metadata */
    private final Lazy shizukuArgs;
    private final h4o shizukuDeadListener;
    private final ShizukuInstaller$shizukuPermissionListener$1 shizukuPermissionListener;
    private final PendingIntent statusIntent;

    /* JADX WARN: Type inference failed for: r0v6, types: [com.rlmobile.ascent.reader.app.extension.installer.ShizukuInstaller$connection$1] */
    /* JADX WARN: Type inference failed for: r0v9, types: [android.content.BroadcastReceiver, com.rlmobile.ascent.reader.app.extension.installer.ShizukuInstaller$receiver$1] */
    /* JADX WARN: Type inference failed for: r2v3, types: [com.rlmobile.ascent.reader.app.extension.installer.ShizukuInstaller$shizukuPermissionListener$1] */
    public ShizukuInstaller(Service service) {
        super(service);
        this.service = service;
        this.scope = CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null).plus(Dispatchers.getIO()));
        l4o l4oVar = new l4o();
        l4oVar.f56620c = this;
        this.shizukuArgs = LazyKt.lazy(l4oVar);
        this.connection = new ServiceConnection() { // from class: com.rlmobile.ascent.reader.app.extension.installer.ShizukuInstaller$connection$1
            @Override // android.content.ServiceConnection
            public void onServiceConnected(ComponentName name, IBinder service2) {
                this.this$0.shellInterface = IShellInterface.Stub.asInterface(service2);
                this.this$0.setReady(true);
                this.this$0.checkQueue();
            }

            @Override // android.content.ServiceConnection
            public void onServiceDisconnected(ComponentName name) {
                this.this$0.shellInterface = null;
            }
        };
        this.statusIntent = PendingIntent.getBroadcast(service.getApplicationContext(), 0, new Intent(ShizukuInstallerKt.ACTION_INSTALL_RESULT).setPackage(BuildConfig.APPLICATION_ID), 33554432);
        ?? r0 = new BroadcastReceiver() { // from class: com.rlmobile.ascent.reader.app.extension.installer.ShizukuInstaller$receiver$1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                int intExtra = intent.getIntExtra("android.content.pm.extra.STATUS", Integer.MIN_VALUE);
                String stringExtra = intent.getStringExtra("android.content.pm.extra.STATUS_MESSAGE");
                String stringExtra2 = intent.getStringExtra("android.content.pm.extra.PACKAGE_NAME");
                if (intExtra == 0) {
                    this.this$0.continueQueue(InstallStep.Installed);
                    return;
                }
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
                        String strM33566s = pxh.m33566s("Failed to install extension ", stringExtra2, ": ", stringExtra);
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM33566s);
                        }
                    }
                }
                this.this$0.continueQueue(InstallStep.Error);
            }
        };
        this.receiver = r0;
        m4o m4oVar = new m4o();
        m4oVar.f59559a = this;
        this.shizukuDeadListener = m4oVar;
        this.shizukuPermissionListener = new i4o() { // from class: com.rlmobile.ascent.reader.app.extension.installer.ShizukuInstaller$shizukuPermissionListener$1
            @Override // p000.i4o
            public void onRequestPermissionResult(int requestCode, int grantResult) {
                if (requestCode == 14045) {
                    ShizukuInstaller shizukuInstaller = this.this$0;
                    if (grantResult == 0) {
                        shizukuInstaller.checkQueue();
                        k4o.m26915c(this.this$0.getShizukuArgs(), this.this$0.connection);
                    } else {
                        shizukuInstaller.service.stopSelf();
                    }
                    k4o.m26917e(this);
                }
            }
        };
        synchronized (k4o.f46972g) {
            k4o.f46973h.add(new g4o(m4oVar));
        }
        AbstractC8067ee.m19224c(service, r0, new IntentFilter(ShizukuInstallerKt.ACTION_INSTALL_RESULT), 4);
        initShizuku();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final j4o getShizukuArgs() {
        return (j4o) this.shizukuArgs.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final j4o shizukuArgs_delegate$lambda$0(ShizukuInstaller shizukuInstaller) {
        ComponentName componentName = new ComponentName(shizukuInstaller.service, (Class<?>) ShellInterface.class);
        j4o j4oVar = new j4o();
        j4oVar.f44035a = componentName;
        j4oVar.f44037c = false;
        j4oVar.f44036b = (byte) 2;
        return j4oVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void shizukuDeadListener$lambda$0(ShizukuInstaller shizukuInstaller) {
        pce pceVar = pce.DEBUG;
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a = cjt.m4022a(shizukuInstaller);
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
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, "Shizuku was killed prematurely");
                }
            }
        }
        shizukuInstaller.service.stopSelf();
    }

    @Override // com.rlmobile.ascent.reader.app.extension.installer.Installer
    public boolean cancelEntry(Installer.Entry entry) {
        return !Intrinsics.areEqual(getActiveEntry(), entry);
    }

    @Override // com.rlmobile.ascent.reader.app.extension.installer.Installer
    public boolean getReady() {
        return this.ready;
    }

    public final void initShizuku() {
        if (getReady()) {
            return;
        }
        IBinder iBinder = k4o.f46966a;
        if (iBinder == null || !iBinder.pingBinder()) {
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
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, "Shizuku is not ready to use");
                    }
                }
            }
            ToastExtensionsKt.toast$default(this.service, C7001MR.strings.INSTANCE.getExt_installer_shizuku_stopped(), 0, (Function1) null, 6, (Object) null);
            this.service.stopSelf();
            return;
        }
        if (!k4o.f46968c) {
            try {
                bmb bmbVar = (bmb) k4o.m26918f();
                bmbVar.getClass();
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("moe.shizuku.server.IShizukuService");
                    bmbVar.f6873c.transact(16, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    boolean z = parcelObtain2.readInt() != 0;
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    k4o.f46968c = z;
                    if (!z) {
                        ShizukuInstaller$shizukuPermissionListener$1 shizukuInstaller$shizukuPermissionListener$1 = this.shizukuPermissionListener;
                        synchronized (k4o.f46972g) {
                            k4o.f46974i.add(new g4o(shizukuInstaller$shizukuPermissionListener$1));
                        }
                        try {
                            bmb bmbVar2 = (bmb) k4o.m26918f();
                            bmbVar2.getClass();
                            Parcel parcelObtain3 = Parcel.obtain();
                            Parcel parcelObtain4 = Parcel.obtain();
                            try {
                                parcelObtain3.writeInterfaceToken("moe.shizuku.server.IShizukuService");
                                parcelObtain3.writeInt(14045);
                                bmbVar2.f6873c.transact(15, parcelObtain3, parcelObtain4, 0);
                                parcelObtain4.readException();
                                return;
                            } finally {
                                parcelObtain4.recycle();
                                parcelObtain3.recycle();
                            }
                        } catch (RemoteException e) {
                            khv.m27182n(e);
                            return;
                        }
                    }
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            } catch (RemoteException e2) {
                khv.m27182n(e2);
                return;
            }
        }
        k4o.m26915c(getShizukuArgs(), this.connection);
    }

    @Override // com.rlmobile.ascent.reader.app.extension.installer.Installer
    public void onDestroy() {
        h4o h4oVar = this.shizukuDeadListener;
        synchronized (k4o.f46972g) {
            ArrayList arrayList = k4o.f46973h;
            e4o e4oVar = new e4o((byte) 1);
            e4oVar.f25802b = h4oVar;
            arrayList.removeIf(e4oVar);
        }
        k4o.m26917e(this.shizukuPermissionListener);
        IBinder iBinder = k4o.f46966a;
        if (iBinder != null && iBinder.pingBinder()) {
            try {
                k4o.m26920h(getShizukuArgs());
            } catch (Exception e) {
                pce pceVar = pce.WARN;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(this);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj)).m33746a(pceVar)) {
                            arrayList2.add(obj);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strConcat = (StringsKt.isBlank("Failed to unbind shizuku service") ? "Failed to unbind shizuku service" : "Failed to unbind shizuku service\n").concat(lvr.m29262a(e));
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
            }
        }
        this.service.unregisterReceiver(this.receiver);
        pce pceVar2 = pce.DEBUG;
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a2 = cjt.m4022a(this);
            CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : copyOnWriteArrayList2) {
                if (((q60) ((xce) obj2)).m33746a(pceVar2)) {
                    arrayList3.add(obj2);
                }
            }
            if (!arrayList3.isEmpty()) {
                xce.f97597a.getClass();
                wce wceVar2 = wce.f94410a;
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, "ShizukuInstaller destroy");
                }
            }
        }
        CoroutineScopeKt.cancel$default(this.scope, null, 1, null);
        super.onDestroy();
    }

    @Override // com.rlmobile.ascent.reader.app.extension.installer.Installer
    public void processEntry(Installer.Entry entry) {
        super.processEntry(entry);
        try {
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = this.service.getContentResolver().openAssetFileDescriptor(entry.getUri(), AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
            try {
                IShellInterface iShellInterface = this.shellInterface;
                if (iShellInterface != null) {
                    iShellInterface.install(assetFileDescriptorOpenAssetFileDescriptor, this.statusIntent.getIntentSender());
                }
                CloseableKt.closeFinally(assetFileDescriptorOpenAssetFileDescriptor, null);
                this.service.getContentResolver().delete(entry.getUri(), null, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(assetFileDescriptorOpenAssetFileDescriptor, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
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
                    if (!StringsKt.isBlank(strConcat)) {
                        strConcat = strConcat.concat("\n");
                    }
                    String strConcat2 = strConcat.concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat2);
                    }
                }
            }
            continueQueue(InstallStep.Error);
        }
    }

    @Override // com.rlmobile.ascent.reader.app.extension.installer.Installer
    public void setReady(boolean z) {
        this.ready = z;
    }
}
