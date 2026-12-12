package p000;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.ump.ConsentRequestParameters;
import com.google.android.ump.UserMessagingPlatform;
import com.unity3d.services.core.p027di.ServiceProvider;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.ArrayDeque;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: renamed from: fl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8118fl {

    /* JADX INFO: renamed from: A */
    public static final y5p f29722A;

    /* JADX INFO: renamed from: B */
    public static boolean f29723B;

    /* JADX INFO: renamed from: C */
    public static boolean f29724C;

    /* JADX INFO: renamed from: D */
    public static boolean f29725D;

    /* JADX INFO: renamed from: E */
    public static final ArrayList f29726E;

    /* JADX INFO: renamed from: b */
    public static Application f29728b;

    /* JADX INFO: renamed from: c */
    public static sgl f29729c;

    /* JADX INFO: renamed from: d */
    public static xdm f29730d;

    /* JADX INFO: renamed from: e */
    public static bg5 f29731e;

    /* JADX INFO: renamed from: f */
    public static v1a f29732f;

    /* JADX INFO: renamed from: g */
    public static gzr f29733g;

    /* JADX INFO: renamed from: h */
    public static WeakReference f29734h;

    /* JADX INFO: renamed from: i */
    public static WeakReference f29735i;

    /* JADX INFO: renamed from: k */
    public static boolean f29737k;

    /* JADX INFO: renamed from: l */
    public static volatile boolean f29738l;

    /* JADX INFO: renamed from: m */
    public static volatile boolean f29739m;

    /* JADX INFO: renamed from: n */
    public static boolean f29740n;

    /* JADX INFO: renamed from: o */
    public static boolean f29741o;

    /* JADX INFO: renamed from: r */
    public static Job f29744r;

    /* JADX INFO: renamed from: s */
    public static long f29745s;

    /* JADX INFO: renamed from: t */
    public static final C10908tk f29746t;

    /* JADX INFO: renamed from: v */
    public static boolean f29748v;

    /* JADX INFO: renamed from: w */
    public static boolean f29749w;

    /* JADX INFO: renamed from: x */
    public static C8070el f29750x;

    /* JADX INFO: renamed from: y */
    public static boolean f29751y;

    /* JADX INFO: renamed from: z */
    public static final Lazy f29752z;

    /* JADX INFO: renamed from: a */
    public static final C8118fl f29727a = new C8118fl();

    /* JADX INFO: renamed from: j */
    public static final WeakHashMap f29736j = new WeakHashMap();

    /* JADX INFO: renamed from: p */
    public static volatile InterfaceC10928ul f29742p = C10890sl.f83216a;

    /* JADX INFO: renamed from: q */
    public static final ContextScope f29743q = (ContextScope) CoroutineScopeKt.CoroutineScope(Dispatchers.getMain().getImmediate().plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));

    /* JADX INFO: renamed from: u */
    public static final C10908tk f29747u = new C10908tk(1);

    static {
        byte b = 0;
        f29746t = new C10908tk(b);
        f29752z = LazyKt.lazy(new C9742kk(b));
        y5p y5pVar = new y5p();
        y5pVar.f100014b = new ArrayList();
        f29722A = y5pVar;
        f29726E = new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    public static void m20572a(Activity activity) {
        if (m20575d().f44881a) {
            if (f29741o && m20576e().m2787b()) {
                return;
            }
            bg5 bg5VarM20576e = m20576e();
            if (bg5VarM20576e.f6365c || bg5VarM20576e.f6368f || SystemClock.elapsedRealtime() < bg5VarM20576e.f6367e) {
                return;
            }
            y5p y5pVar = f29722A;
            if (y5pVar.f100013a && m20576e().m2788c()) {
                if (f29724C) {
                    return;
                }
                f29724C = true;
                y5pVar.m39420b(new C9742kk((byte) 11));
                return;
            }
            f29741o = true;
            bg5 bg5VarM20576e2 = m20576e();
            ConsentRequestParameters.Builder builder = new ConsentRequestParameters.Builder();
            builder.setTagForUnderAgeOfConsent(false);
            ConsentRequestParameters consentRequestParametersBuild = builder.build();
            j550 j550Var = (j550) UserMessagingPlatform.getConsentInformation(bg5VarM20576e2.f6363a);
            bg5VarM20576e2.f6364b = j550Var;
            bg5VarM20576e2.f6365c = true;
            yf5 yf5Var = new yf5();
            yf5Var.f117946a = bg5VarM20576e2;
            yf5Var.f117947b = j550Var;
            yf5Var.f117948c = activity;
            zf5 zf5Var = new zf5();
            zf5Var.f120908a = bg5VarM20576e2;
            j550Var.requestConsentInfoUpdate(activity, consentRequestParametersBuild, yf5Var, zf5Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static void m20573b(Activity activity, re3 re3Var) {
        csd lifecycle;
        f29736j.put(activity, re3Var);
        f29735i = new WeakReference(activity);
        f29734h = new WeakReference(re3Var);
        v1a v1aVar = f29732f;
        if (v1aVar != null && !activity.isFinishing()) {
            asd asdVar = null;
            wsd wsdVar = activity instanceof wsd ? (wsd) activity : null;
            if (wsdVar != null && (lifecycle = wsdVar.getLifecycle()) != null) {
                asdVar = ((atd) lifecycle).f4760h;
            }
            if (asdVar == null || !asdVar.m2003a(asd.f4698f)) {
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                ActivityManager.getMyMemoryState(runningAppProcessInfo);
                if (runningAppProcessInfo.importance == 100) {
                    v1aVar.onActivityStarted(activity);
                }
            } else {
                v1aVar.onActivityStarted(activity);
            }
        }
        m20572a(activity);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m20574c() {
        return f29738l && m20575d().f44881a && f29731e != null && m20576e().m2787b();
    }

    /* JADX INFO: renamed from: d */
    public static jgl m20575d() {
        sgl sglVar = f29729c;
        if (sglVar == null) {
            return jgl.f44878r;
        }
        if (sglVar != null) {
            return (jgl) sglVar.f82914f.getValue();
        }
        Intrinsics.throwUninitializedPropertyAccessException("configRepository");
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public static bg5 m20576e() {
        bg5 bg5Var = f29731e;
        if (bg5Var != null) {
            return bg5Var;
        }
        Intrinsics.throwUninitializedPropertyAccessException("consent");
        throw null;
    }

    /* JADX INFO: renamed from: f */
    public static void m20577f() {
        if (f29740n) {
            return;
        }
        y5p y5pVar = f29722A;
        boolean z = y5pVar.f100013a;
        y5pVar.f100013a = true;
        if (z) {
            return;
        }
        ExecutorService executorService = C10545qw.f76375a;
        if (!C10545qw.f76376b) {
            C10545qw.f76377c = true;
        }
        y5pVar.m39420b(new C9742kk((byte) 8));
    }

    /* JADX INFO: renamed from: g */
    public static void m20578g(Application application, jgl jglVar) {
        Object objCreateFailure;
        if (f29737k) {
            return;
        }
        byte b = 1;
        f29737k = true;
        f29728b = application;
        ngu nguVar = new ngu();
        nguVar.f63280c = application;
        new Thread(nguVar, "AscentWebViewConfig").start();
        ohl.f66278a = new C9742kk((byte) 12);
        ExecutorService executorService = C10545qw.f76375a;
        C10545qw.m34199a(application);
        sgl sglVar = new sgl();
        sglVar.f82909a = "https://rltools.app/ascent/adr.json";
        sglVar.f82910b = jglVar;
        sglVar.f82911c = LazyKt.lazy(new pgl());
        SharedPreferences sharedPreferences = application.getApplicationContext().getSharedPreferences("ads_config", 0);
        sglVar.f82912d = sharedPreferences;
        String string = sharedPreferences.getString("json", null);
        long j = sharedPreferences.getLong("fetched_at", 0L);
        qgl qglVar = new qgl((byte) 0);
        if (string != null) {
            jgl jglVar2 = jgl.f44878r;
            jgl jglVarM3909a = cgl.m3909a(string, jglVar, qglVar);
            if (jglVarM3909a != null) {
                jglVar = jglVarM3909a;
            }
            jglVar = jgl.m26310a(jglVar, j);
        }
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(jglVar);
        sglVar.f82913e = MutableStateFlow;
        sglVar.f82914f = MutableStateFlow;
        sglVar.f82915g = "unknown";
        f29729c = sglVar;
        try {
            objCreateFailure = application.getPackageManager().getPackageInfo(application.getPackageName(), 0).versionName;
            if (objCreateFailure == null) {
                objCreateFailure = "";
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        sglVar.f82915g = (String) (Result.m47859isFailureimpl(objCreateFailure) ? "unknown" : objCreateFailure);
        C9742kk c9742kk = new C9742kk((byte) 14);
        vdm vdmVar = new vdm();
        xdm xdmVar = new xdm();
        xdmVar.f97674a = c9742kk;
        xdmVar.f97675b = vdmVar;
        ArrayList arrayList = new ArrayList();
        xdmVar.f97676c = arrayList;
        xdmVar.f97677d = ((Number) vdmVar.invoke()).longValue();
        xdmVar.f97679f = new ArrayDeque();
        f29730d = xdmVar;
        arrayList.add(TuplesKt.m27355to("dialog", new C9742kk(b)));
        bg5 bg5Var = new bg5();
        bg5Var.f6363a = application;
        ag5 ag5Var = new ag5();
        ag5Var.f2262c = bg5Var;
        bg5Var.f6370h = LazyKt.lazy(ag5Var);
        f29731e = bg5Var;
        byte b2 = 2;
        m20576e().f6369g = new C9742kk(b2);
        ExecutorService executorService2 = C10545qw.f76375a;
        C11814zw c11814zwM2786a = m20576e().m2786a();
        C10545qw.m34199a(application);
        Context applicationContext = application.getApplicationContext();
        ExecutorService executorService3 = C10545qw.f76375a;
        RunnableC10328nw runnableC10328nw = new RunnableC10328nw(b2);
        runnableC10328nw.f64654e = applicationContext;
        runnableC10328nw.f64653d = c11814zwM2786a;
        executorService3.execute(runnableC10328nw);
        C9742kk c9742kk2 = new C9742kk((byte) 3);
        xdm xdmVar2 = f29730d;
        if (xdmVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("gate");
            throw null;
        }
        C9742kk c9742kk3 = new C9742kk((byte) 5);
        C9742kk c9742kk4 = new C9742kk((byte) 6);
        C9742kk c9742kk5 = new C9742kk((byte) 7);
        Handler handler = new Handler(Looper.getMainLooper());
        i6r i6rVar = new i6r();
        i6rVar.f37414a = handler;
        g6r g6rVar = new g6r();
        g6rVar.f31728c = i6rVar;
        i6rVar.f37416c = g6rVar;
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(Dispatchers.getMain().getImmediate().plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
        gzr gzrVar = new gzr();
        gzrVar.f34082a = c9742kk2;
        gzrVar.f34083b = xdmVar2;
        gzrVar.f34084c = c9742kk3;
        gzrVar.f34085d = c9742kk4;
        gzrVar.f34086e = c9742kk5;
        gzrVar.f34087f = i6rVar;
        gzrVar.f34088g = CoroutineScope;
        Context applicationContext2 = application.getApplicationContext();
        gzrVar.f34089h = applicationContext2;
        gzrVar.f34090i = applicationContext2.getSharedPreferences("ads_pacing", 0);
        gzrVar.f34102u = 180000L;
        f29733g = gzrVar;
        is7.f43095j = new C9742kk((byte) 13);
        is7.f43094i = new C10320nk(b);
        application.registerActivityLifecycleCallbacks(new C10927uk());
        v1a v1aVar = new v1a();
        ArrayList arrayList2 = new ArrayList();
        v1aVar.f90736c = arrayList2;
        v1aVar.f90737d = Collections.newSetFromMap(new IdentityHashMap());
        v1aVar.f90738e = new Handler(Looper.getMainLooper());
        t1a t1aVar = new t1a();
        t1aVar.f84843c = v1aVar;
        v1aVar.f90740g = t1aVar;
        application.registerActivityLifecycleCallbacks(v1aVar);
        gzr gzrVar2 = f29733g;
        arrayList2.add(gzrVar2);
        if (v1aVar.f90739f) {
            gzrVar2.mo21806a();
        }
        C10908tk c10908tk = f29746t;
        arrayList2.add(c10908tk);
        if (v1aVar.f90739f) {
            c10908tk.mo21806a();
        }
        C10908tk c10908tk2 = f29747u;
        arrayList2.add(c10908tk2);
        if (v1aVar.f90739f) {
            c10908tk2.mo21806a();
        }
        f29732f = v1aVar;
        BuildersKt__Builders_commonKt.launch$default(f29743q, null, null, new C10983xk(application, null), 3, null);
    }

    /* JADX INFO: renamed from: h */
    public static boolean m20579h() {
        try {
            Application application = f29728b;
            if (application == null) {
                Intrinsics.throwUninitializedPropertyAccessException("application");
                throw null;
            }
            Object systemService = application.getSystemService("connectivity");
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            if (connectivityManager != null) {
                Network activeNetwork = connectivityManager.getActiveNetwork();
                NetworkCapabilities networkCapabilities = activeNetwork != null ? connectivityManager.getNetworkCapabilities(activeNetwork) : null;
                if (networkCapabilities == null || !networkCapabilities.hasCapability(12)) {
                    return false;
                }
            }
            return true;
        } catch (RuntimeException unused) {
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m20580i() {
        if (m20575d().f44881a) {
            boolean zM2787b = m20576e().m2787b();
            y5p y5pVar = f29722A;
            if (zM2787b) {
                if (f29740n) {
                    return;
                }
                f29740n = true;
                y5pVar.m39420b(new C9742kk((byte) 9));
                return;
            }
            if (y5pVar.f100013a && m20576e().m2788c()) {
                Log.i("AdManager", "ads enabled; the consent answer waits for the browser to be up");
                return;
            }
            Log.i("AdManager", "ads enabled but consent says no (" + m20576e().m2789d() + "); nothing requested");
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m20581j() {
        qvm qvmVar;
        y5p y5pVar = f29722A;
        if (!y5pVar.f100013a || f29723B) {
            return;
        }
        Log.i("AdManager", "the browser is up: " + y5pVar.f100014b.size() + " piece(s) of ad start-up waited for it");
        if (m20575d().f44881a) {
            boolean zM20579h = m20579h();
            boolean zBooleanValue = ((Boolean) f29752z.getValue()).booleanValue();
            boolean z = f29749w;
            if (!zBooleanValue || z) {
                qvmVar = !zM20579h ? qvm.f76341d : null;
            } else {
                qvmVar = qvm.f76340c;
            }
            if (qvmVar == null) {
                f29723B = true;
                Application application = f29728b;
                if (application == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("application");
                    throw null;
                }
                C9742kk c9742kk = new C9742kk((byte) 10);
                Handler handler = new Handler(Looper.getMainLooper());
                Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                ogu oguVar = new ogu();
                oguVar.f66226c = booleanRef;
                oguVar.f66227d = c9742kk;
                handler.postDelayed(oguVar, 6000L);
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new pgu());
                    qgu qguVar = new qgu();
                    qguVar.f75003c = handler;
                    qguVar.f75004d = oguVar;
                    Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
                    rgu rguVar = new rgu();
                    rguVar.f77892c = executorServiceNewSingleThreadExecutor;
                    rguVar.f77893d = qguVar;
                    rguVar.f77894e = booleanRef2;
                    xgu xguVar = new xgu();
                    xguVar.f97829a = rguVar;
                    xguVar.f97830b = true;
                    tgu tguVar = new tgu();
                    tguVar.f86111a = jElapsedRealtime;
                    tguVar.f86112b = executorServiceNewSingleThreadExecutor;
                    tguVar.f86113c = handler;
                    tguVar.f86114d = oguVar;
                    WeakHashMap weakHashMap = leu.f57644a;
                    geu geuVar = new geu();
                    geuVar.f32346c = xguVar;
                    geuVar.f32347d = tguVar;
                    geuVar.f32348e = application;
                    rguVar.execute(geuVar);
                    return;
                } catch (Throwable th) {
                    Log.i("AscentWebViewStart", "left to start its own way: ".concat(th.getClass().getSimpleName()));
                    handler.post(oguVar);
                    return;
                }
            }
        }
        y5pVar.m39419a();
    }

    /* JADX INFO: renamed from: k */
    public static void m20582k() {
        f29738l = true;
        gzr gzrVar = f29733g;
        if (gzrVar != null) {
            hgl hglVar = m20575d().f44883c;
            if (m20575d().f44881a && hglVar.m22233b() && (gzrVar.f34080A || gzrVar.m21810e(hglVar, true))) {
                gzrVar.m21812g();
            }
        }
        ArrayList arrayList = f29726E;
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            try {
                ((Function0) it.next()).invoke();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static ContextWrapper m20583l() {
        Activity activity;
        WeakReference weakReference = f29735i;
        if (weakReference != null && (activity = (Activity) weakReference.get()) != null) {
            if (activity.isDestroyed()) {
                activity = null;
            }
            if (activity != null) {
                return activity;
            }
        }
        Application application = f29728b;
        if (application != null) {
            return application;
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public static void m20584m() {
        C11814zw c11814zwM2786a = m20576e().m2786a();
        boolean z = c11814zwM2786a.f122257b && c11814zwM2786a.f122259d;
        BuildersKt__Builders_commonKt.launch$default(f29743q, Dispatchers.getDefault(), null, new C0194cl(m20575d().f44896p, z, null), 2, null);
    }

    /* JADX INFO: renamed from: n */
    public static void m20585n(boolean z) {
        qvm qvmVar;
        if (f29748v) {
            return;
        }
        boolean z2 = z || m20579h();
        boolean zBooleanValue = ((Boolean) f29752z.getValue()).booleanValue();
        boolean z3 = f29749w;
        if (!zBooleanValue || z3) {
            qvmVar = !z2 ? qvm.f76341d : null;
        } else {
            qvmVar = qvm.f76340c;
        }
        int i = qvmVar == null ? -1 : AbstractC10537qk.f75227a[qvmVar.ordinal()];
        if (i == -1) {
            C8070el c8070el = f29750x;
            if (c8070el != null) {
                f29750x = null;
                try {
                    Application application = f29728b;
                    if (application == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("application");
                        throw null;
                    }
                    Object systemService = application.getSystemService("connectivity");
                    ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
                    if (connectivityManager != null) {
                        connectivityManager.unregisterNetworkCallback(c8070el);
                    }
                } catch (RuntimeException unused) {
                }
            }
            f29748v = true;
            m20584m();
            return;
        }
        if (i == 1) {
            if (f29751y) {
                return;
            }
            f29751y = true;
            Log.i("AdManager", "a phone of a gigabyte or less: the ad SDK starts when an ad is first wanted");
            return;
        }
        if (i != 2) {
            khv.m27169a();
            return;
        }
        if (f29750x != null) {
            return;
        }
        C8070el c8070el2 = new C8070el();
        try {
            Application application2 = f29728b;
            if (application2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("application");
                throw null;
            }
            ConnectivityManager connectivityManager2 = (ConnectivityManager) application2.getSystemService("connectivity");
            f29750x = c8070el2;
            connectivityManager2.registerDefaultNetworkCallback(c8070el2, new Handler(Looper.getMainLooper()));
            Log.i("AdManager", "no network: the ad SDK starts when there is one");
        } catch (RuntimeException e) {
            f29750x = null;
            Log.w("AdManager", "could not watch for a network; the ad SDK starts now: " + e);
            f29748v = true;
            m20584m();
        }
    }

    /* JADX INFO: renamed from: o */
    public static final void m20586o(Ref.BooleanRef booleanRef, long j, String str) {
        if (booleanRef.element || f29739m) {
            return;
        }
        booleanRef.element = true;
        StringBuilder sbM36357t = u3a.m36357t("Yandex ", str, ", ", SystemClock.elapsedRealtime() - j);
        sbM36357t.append(" ms after its start");
        Log.i("AdManager", sbM36357t.toString());
        m20582k();
    }

    /* JADX INFO: renamed from: p */
    public static void m20587p(Throwable th) {
        Log.e("AdManager", "the Yandex SDK did not start; no ads in this process", th);
        f29739m = true;
        ExecutorService executorService = C10545qw.f76375a;
        Application application = f29728b;
        if (application != null) {
            C10545qw.m34200b(application, ServiceProvider.NAMED_SDK, "failed", th.getClass().getSimpleName());
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("application");
            throw null;
        }
    }
}
