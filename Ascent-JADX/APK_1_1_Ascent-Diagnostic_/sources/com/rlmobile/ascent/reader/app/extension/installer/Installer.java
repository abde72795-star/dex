package com.rlmobile.ascent.reader.app.extension.installer;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import com.rlmobile.ascent.reader.app.extension.ExtensionManager;
import com.rlmobile.ascent.reader.app.extension.model.InstallStep;
import com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.x6e;
import p000.y6e;
import p000.z6e;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000k\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000*\u0001\u0015\b'\u0018\u0000 12\u00020\u0001:\u000201B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"J\u0014\u0010#\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020\u000eH\u0017b\u0002\b%J\u0010\u0010&\u001a\u00020\u00182\u0006\u0010$\u001a\u00020\u000eH\u0016J\u000e\u0010'\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020)J\u0006\u0010*\u001a\u00020\u001eJ\u0010\u0010+\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020\u000eH\u0014J\u0006\u0010,\u001a\u00020\u001eJ\f\u0010-\u001a\u00020\u001eH\u0017b\u0002\b%J\n\u0010.\u001a\u0004\u0018\u00010\u000eH\u0004J\u0010\u0010/\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\b\u0010\tR\u0018\u0010\f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u000fR2\u0010\u0010\u001a&\u0012\f\u0012\n \u0012*\u0004\u0018\u00010\u000e0\u000e \u0012*\u0012\u0012\f\u0012\n \u0012*\u0004\u0018\u00010\u000e0\u000e\u0018\u00010\u00130\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0016R\u0018\u0010\u0017\u001a\u00020\u0018X¦\u000e¢\u0006\f\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cÊ\u0001\f\b3\u0012\b\b4\u0012\u0004\b\u0003\u0010\u0000¨\u00062"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;", "", "service", "Landroid/app/Service;", "<init>", "(Landroid/app/Service;)V", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "getExtensionManager", "()Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager$delegate", "Lkotlin/Lazy;", "waitingInstall", "Lkotlin/concurrent/atomics/AtomicReference;", "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;", "Ljava/util/concurrent/atomic/AtomicReference;", "queue", "", "kotlin.jvm.PlatformType", "", "cancelReceiver", "com/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1", "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1;", "ready", "", "getReady", "()Z", "setReady", "(Z)V", "addToQueue", "", "downloadId", "", "uri", "Landroid/net/Uri;", "processEntry", "entry", "Landroidx/annotation/CallSuper;", "cancelEntry", "continueQueue", "resultStep", "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;", "checkQueue", "abandon", "giveUp", "onDestroy", "getActiveEntry", "cancelQueue", "Entry", "Companion", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class Installer {
    public static final int $stable = 8;
    private static final String ACTION_CANCEL_QUEUE = "Installer.action.CANCEL_QUEUE";

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String EXTRA_DOWNLOAD_ID = "Installer.extra.DOWNLOAD_ID";
    private final Installer$cancelReceiver$1 cancelReceiver;
    private final Service service;

    /* JADX INFO: renamed from: extensionManager$delegate, reason: from kotlin metadata */
    private final Lazy extensionManager = LazyKt.lazy(new Function0<ExtensionManager>() { // from class: com.rlmobile.ascent.reader.app.extension.installer.Installer$special$$inlined$injectLazy$1
        /* JADX WARN: Type inference failed for: r1v2, types: [com.rlmobile.ascent.reader.app.extension.ExtensionManager, java.lang.Object] */
        @Override // kotlin.jvm.functions.Function0
        public final ExtensionManager invoke() {
            return InjektKt.getInjekt().getInstance(new FullTypeReference<ExtensionManager>() { // from class: com.rlmobile.ascent.reader.app.extension.installer.Installer$special$$inlined$injectLazy$1.1
            }.getType());
        }
    });
    private AtomicReference<Entry> waitingInstall = new AtomicReference<>(null);
    private final List<Entry> queue = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Companion;", "", "<init>", "()V", "ACTION_CANCEL_QUEUE", "", "EXTRA_DOWNLOAD_ID", "cancelInstallQueue", "", "context", "Landroid/content/Context;", "downloadId", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void cancelInstallQueue(Context context, long downloadId) {
            Intent intent = new Intent(Installer.ACTION_CANCEL_QUEUE);
            intent.putExtra(Installer.EXTRA_DOWNLOAD_ID, downloadId);
            z6e z6eVarM46578a = z6e.m46578a(context);
            synchronized (z6eVarM46578a.f120186b) {
                try {
                    String action = intent.getAction();
                    String strResolveTypeIfNeeded = intent.resolveTypeIfNeeded(z6eVarM46578a.f120185a.getContentResolver());
                    Uri data = intent.getData();
                    String scheme = intent.getScheme();
                    Set<String> categories = intent.getCategories();
                    boolean z = (intent.getFlags() & 8) != 0;
                    if (z) {
                        intent.toString();
                    }
                    ArrayList arrayList = (ArrayList) z6eVarM46578a.f120187c.get(intent.getAction());
                    if (arrayList != null) {
                        if (z) {
                            arrayList.toString();
                        }
                        ArrayList arrayList2 = null;
                        for (int i = 0; i < arrayList.size(); i++) {
                            y6e y6eVar = (y6e) arrayList.get(i);
                            if (z) {
                                Objects.toString(y6eVar.f100085a);
                            }
                            if (!y6eVar.f100087c && y6eVar.f100085a.match(action, strResolveTypeIfNeeded, scheme, data, categories, "LocalBroadcastManager") >= 0) {
                                if (arrayList2 == null) {
                                    arrayList2 = new ArrayList();
                                }
                                arrayList2.add(y6eVar);
                                y6eVar.f100087c = true;
                            }
                        }
                        if (arrayList2 != null) {
                            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                                ((y6e) arrayList2.get(i2)).f100087c = false;
                            }
                            ArrayList arrayList3 = z6eVarM46578a.f120188d;
                            x6e x6eVar = new x6e();
                            x6eVar.f97056a = intent;
                            x6eVar.f97057b = arrayList2;
                            arrayList3.add(x6eVar);
                            if (!z6eVarM46578a.f120189e.hasMessages(1)) {
                                z6eVarM46578a.f120189e.sendEmptyMessage(1);
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bÊ\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;", "", "downloadId", "", "uri", "Landroid/net/Uri;", "<init>", "(JLandroid/net/Uri;)V", "getDownloadId", "()J", "getUri", "()Landroid/net/Uri;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Entry {
        public static final int $stable = 8;
        private final long downloadId;
        private final Uri uri;

        public Entry(long j, Uri uri) {
            this.downloadId = j;
            this.uri = uri;
        }

        public static /* synthetic */ Entry copy$default(Entry entry, long j, Uri uri, int i, Object obj) {
            if ((i & 1) != 0) {
                j = entry.downloadId;
            }
            if ((i & 2) != 0) {
                uri = entry.uri;
            }
            return entry.copy(j, uri);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getDownloadId() {
            return this.downloadId;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Uri getUri() {
            return this.uri;
        }

        public final Entry copy(long downloadId, Uri uri) {
            return new Entry(downloadId, uri);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Entry)) {
                return false;
            }
            Entry entry = (Entry) other;
            return this.downloadId == entry.downloadId && Intrinsics.areEqual(this.uri, entry.uri);
        }

        public final long getDownloadId() {
            return this.downloadId;
        }

        public final Uri getUri() {
            return this.uri;
        }

        public int hashCode() {
            return this.uri.hashCode() + (Long.hashCode(this.downloadId) * 31);
        }

        public String toString() {
            return "Entry(downloadId=" + this.downloadId + ", uri=" + this.uri + ")";
        }
    }

    public Installer(Service service) {
        this.service = service;
        Installer$cancelReceiver$1 installer$cancelReceiver$1 = new Installer$cancelReceiver$1(this);
        this.cancelReceiver = installer$cancelReceiver$1;
        IntentFilter intentFilter = new IntentFilter(ACTION_CANCEL_QUEUE);
        z6e z6eVarM46578a = z6e.m46578a(service);
        synchronized (z6eVarM46578a.f120186b) {
            try {
                y6e y6eVar = new y6e();
                y6eVar.f100085a = intentFilter;
                y6eVar.f100086b = installer$cancelReceiver$1;
                ArrayList arrayList = (ArrayList) z6eVarM46578a.f120186b.get(installer$cancelReceiver$1);
                if (arrayList == null) {
                    arrayList = new ArrayList(1);
                    z6eVarM46578a.f120186b.put(installer$cancelReceiver$1, arrayList);
                }
                arrayList.add(y6eVar);
                for (int i = 0; i < intentFilter.countActions(); i++) {
                    String action = intentFilter.getAction(i);
                    ArrayList arrayList2 = (ArrayList) z6eVarM46578a.f120187c.get(action);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList(1);
                        z6eVarM46578a.f120187c.put(action, arrayList2);
                    }
                    arrayList2.add(y6eVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cancelQueue(long downloadId) {
        Object next;
        Entry entry;
        Entry entry2 = this.waitingInstall.get();
        synchronized (this.queue) {
            try {
                Iterator<T> it = this.queue.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((Entry) next).getDownloadId() != downloadId);
                entry = (Entry) next;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (entry == null) {
            if (entry2 != null) {
                entry = entry2.getDownloadId() == downloadId ? entry2 : null;
            } else {
                entry = null;
            }
            if (entry == null) {
                return;
            }
        }
        if (cancelEntry(entry)) {
            this.queue.remove(entry);
            if (Intrinsics.areEqual(entry2, entry)) {
                this.waitingInstall.set(null);
                checkQueue();
            }
            getExtensionManager().updateInstallStep(downloadId, InstallStep.Idle);
        }
    }

    private final ExtensionManager getExtensionManager() {
        return (ExtensionManager) this.extensionManager.getValue();
    }

    public void abandon(Entry entry) {
    }

    public final void addToQueue(long downloadId, Uri uri) {
        this.queue.add(new Entry(downloadId, uri));
        checkQueue();
    }

    public boolean cancelEntry(Entry entry) {
        return true;
    }

    public final void checkQueue() {
        if (getReady()) {
            synchronized (this.queue) {
                if (this.queue.isEmpty()) {
                    this.service.stopSelf();
                    return;
                }
                AtomicReference<Entry> atomicReference = this.waitingInstall;
                Object objFirst = CollectionsKt.first((List<? extends Object>) this.queue);
                do {
                    if (atomicReference.compareAndSet(null, (Entry) objFirst)) {
                        Entry entryRemove = this.queue.remove(0);
                        Service service = this.service;
                        ExtensionInstallService extensionInstallService = service instanceof ExtensionInstallService ? (ExtensionInstallService) service : null;
                        if (extensionInstallService != null) {
                            extensionInstallService.keepInForeground$app();
                        }
                        processEntry(entryRemove);
                        return;
                    }
                } while (atomicReference.get() == null);
            }
        }
    }

    public final void continueQueue(InstallStep resultStep) {
        Entry andSet = this.waitingInstall.getAndSet(null);
        if (andSet != null) {
            getExtensionManager().updateInstallStep(andSet.getDownloadId(), resultStep);
            checkQueue();
        }
    }

    public final Entry getActiveEntry() {
        return this.waitingInstall.get();
    }

    public abstract boolean getReady();

    public final void giveUp() {
        List list;
        Entry andSet = this.waitingInstall.getAndSet(null);
        if (andSet != null) {
            abandon(andSet);
            getExtensionManager().updateInstallStep(andSet.getDownloadId(), InstallStep.Idle);
        }
        synchronized (this.queue) {
            list = CollectionsKt.toList(this.queue);
            this.queue.clear();
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            getExtensionManager().updateInstallStep(((Entry) it.next()).getDownloadId(), InstallStep.Idle);
        }
    }

    public void onDestroy() {
        List list;
        z6e z6eVarM46578a = z6e.m46578a(this.service);
        Installer$cancelReceiver$1 installer$cancelReceiver$1 = this.cancelReceiver;
        synchronized (z6eVarM46578a.f120186b) {
            try {
                ArrayList arrayList = (ArrayList) z6eVarM46578a.f120186b.remove(installer$cancelReceiver$1);
                if (arrayList != null) {
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        y6e y6eVar = (y6e) arrayList.get(size);
                        y6eVar.f100088d = true;
                        for (int i = 0; i < y6eVar.f100085a.countActions(); i++) {
                            String action = y6eVar.f100085a.getAction(i);
                            ArrayList arrayList2 = (ArrayList) z6eVarM46578a.f120187c.get(action);
                            if (arrayList2 != null) {
                                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                                    y6e y6eVar2 = (y6e) arrayList2.get(size2);
                                    if (y6eVar2.f100086b == installer$cancelReceiver$1) {
                                        y6eVar2.f100088d = true;
                                        arrayList2.remove(size2);
                                    }
                                }
                                if (arrayList2.size() <= 0) {
                                    z6eVarM46578a.f120187c.remove(action);
                                }
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.queue) {
            list = CollectionsKt.toList(this.queue);
            this.queue.clear();
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            getExtensionManager().updateInstallStep(((Entry) it.next()).getDownloadId(), InstallStep.Error);
        }
        Entry andSet = this.waitingInstall.getAndSet(null);
        if (andSet != null) {
            getExtensionManager().updateInstallStep(andSet.getDownloadId(), InstallStep.Error);
        }
    }

    public void processEntry(Entry entry) {
        getExtensionManager().setInstalling(entry.getDownloadId());
    }

    public abstract void setReady(boolean z);
}
