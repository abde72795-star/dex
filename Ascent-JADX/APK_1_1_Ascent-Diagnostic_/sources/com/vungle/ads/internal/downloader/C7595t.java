package com.vungle.ads.internal.downloader;

import com.iab.omid.library.vungle.AbstractC4500d;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.load.C7641d;
import com.vungle.ads.internal.model.C7664b;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.PathProvider;
import java.io.File;
import java.io.IOException;
import java.net.URI;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import p000.pxh;

/* JADX INFO: renamed from: com.vungle.ads.internal.downloader.t */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7595t {

    /* JADX INFO: renamed from: a */
    public final InterfaceC7600a f20769a;

    /* JADX INFO: renamed from: b */
    public final PathProvider f20770b;

    /* JADX INFO: renamed from: e */
    public volatile boolean f20773e;

    /* JADX INFO: renamed from: g */
    public volatile C7584i f20775g;

    /* JADX INFO: renamed from: h */
    public volatile C7584i f20776h;

    /* JADX INFO: renamed from: c */
    public final ReentrantLock f20771c = new ReentrantLock();

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f20772d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f */
    public final LinkedHashSet f20774f = new LinkedHashSet();

    /* JADX INFO: renamed from: i */
    public final HashMap f20777i = new HashMap();

    public C7595t(InterfaceC7600a interfaceC7600a, PathProvider pathProvider) {
        this.f20769a = interfaceC7600a;
        this.f20770b = pathProvider;
    }

    /* JADX INFO: renamed from: a */
    public static String m16503a(String str) {
        Object objCreateFailure;
        try {
            List listSplit$default = StringsKt__StringsKt.split$default(StringsKt.trim(new URI(str).getPath(), '/'), new char[]{'/'}, false, 0, 6, (Object) null);
            objCreateFailure = listSplit$default.size() >= 2 ? CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.takeLast(listSplit$default, 2), "_", null, null, 0, null, null, 62, null) : null;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return (String) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }

    /* JADX INFO: renamed from: a */
    public static void m16505a(C7595t c7595t, String str, String str2, C7641d c7641d) {
        EnumC7586k enumC7586k = EnumC7586k.CRITICAL;
        c7595t.getClass();
        c7595t.m16509a(str, str2, enumC7586k, new C7591p(c7595t), c7641d);
    }

    /* JADX INFO: renamed from: a */
    public final void m16508a() {
        ReentrantLock reentrantLock = this.f20771c;
        reentrantLock.lock();
        try {
            C7584i c7584i = this.f20775g;
            if (c7584i != null) {
                c7584i.m16490a();
            }
            C7584i c7584i2 = this.f20776h;
            if (c7584i2 != null) {
                c7584i2.m16490a();
            }
            this.f20775g = null;
            this.f20776h = null;
            ArrayList arrayListM27449v = CollectionsKt.m27449v(this.f20777i.values());
            this.f20777i.clear();
            this.f20774f.clear();
            this.f20773e = true;
            reentrantLock.unlock();
            Object objCreateFailure = ResultKt.createFailure(new Exception("TemplateDownloadManager is stopped"));
            Iterator it = arrayListM27449v.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(Result.m47853boximpl(objCreateFailure));
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16509a(String str, String str2, EnumC7586k enumC7586k, Function0 function0, Function1 function1) {
        boolean z;
        boolean z2;
        boolean z3 = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("TemplateDownloadManager", "Requesting template: " + str);
        if (this.f20773e) {
            function1.invoke(Result.m47853boximpl(ResultKt.createFailure(new Exception("TemplateDownloadManager is stopped"))));
            return;
        }
        File file = new File(str2);
        String name = file.getName();
        ReentrantLock reentrantLock = this.f20771c;
        reentrantLock.lock();
        try {
            boolean z4 = false;
            if (this.f20773e) {
                z2 = false;
                z = false;
                z4 = true;
            } else {
                this.f20774f.add(name);
                if (file.exists()) {
                    z2 = true;
                    z = false;
                } else {
                    List list = (List) this.f20777i.get(str);
                    if (list != null) {
                        list.add(function1);
                        z2 = false;
                        z = false;
                    } else {
                        this.f20777i.put(str, CollectionsKt.m27405H(function1));
                        z = true;
                        z2 = false;
                    }
                }
            }
            reentrantLock.unlock();
            if (z4) {
                function1.invoke(Result.m47853boximpl(ResultKt.createFailure(new Exception("TemplateDownloadManager is stopped"))));
                return;
            }
            if (z2) {
                AnalyticsClient.m16408a(AnalyticsClient.INSTANCE, Sdk.SDKMetric.SDKMetricType.VM_TEMPLATE_CACHE_HIT, 1L, null, str, 4);
                AbstractC7993t.m17258a("TemplateDownloadManager", "Template cache hit: " + str);
                function1.invoke(Result.m47853boximpl(file));
                return;
            }
            if (z) {
                AbstractC7993t.m17258a("TemplateDownloadManager", "Starting template download: " + str);
                C7584i c7584i = (C7584i) function0.invoke();
                if (c7584i == null) {
                    ReentrantLock reentrantLock2 = this.f20771c;
                    reentrantLock2.lock();
                    try {
                        Object objM27447t = (List) this.f20777i.remove(str);
                        if (objM27447t == null) {
                            objM27447t = CollectionsKt.m27447t();
                        }
                        Pair pairM27355to = TuplesKt.m27355to(objM27447t, Boolean.valueOf(this.f20773e));
                        reentrantLock2.unlock();
                        List list2 = (List) pairM27355to.component1();
                        Object objCreateFailure = ResultKt.createFailure(new Exception("TemplateDownloadManager is stopped"));
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            ((Function1) it.next()).invoke(Result.m47853boximpl(objCreateFailure));
                        }
                        return;
                    } catch (Throwable th) {
                        reentrantLock2.unlock();
                        throw th;
                    }
                }
                File file2 = new File(AbstractC4500d.m10025a(str2, ".tmp"));
                try {
                    c7584i.m16491a(new C7587l(enumC7586k, new C7664b("vmURL", str, file2.getAbsolutePath(), true)), new C7594s(this, file2, str2, str));
                } catch (Exception e) {
                    ReentrantLock reentrantLock3 = this.f20771c;
                    reentrantLock3.lock();
                    try {
                        Object objM27447t2 = (List) this.f20777i.remove(str);
                        if (objM27447t2 == null) {
                            objM27447t2 = CollectionsKt.m27447t();
                        }
                        Pair pairM27355to2 = TuplesKt.m27355to(objM27447t2, Boolean.valueOf(this.f20773e));
                        reentrantLock3.unlock();
                        List list3 = (List) pairM27355to2.component1();
                        boolean zBooleanValue = ((Boolean) pairM27355to2.component2()).booleanValue();
                        boolean z5 = AbstractC7994u.f21701a;
                        StringBuilder sbM33544A = pxh.m33544A("Failed to start template download: ", str, ", error: ");
                        sbM33544A.append(e.getMessage());
                        AbstractC7993t.m17262b("TemplateDownloadManager", sbM33544A.toString());
                        if (zBooleanValue) {
                            return;
                        }
                        Object objCreateFailure2 = ResultKt.createFailure(e);
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            ((Function1) it2.next()).invoke(Result.m47853boximpl(objCreateFailure2));
                        }
                    } catch (Throwable th2) {
                        reentrantLock3.unlock();
                        throw th2;
                    }
                }
            }
        } catch (Throwable th3) {
            reentrantLock.unlock();
            throw th3;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16510a(Map map) {
        if (map == null || map.isEmpty() || this.f20773e) {
            return;
        }
        if (!this.f20772d.compareAndSet(false, true)) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("TemplateDownloadManager", "Initial template cleanup already performed this session, skipping");
            return;
        }
        File[] fileArrListFiles = this.f20770b.getVmDir().listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        for (File file : fileArrListFiles) {
            if (this.f20773e) {
                return;
            }
            String name = file.getName();
            if (StringsKt__StringsJVMKt.endsWith$default(name, ".html", false, 2, null) && StringsKt__StringsKt.contains$default((CharSequence) name, '_', false, 2, (Object) null) && file.isFile()) {
                ReentrantLock reentrantLock = this.f20771c;
                reentrantLock.lock();
                try {
                    if (!this.f20774f.contains(file.getName())) {
                        try {
                            if (file.delete()) {
                                boolean z2 = AbstractC7994u.f21701a;
                                AbstractC7993t.m17258a("TemplateDownloadManager", "Removed expired template: " + file.getName());
                            } else {
                                boolean z3 = AbstractC7994u.f21701a;
                                AbstractC7993t.m17262b("TemplateDownloadManager", "Failed to delete expired template: " + file.getName());
                            }
                        } catch (Exception e) {
                            boolean z4 = AbstractC7994u.f21701a;
                            AbstractC7993t.m17262b("TemplateDownloadManager", "Error deleting expired template: " + file.getName() + ", error: " + e.getMessage());
                        }
                    }
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16511a(Set set) {
        ReentrantLock reentrantLock = this.f20771c;
        reentrantLock.lock();
        try {
            this.f20774f.addAll(set);
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m16512b(Map map) throws IOException {
        String canonicalPath;
        File file;
        String canonicalPath2;
        if (map.isEmpty() || this.f20773e) {
            return;
        }
        File vmDir = this.f20770b.getVmDir();
        try {
            canonicalPath = vmDir.getCanonicalPath();
        } catch (IOException unused) {
            canonicalPath = null;
        }
        Iterator it = CollectionsKt.take(CollectionsKt.sortedWith(map.entrySet(), new C7592q()), 10).iterator();
        while (it.hasNext()) {
            String str = (String) ((Map.Entry) it.next()).getKey();
            if (this.f20773e) {
                return;
            }
            String strM16503a = m16503a(str);
            if (strM16503a == null) {
                file = null;
            } else {
                file = new File(vmDir, strM16503a);
                if (canonicalPath == null) {
                    try {
                        canonicalPath2 = vmDir.getCanonicalPath();
                    } catch (IOException e) {
                        boolean z = AbstractC7994u.f21701a;
                        StringBuilder sbM33544A = pxh.m33544A("Failed to resolve canonical path for template: ", strM16503a, ", error: ");
                        sbM33544A.append(e.getMessage());
                        AbstractC7993t.m17262b("TemplateDownloadManager", sbM33544A.toString());
                    }
                } else {
                    canonicalPath2 = canonicalPath;
                }
                if (!StringsKt__StringsJVMKt.startsWith$default(file.getCanonicalPath(), canonicalPath2, false, 2, null)) {
                    boolean z2 = AbstractC7994u.f21701a;
                    AbstractC7993t.m17262b("TemplateDownloadManager", "Template file path escapes vmDir: " + strM16503a);
                    file = null;
                }
            }
            if (file != null) {
                boolean z3 = AbstractC7994u.f21701a;
                AbstractC7993t.m17258a("TemplateDownloadManager", "Pre-downloading template: ".concat(str));
                m16509a(str, file.getAbsolutePath(), EnumC7586k.LOWEST, new C7590o(this), new C7593r(str));
            }
        }
    }
}
