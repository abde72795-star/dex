package io.appmetrica.analytics.impl;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import io.appmetrica.analytics.AppMetrica;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.coreutils.internal.executors.BlockingExecutor;
import io.appmetrica.analytics.coreutils.internal.p035io.FileUtils;
import io.appmetrica.analytics.internal.CounterConfiguration;
import io.appmetrica.analytics.ndkcrashesapi.internal.NativeCrash;
import io.appmetrica.analytics.ndkcrashesapi.internal.NativeCrashServiceModule;
import io.appmetrica.analytics.networktasks.internal.NetworkServiceLocator;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.collections.CollectionsKt;
import p000.ttk;
import p000.utk;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.R1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8732R1 implements InterfaceC8421F1, InterfaceC9513v0 {

    /* JADX INFO: renamed from: a */
    public boolean f40046a;

    /* JADX INFO: renamed from: b */
    public final Context f40047b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC8395E1 f40048c;

    /* JADX INFO: renamed from: d */
    public final C9361p4 f40049d;

    /* JADX INFO: renamed from: e */
    public final C8940Z1 f40050e;

    /* JADX INFO: renamed from: f */
    public C8903Xg f40051f;

    /* JADX INFO: renamed from: g */
    public final C9497ua f40052g;

    /* JADX INFO: renamed from: h */
    public final C9541w2 f40053h;

    /* JADX INFO: renamed from: i */
    public final C8758S1 f40054i;

    /* JADX INFO: renamed from: j */
    public final C9296mh f40055j;

    public C8732R1(Context context, InterfaceC8395E1 interfaceC8395E1) {
        this(context, interfaceC8395E1, new C9362p5(context));
    }

    public C8732R1(Context context, InterfaceC8395E1 interfaceC8395E1, C9361p4 c9361p4, C8940Z1 c8940z1, C9497ua c9497ua, C9541w2 c9541w2, C8758S1 c8758s1) {
        this.f40046a = false;
        this.f40047b = context;
        this.f40048c = interfaceC8395E1;
        this.f40049d = c9361p4;
        this.f40050e = c8940z1;
        this.f40052g = c9497ua;
        this.f40053h = c9541w2;
        this.f40054i = c8758s1;
        this.f40055j = new C9296mh();
    }

    public C8732R1(Context context, InterfaceC8395E1 interfaceC8395E1, C9362p5 c9362p5) {
        this(context, interfaceC8395E1, new C9361p4(context, c9362p5), new C8940Z1(), C9497ua.f41928d, C8456Ga.m23618k().m23628e(), new C8758S1());
    }

    /* JADX INFO: renamed from: e */
    public static void m24055e(Intent intent) {
        C8704Po c8704Po = C8456Ga.f39436I.m23622D().f40087c.f39878a;
        C8704Po.m24016a(c8704Po.f39966a);
        C8704Po.m24016a(c8704Po.f39967b);
    }

    /* JADX INFO: renamed from: a */
    public final void m24056a() {
        C8940Z1 c8940z1 = this.f40050e;
        ttk ttkVar = new ttk();
        ttkVar.f87226a = this;
        c8940z1.m24319c(ttkVar);
        this.f40050e.m24314a(new utk());
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    /* JADX INFO: renamed from: a */
    public final void mo23545a(Intent intent) {
        C8940Z1 c8940z1 = this.f40050e;
        if (intent == null) {
            c8940z1.getClass();
            return;
        }
        c8940z1.getClass();
        String action = intent.getAction();
        if (!TextUtils.isEmpty(action)) {
            c8940z1.f40454a.m23857a(action, Integer.valueOf(C8940Z1.m24306a(intent)));
        }
        for (Map.Entry entry : c8940z1.f40455b.entrySet()) {
            InterfaceC8914Y1 interfaceC8914Y1 = (InterfaceC8914Y1) entry.getKey();
            if (((InterfaceC8888X1) entry.getValue()).mo2688a(intent)) {
                interfaceC8914Y1.mo20236a(intent);
            }
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    /* JADX INFO: renamed from: a */
    public final void mo23546a(Intent intent, int i) {
        ((C9565x0) this.f40048c).f42102a.stopSelf(i);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    /* JADX INFO: renamed from: a */
    public final void mo23547a(Intent intent, int i, int i2) {
        ((C9565x0) this.f40048c).f42102a.stopSelf(i2);
    }

    /* JADX INFO: renamed from: a */
    public final void m24057a(Bundle bundle) {
        bundle.setClassLoader(CounterConfiguration.class.getClassLoader());
        C8998b6.m24407b(bundle);
        C8903Xg c8903Xg = this.f40051f;
        if (c8903Xg != null) {
            c8903Xg.m24261a(C8998b6.m24407b(bundle), bundle);
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    /* JADX INFO: renamed from: b */
    public final void mo23548b(Intent intent) {
        this.f40050e.m24320d(intent);
        if (intent != null) {
            String action = intent.getAction();
            Uri data = intent.getData();
            String encodedAuthority = data == null ? null : data.getEncodedAuthority();
            if (!"io.appmetrica.analytics.IAppMetricaService".equals(action) || encodedAuthority == null || data == null || !Objects.equals(data.getPath(), "/client")) {
                return;
            }
            int i = Integer.parseInt(data.getQueryParameter("pid"));
            this.f40049d.m24944a(encodedAuthority, Integer.valueOf(i), data.getQueryParameter("psid"));
            this.f40053h.m25279a(i);
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    /* JADX INFO: renamed from: c */
    public final void mo23549c(Intent intent) {
        C8940Z1 c8940z1 = this.f40050e;
        if (intent == null) {
            c8940z1.getClass();
            return;
        }
        c8940z1.getClass();
        String action = intent.getAction();
        if (!TextUtils.isEmpty(action)) {
            c8940z1.f40454a.m23857a(action, Integer.valueOf(C8940Z1.m24306a(intent)));
        }
        for (Map.Entry entry : c8940z1.f40455b.entrySet()) {
            InterfaceC8914Y1 interfaceC8914Y1 = (InterfaceC8914Y1) entry.getKey();
            if (((InterfaceC8888X1) entry.getValue()).mo2688a(intent)) {
                interfaceC8914Y1.mo20236a(intent);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m24058d(Intent intent) {
        C8456Ga.f39436I.m23644v().m25343a(AbstractC9550wb.m25312e(intent.getStringExtra("screen_size")));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    public final void onConfigurationChanged(Configuration configuration) {
        C8456Ga.f39436I.m23644v().m25342a(configuration);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    public final void onCreate() {
        if (this.f40046a) {
            C8456Ga.f39436I.m23644v().m25342a(this.f40047b.getResources().getConfiguration());
        } else {
            this.f40052g.m25202b(this.f40047b);
            C8456Ga c8456Ga = C8456Ga.f39436I;
            synchronized (c8456Ga) {
                c8456Ga.f39438B.initAsync();
                c8456Ga.f39465u.m23575a(c8456Ga.f39445a);
                c8456Ga.f39465u.m23576a(new C8392Do(c8456Ga.f39438B));
                NetworkServiceLocator.init(c8456Ga.f39445a, new C9414r5(new C8334Bi(c8456Ga.m23631h()), new C8321B5(c8456Ga.f39445a)));
                c8456Ga.m23634l().m24217a(c8456Ga.f39461q);
                c8456Ga.m23623E();
            }
            AbstractC9481tk.f41888a.m25219e();
            C8442Fm c8442Fm = C8456Ga.f39436I.f39465u;
            c8442Fm.m23574a();
            C8390Dm c8390DmM23574a = c8442Fm.m23574a();
            C8829Uk c8829UkM23638p = C8456Ga.f39436I.m23638p();
            c8829UkM23638p.m24165a(new C9637zk(new C9344od(this.f40050e)), c8390DmM23574a);
            c8442Fm.m23576a(c8829UkM23638p);
            ((C8908Xl) C8456Ga.f39436I.m23648z()).getClass();
            m24056a();
            C8456Ga.f39436I.m23635m().init();
            C8456Ga.f39436I.m23626c().init();
            C8758S1 c8758s1 = this.f40054i;
            Context context = this.f40047b;
            C9361p4 c9361p4 = this.f40049d;
            c8758s1.getClass();
            this.f40051f = new C8903Xg(context, c9361p4);
            Context context2 = this.f40047b;
            AbstractC9618z1.f42219a.m25390c(context2);
            AppMetrica.getReporter(context2, "20799a27-fa80-4b36-b2db-0f8141f24180");
            Context context3 = this.f40047b;
            C8903Xg c8903Xg = this.f40051f;
            C9033ce c9033ceM23640r = C8456Ga.m23618k().m23640r();
            IHandlerExecutor iHandlerExecutorM23715f = C8456Ga.m23618k().m23645w().m23715f();
            C9441s6 c9441s6 = new C9441s6(context3, c8903Xg, EnumC9420rb.EVENT_TYPE_PREV_SESSION_EXCEPTION_UNHANDLED_FROM_FILE, new C8965a0(), new BlockingExecutor(), "previous", new C9289ma());
            C9441s6 c9441s7 = new C9441s6(context3, c8903Xg, EnumC9420rb.EVENT_TYPE_EXCEPTION_UNHANDLED_FROM_FILE, new C8353Cb(), iHandlerExecutorM23715f, "actual", new C9289ma());
            File crashesDirectory = FileUtils.getCrashesDirectory(context3);
            if (crashesDirectory != null) {
                FileObserverC9389q6 fileObserverC9389q6 = new FileObserverC9389q6(crashesDirectory, c9441s7, new C9367pa());
                iHandlerExecutorM23715f.execute(new RunnableC9243kg(crashesDirectory, c9441s6));
                if (!crashesDirectory.exists()) {
                    crashesDirectory.mkdir();
                } else if (!crashesDirectory.isDirectory() && crashesDirectory.delete()) {
                    crashesDirectory.mkdir();
                }
                fileObserverC9389q6.startWatching();
                C8456Ga.f39436I.f39441E.storeReference(fileObserverC9389q6);
            }
            c9033ceM23640r.getClass();
            File nativeCrashDirectory = FileUtils.getNativeCrashDirectory(context3);
            if ((nativeCrashDirectory != null ? nativeCrashDirectory.getAbsolutePath() : null) != null) {
                c9033ceM23640r.f40709a.getClass();
                List<NativeCrash> allCrashes = c9033ceM23640r.f40709a.getAllCrashes();
                if (!allCrashes.isEmpty()) {
                    C8900Xd c8900XdM24221b = c9033ceM23640r.f40710b.m24221b(context3, c8903Xg);
                    Iterator<T> it = allCrashes.iterator();
                    while (it.hasNext()) {
                        c8900XdM24221b.newCrash((NativeCrash) it.next());
                    }
                }
                NativeCrashServiceModule nativeCrashServiceModule = c9033ceM23640r.f40709a;
                c9033ceM23640r.f40710b.m24220a(context3, c8903Xg);
                nativeCrashServiceModule.getClass();
            }
            new RunnableC8814U5(CollectionsKt.listOf(new RunnableC9088eh())).run();
            this.f40046a = true;
        }
        C8456Ga.f39436I.m23634l().m24216a();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    public final void onDestroy() {
        C8872Wb c8872WbM23634l = C8456Ga.f39436I.m23634l();
        synchronized (c8872WbM23634l) {
            Iterator it = c8872WbM23634l.f40310c.iterator();
            while (it.hasNext()) {
                ((InterfaceC8518Ik) it.next()).onDestroy();
            }
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    public final void pauseUserSession(Bundle bundle) {
        C8746Rf c8746Rf;
        bundle.setClassLoader(C8746Rf.class.getClassLoader());
        String str = C8746Rf.f40068c;
        try {
            c8746Rf = (C8746Rf) bundle.getParcelable("PROCESS_CFG_OBJ");
        } catch (Throwable unused) {
            c8746Rf = null;
        }
        Integer asInteger = c8746Rf != null ? c8746Rf.f40069a.getAsInteger("PROCESS_CFG_PROCESS_ID") : null;
        if (asInteger != null) {
            this.f40053h.m25280b(asInteger.intValue());
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    public final void reportData(int i, Bundle bundle) {
        this.f40055j.getClass();
        List listM27447t = (List) C8456Ga.f39436I.f39466v.f39176a.get(Integer.valueOf(i));
        if (listM27447t == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        if (listM27447t.isEmpty()) {
            return;
        }
        Iterator it = listM27447t.iterator();
        while (it.hasNext()) {
            ((InterfaceC8310Ak) it.next()).reportData(i, bundle);
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    public final void resumeUserSession(Bundle bundle) {
        C8746Rf c8746Rf;
        bundle.setClassLoader(C8746Rf.class.getClassLoader());
        String str = C8746Rf.f40068c;
        try {
            c8746Rf = (C8746Rf) bundle.getParcelable("PROCESS_CFG_OBJ");
        } catch (Throwable unused) {
            c8746Rf = null;
        }
        Integer asInteger = c8746Rf != null ? c8746Rf.f40069a.getAsInteger("PROCESS_CFG_PROCESS_ID") : null;
        if (asInteger != null) {
            this.f40053h.m25281c(asInteger.intValue());
        }
    }
}
