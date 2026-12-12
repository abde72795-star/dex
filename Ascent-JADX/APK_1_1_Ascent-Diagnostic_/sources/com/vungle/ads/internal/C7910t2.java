package com.vungle.ads.internal;

import android.content.Context;
import com.iab.omid.library.vungle.AbstractC4500d;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.InitializationListener;
import com.vungle.ads.InvalidAppId;
import com.vungle.ads.OutOfMemory;
import com.vungle.ads.VungleError;
import com.vungle.ads.internal.downloader.C7595t;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.model.C7769w2;
import com.vungle.ads.internal.network.AbstractC7801f0;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.presenter.AbstractC7855f0;
import com.vungle.ads.internal.privacy.PrivacyManager;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.task.C7911a;
import com.vungle.ads.internal.task.C7928r;
import com.vungle.ads.internal.task.InterfaceC7917g;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.AbstractC7998y;
import com.vungle.ads.internal.util.C7992s;
import com.vungle.ads.internal.util.PathProvider;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.Json;
import p000.AbstractC8067ee;
import p000.pxh;
import p000.xdw;
import p000.ydw;

/* JADX INFO: renamed from: com.vungle.ads.internal.t2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7910t2 {

    /* JADX INFO: renamed from: a */
    public AtomicBoolean f21508a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b */
    public AtomicBoolean f21509b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public final CopyOnWriteArrayList f21510c = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: d */
    public final C7629j2 f21511d = new C7629j2(Sdk.SDKMetric.SDKMetricType.INIT_TO_SUCCESS_CALLBACK_DURATION_MS);

    /* JADX INFO: renamed from: a */
    public static void m17064a(Context context) {
        ConfigManager.INSTANCE.getClass();
        if (ConfigManager.m16443q()) {
            AbstractC7855f0.m16960a(context);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m17065a(C7910t2 c7910t2) {
        OutOfMemory outOfMemory = new OutOfMemory("Config: Out of Memory");
        outOfMemory.logError$vungle_ads_release();
        c7910t2.m17069a(outOfMemory);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v9, types: [kotlin.collections.EmptyList] */
    /* JADX INFO: renamed from: a */
    public static final void m17066a(C7910t2 c7910t2, Context context, String str, Lazy lazy) {
        boolean z;
        ?? M27447t;
        boolean z2 = AbstractC8067ee.m19222a(context, "android.permission.ACCESS_NETWORK_STATE") == 0;
        boolean z3 = AbstractC8067ee.m19222a(context, "android.permission.INTERNET") == 0;
        if (!z2 || !z3) {
            boolean z4 = AbstractC7994u.f21701a;
            AbstractC7993t.m17262b("VungleInitializer", "Network permissions not granted");
            AbstractC7998y.m17267a(new C7883q2(c7910t2));
            return;
        }
        PrivacyManager.INSTANCE.m17009a(context);
        ((VungleApiClient) lazy.getValue()).m16814c(str);
        try {
            LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
            Lazy lazy2 = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7633k2(context));
            ConfigManager configManager = ConfigManager.INSTANCE;
            FilePreferences filePreferences = (FilePreferences) lazy2.getValue();
            configManager.getClass();
            C7769w2 c7769w2M16419a = ConfigManager.m16419a(filePreferences, str);
            if (c7769w2M16419a != null) {
                configManager.m16448a(context, c7769w2M16419a, EnumC7833p0.INIT_CACHED, null);
                ConfigManager.m16429c();
                z = true;
            } else {
                z = false;
            }
            File[] fileArrListFiles = ((PathProvider) LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7637l2(context)).getValue()).getVmDir().listFiles();
            if (fileArrListFiles != null) {
                ArrayList arrayList = new ArrayList();
                for (File file : fileArrListFiles) {
                    if (file.isDirectory()) {
                        arrayList.add(file);
                    }
                }
                M27447t = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    M27447t.add(((File) it.next()).getName());
                }
            } else {
                M27447t = CollectionsKt.m27447t();
            }
            Lazy lazy3 = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7658m2(context));
            boolean z5 = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("VungleInitializer", "Running cleanup jobs.");
            ((C7928r) ((InterfaceC7917g) lazy3.getValue())).m17090a(C7911a.m17072a(null, M27447t, 1));
            c7910t2.f21508a.set(true);
            c7910t2.m17071b();
            m17064a(context);
            if (z) {
                return;
            }
            ConfigManager configManager2 = ConfigManager.INSTANCE;
            C7785n2 c7785n2 = new C7785n2(c7910t2, context);
            configManager2.getClass();
            ConfigManager.m16421a(context, c7785n2);
        } catch (Throwable th) {
            boolean z6 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("VungleInitializer", "Cannot get config", th);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17067a() {
        C7882q1 c7882q1 = ServiceLocator.f20702d;
        ServiceLocator serviceLocator = ServiceLocator.INSTANCE;
        if (serviceLocator != null && serviceLocator.m16454c()) {
            ((C7595t) serviceLocator.getService(C7595t.class)).m16508a();
        }
        synchronized (c7882q1) {
            ServiceLocator.INSTANCE = null;
        }
        Json json = VungleApiClient.f21194n;
        AbstractC7801f0.f21228a = AbstractC7801f0.m16831a();
        AbstractC7855f0.f21355c.set(false);
        ConfigManager.INSTANCE.m16447a();
        this.f21508a.set(false);
        this.f21509b.set(false);
        this.f21510c.clear();
    }

    /* JADX INFO: renamed from: a */
    public final void m17068a(Context context, String str, InitializationListener initializationListener) {
        AnalyticsClient.m16405a(AnalyticsClient.INSTANCE, new C7625i2(Sdk.SDKMetric.SDKMetricType.SDK_INIT_API), (C7992s) null, 6);
        this.f21511d.mo16540e();
        this.f21510c.add(initializationListener);
        if (!StringsKt.isBlank(str)) {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (Character.isLetterOrDigit(cCharAt) || cCharAt == '.') {
                }
            }
            ConfigManager.INSTANCE.getClass();
            ConfigManager.m16428b(str);
            if (this.f21508a.get()) {
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17258a("VungleInitializer", "init already complete");
                m17071b();
                return;
            }
            if (this.f21509b.getAndSet(true)) {
                boolean z2 = AbstractC7994u.f21701a;
                AbstractC7993t.m17258a("VungleInitializer", "init already in progress");
                return;
            }
            LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
            Lazy lazy = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7825o2(context));
            Lazy lazy2 = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7835p2(context));
            C7609j c7609jM16514b = ((C7603d) ((InterfaceC7600a) lazy.getValue())).m16514b();
            xdw xdwVar = new xdw();
            xdwVar.f97688c = this;
            xdwVar.f97689d = context;
            xdwVar.f97690e = str;
            xdwVar.f97691f = lazy2;
            ydw ydwVar = new ydw((byte) 1);
            ydwVar.f117843d = this;
            c7609jM16514b.m16527a(xdwVar, ydwVar);
            return;
        }
        StringBuilder sbM33544A = pxh.m33544A("App id invalid: ", str, ", package name: ");
        sbM33544A.append(context.getPackageName());
        InvalidAppId invalidAppId = new InvalidAppId(sbM33544A.toString());
        invalidAppId.logError$vungle_ads_release();
        m17069a(invalidAppId);
    }

    /* JADX INFO: renamed from: a */
    public final void m17069a(VungleError vungleError) {
        this.f21509b.set(false);
        String localizedMessage = vungleError.getLocalizedMessage();
        if (localizedMessage == null) {
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Exception code is ");
            sbM10113a.append(vungleError.getCode());
            localizedMessage = sbM10113a.toString();
        }
        this.f21511d.m16475a(Sdk.SDKMetric.SDKMetricType.INIT_TO_FAIL_CALLBACK_DURATION_MS);
        this.f21511d.mo16539d();
        AnalyticsClient.INSTANCE.m16413a(this.f21511d, (C7992s) null, localizedMessage);
        AbstractC7998y.m17267a(new C7887r2(this, vungleError));
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17262b("VungleInitializer", localizedMessage);
    }

    /* JADX INFO: renamed from: a */
    public final void m17070a(String str, String str2) {
        if (StringsKt.isBlank(str)) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17262b("VungleInitializer", "integrationName is empty");
            return;
        }
        String strM16837d = AbstractC7801f0.m16837d();
        String strM10025a = AbstractC4500d.m10025a(str, !StringsKt.isBlank(str2) ? "/".concat(str2) : "");
        if (StringsKt__StringsKt.contains$default(strM16837d, (CharSequence) strM10025a, false, 2, (Object) null)) {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17263c("VungleInitializer", "Wrapper info already set");
            return;
        }
        AbstractC7801f0.m16836c(strM16837d + ';' + strM10025a);
        if (this.f21508a.get()) {
            boolean z3 = AbstractC7994u.f21701a;
            AbstractC7993t.m17263c("VungleInitializer", "VUNGLE WARNING: SDK already initialized, you should've set wrapper info before");
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m17071b() throws Throwable {
        this.f21509b.set(false);
        this.f21511d.m16475a(Sdk.SDKMetric.SDKMetricType.INIT_TO_SUCCESS_CALLBACK_DURATION_MS);
        this.f21511d.mo16539d();
        AnalyticsClient.m16406a(AnalyticsClient.INSTANCE, this.f21511d, (C7992s) null, 6);
        boolean z = AbstractC7994u.f21701a;
        StringBuilder sbM10113a = AbstractC4517l.m10113a("onSuccess ");
        sbM10113a.append(Thread.currentThread().getId());
        AbstractC7993t.m17258a("VungleInitializer", sbM10113a.toString());
        AbstractC7998y.m17267a(new C7891s2(this));
    }
}
