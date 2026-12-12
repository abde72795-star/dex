package p000;

import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.os.CancellationSignal;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import ezk.vyvylgk.dvson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.NotImplementedError;
import kotlin.Pair;
import kotlin.ReplaceWith;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.ContinuationInterceptor;
import kotlin.coroutines.CoroutineContext;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.ExecutorsKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.SharedFlowImpl;
import kotlinx.coroutines.flow.SharedFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w6m {
    public static final o6m Companion = new o6m();
    public static final int MAX_BIND_PARAMETER_CNT = 999;
    private boolean allowMainThreadQueries;
    private om1 autoCloser;
    private final zp4 closeBarrier;
    private ak6 configuration;
    private j6m connectionManager;
    private CoroutineScope coroutineScope;
    private Executor internalQueryExecutor;
    private hoc internalTracker;
    private Executor internalTransactionExecutor;
    protected List<? extends n6m> mCallbacks;
    protected volatile zmp mDatabase;
    private final ThreadLocal<CoroutineContext> suspendingTransactionContext;
    private CoroutineContext transactionContext;
    private final Map<KClass<?>, Object> typeConverters;
    private boolean useTempTrackingTable;

    public w6m() {
        r6m r6mVar = new r6m(0, this, w6m.class, "onClosed", "onClosed()V", 0);
        zp4 zp4Var = new zp4();
        zp4Var.f121707a = r6mVar;
        zp4Var.f121708b = new AtomicInteger(0);
        zp4Var.f121709c = new AtomicBoolean(false);
        zp4Var.f121710d = new AtomicBoolean(false);
        this.closeBarrier = zp4Var;
        this.suspendingTransactionContext = new ThreadLocal<>();
        this.typeConverters = new LinkedHashMap();
        this.useTempTrackingTable = true;
    }

    public static final void access$onClosed(w6m w6mVar) throws Exception {
        CoroutineScope coroutineScope = w6mVar.coroutineScope;
        if (coroutineScope == null) {
            Intrinsics.throwUninitializedPropertyAccessException("coroutineScope");
            throw null;
        }
        CoroutineScopeKt.cancel$default(coroutineScope, null, 1, null);
        gdg gdgVar = w6mVar.getInvalidationTracker().f35834k;
        if (gdgVar != null && gdgVar.f32264e.compareAndSet(false, true)) {
            gdgVar.f32261b.m22418c(gdgVar.f32268i);
            try {
                ilb ilbVar = gdgVar.f32266g;
                if (ilbVar != null) {
                    ilbVar.mo22167Y4(gdgVar.f32269j, gdgVar.f32265f);
                }
            } catch (RemoteException e) {
                Log.w("ROOM", "Cannot unregister multi-instance invalidation callback", e);
            }
            gdgVar.f32262c.unbindService(gdgVar.f32270k);
        }
        j6m j6mVar = w6mVar.connectionManager;
        if (j6mVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("connectionManager");
            throw null;
        }
        j6mVar.f44182f.close();
        dnp dnpVar = j6mVar.f44183g;
        if (dnpVar != null) {
            dnpVar.close();
        }
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "This property is always null and will be removed in a future version.")
    public static /* synthetic */ void getMCallbacks$annotations() {
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "This property is always null and will be removed in a future version.")
    public static /* synthetic */ void getMDatabase$annotations() {
    }

    public static /* synthetic */ Cursor query$default(w6m w6mVar, fnp fnpVar, CancellationSignal cancellationSignal, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: query");
            return null;
        }
        if ((i & 2) != 0) {
            cancellationSignal = null;
        }
        return w6mVar.query(fnpVar, cancellationSignal);
    }

    /* JADX INFO: renamed from: a */
    public final Object m37852a(Function0 function0) {
        if (!inCompatibilityMode()) {
            l6m l6mVar = new l6m();
            l6mVar.f56753c = function0;
            return ge6.m21325b(this, false, true, l6mVar);
        }
        beginTransaction();
        try {
            Object objInvoke = function0.invoke();
            setTransactionSuccessful();
            return objInvoke;
        } finally {
            endTransaction();
        }
    }

    public final void addTypeConverter$room_runtime(KClass<?> kClass, Object obj) {
        this.typeConverters.put(kClass, obj);
    }

    public void assertNotMainThread() {
        if (!this.allowMainThreadQueries && isMainThread$room_runtime()) {
            guv.m21655B("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public void assertNotSuspendingTransaction() {
        if (!inCompatibilityMode() || inTransaction()) {
            return;
        }
        CoroutineContext coroutineContext = this.suspendingTransactionContext.get();
        if ((coroutineContext != null ? (yns) coroutineContext.get(yns.f118593d) : null) == null) {
            return;
        }
        guv.m21655B("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    @Deprecated(message = "beginTransaction() is deprecated", replaceWith = @ReplaceWith(expression = "runInTransaction(Runnable)", imports = {}))
    public void beginTransaction() {
        assertNotMainThread();
        assertNotMainThread();
        zmp zmpVarMo18479h1 = getOpenHelper().mo18479h1();
        if (!zmpVarMo18479h1.mo29569t()) {
            abm.m563a(new doc(getInvalidationTracker(), null, (byte) 2));
        }
        if (zmpVarMo18479h1.mo29563a4()) {
            zmpVarMo18479h1.mo29561W();
        } else {
            zmpVarMo18479h1.mo29571y();
        }
    }

    public void close() {
        zp4 zp4Var = this.closeBarrier;
        synchronized (zp4Var) {
            if (zp4Var.f121709c.compareAndSet(false, true)) {
                while (zp4Var.f121708b.get() != 0) {
                }
                zp4Var.f121707a.invoke();
                zp4Var.f121710d.compareAndSet(false, true);
            }
        }
    }

    public mnp compileStatement(String str) {
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return getOpenHelper().mo18479h1().mo29564b3(str);
    }

    public List createAutoMigrations(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(map.size()));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            linkedHashMap.put(JvmClassMappingKt.getJavaClass((KClass) entry.getKey()), entry.getValue());
        }
        return getAutoMigrations(linkedHashMap);
    }

    public final j6m createConnectionManager$room_runtime(ak6 ak6Var) {
        f7m f7mVar;
        int i;
        ce5 euiVar;
        dnp dnpVarMo4174a;
        String str = ak6Var.f2563b;
        p6m p6mVar = ak6Var.f2568g;
        Context context = ak6Var.f2562a;
        List listM27447t = ak6Var.f2566e;
        try {
            f7mVar = (f7m) createOpenDelegate();
        } catch (NotImplementedError unused) {
            f7mVar = null;
        }
        if (f7mVar == null) {
            j6m j6mVar = new j6m();
            j6mVar.f44179c = ak6Var;
            j6mVar.f44180d = new g6m(-1, "", "");
            j6mVar.f44181e = listM27447t == null ? CollectionsKt.m27447t() : listM27447t;
            f6m f6mVar = new f6m();
            f6mVar.f28754c = j6mVar;
            if (listM27447t == null) {
                listM27447t = CollectionsKt.m27447t();
            }
            i6m i6mVar = new i6m();
            i6mVar.f37413a = f6mVar;
            createOpenHelper(new ak6(context, ak6Var.f2563b, ak6Var.f2564c, ak6Var.f2565d, CollectionsKt.m27409L(listM27447t, i6mVar), ak6Var.f2567f, p6mVar, ak6Var.f2569h, ak6Var.f2570i, ak6Var.f2571j, ak6Var.f2572k, ak6Var.f2573l, ak6Var.f2574m, ak6Var.f2575n, ak6Var.f2576o, ak6Var.f2577p, ak6Var.f2578q, ak6Var.f2579r, ak6Var.f2580s, ak6Var.f2581t, ak6Var.f2582u));
            throw null;
        }
        s6m s6mVar = new s6m(2, this, b7m.class, "compatTransactionCoroutineExecute", "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1);
        cnp cnpVar = ak6Var.f2564c;
        wbm wbmVar = ak6Var.f2581t;
        j6m j6mVar2 = new j6m();
        j6mVar2.f44179c = ak6Var;
        j6mVar2.f44180d = f7mVar;
        if (listM27447t == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        j6mVar2.f44181e = listM27447t;
        char c = 1;
        byte b = 0;
        if (wbmVar != null) {
            j6mVar2.f44183g = null;
            if (wbmVar.mo1924b()) {
                td2 td2Var = new td2(j6mVar2, wbmVar);
                if (str == null) {
                    str = ":memory:";
                }
                euiVar = new eui(td2Var, str, s6mVar);
            } else if (str == null) {
                td2 td2Var2 = new td2(j6mVar2, wbmVar);
                je5 je5Var = new je5();
                je5Var.f44743e = new vd5();
                je5Var.f44744f = new ThreadLocal();
                Duration.Companion companion = Duration.INSTANCE;
                je5Var.f44746h = DurationKt.toDuration(30, DurationUnit.SECONDS);
                je5Var.f44747i = (byte) 2;
                fe5 fe5Var = new fe5();
                fe5Var.f29243c = td2Var2;
                czj czjVar = new czj(1, fe5Var);
                je5Var.f44741c = czjVar;
                je5Var.f44742d = czjVar;
                euiVar = je5Var;
            } else {
                td2 td2Var3 = new td2(j6mVar2, wbmVar);
                int iOrdinal = p6mVar.ordinal();
                if (iOrdinal == 1) {
                    i = 1;
                } else {
                    if (iOrdinal != 2) {
                        yhl.m45990h(p6mVar, "Can't get max number of reader for journal mode '");
                        return null;
                    }
                    i = 4;
                }
                int iOrdinal2 = p6mVar.ordinal();
                if (iOrdinal2 != 1 && iOrdinal2 != 2) {
                    yhl.m45990h(p6mVar, "Can't get max number of writers for journal mode '");
                    return null;
                }
                je5 je5Var2 = new je5();
                je5Var2.f44743e = new vd5();
                je5Var2.f44744f = new ThreadLocal();
                Duration.Companion companion2 = Duration.INSTANCE;
                je5Var2.f44746h = DurationKt.toDuration(30, DurationUnit.SECONDS);
                je5Var2.f44747i = (byte) 2;
                de5 de5Var = new de5(b);
                de5Var.f23740d = td2Var3;
                de5Var.f23741e = str;
                je5Var2.f44741c = new czj(i, de5Var);
                de5 de5Var2 = new de5(c == true ? 1 : 0);
                de5Var2.f23740d = td2Var3;
                de5Var2.f23741e = str;
                je5Var2.f44742d = new czj(1, de5Var2);
                euiVar = je5Var2;
            }
            j6mVar2.f44182f = euiVar;
            dnpVarMo4174a = null;
        } else {
            if (cnpVar == null) {
                khv.m27192x("SQLiteManager was constructed with both null driver and open helper factory!");
                return null;
            }
            h6m h6mVar = new h6m(j6mVar2, f7mVar.f28817a);
            bnp bnpVar = new bnp();
            bnpVar.f6974a = context;
            bnpVar.f6975b = str;
            bnpVar.f6976c = h6mVar;
            bnpVar.f6977d = false;
            bnpVar.f6978e = false;
            dnpVarMo4174a = cnpVar.mo4174a(bnpVar);
            j6mVar2.f44183g = dnpVarMo4174a;
            anp anpVar = new anp();
            anpVar.f4364a = dnpVarMo4174a;
            if (str == null) {
                str = ":memory:";
            }
            j6mVar2.f44182f = new eui(anpVar, str, s6mVar);
        }
        boolean z = p6mVar == p6m.f71408d;
        if (dnpVarMo4174a != null) {
            dnpVarMo4174a.setWriteAheadLoggingEnabled(z);
        }
        return j6mVar2;
    }

    public abstract hoc createInvalidationTracker();

    /* JADX WARN: Multi-variable type inference failed */
    public g7m createOpenDelegate() {
        throw new NotImplementedError(null, 1, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated(message = "No longer implemented by generated")
    public dnp createOpenHelper(ak6 ak6Var) {
        throw new NotImplementedError(null, 1, 0 == true ? 1 : 0);
    }

    @Deprecated(message = "endTransaction() is deprecated", replaceWith = @ReplaceWith(expression = "runInTransaction(Runnable)", imports = {}))
    public void endTransaction() {
        getOpenHelper().mo18479h1().mo29570w2();
        if (inTransaction()) {
            return;
        }
        hoc invalidationTracker = getInvalidationTracker();
        invalidationTracker.f35826c.m46333c(invalidationTracker.f35830g, invalidationTracker.f35831h);
    }

    @Deprecated(message = "No longer implemented by generated")
    public List<vtf> getAutoMigrations(Map<Class<Object>, Object> map) {
        return CollectionsKt.m27447t();
    }

    public final zp4 getCloseBarrier$room_runtime() {
        return this.closeBarrier;
    }

    public final CoroutineScope getCoroutineScope() {
        CoroutineScope coroutineScope = this.coroutineScope;
        if (coroutineScope != null) {
            return coroutineScope;
        }
        Intrinsics.throwUninitializedPropertyAccessException("coroutineScope");
        throw null;
    }

    public final wbm getDriver() {
        ak6 ak6Var = this.configuration;
        if (ak6Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("configuration");
            throw null;
        }
        wbm wbmVar = ak6Var.f2581t;
        if (wbmVar != null) {
            return wbmVar;
        }
        guv.m21655B("No SQLiteDriver was configured with Room.");
        return null;
    }

    public hoc getInvalidationTracker() {
        hoc hocVar = this.internalTracker;
        if (hocVar != null) {
            return hocVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("internalTracker");
        throw null;
    }

    public dnp getOpenHelper() {
        j6m j6mVar = this.connectionManager;
        if (j6mVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("connectionManager");
            throw null;
        }
        dnp dnpVar = j6mVar.f44183g;
        if (dnpVar != null) {
            return dnpVar;
        }
        guv.m21655B("Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room.");
        return null;
    }

    public final String getPath() {
        ak6 ak6Var = this.configuration;
        if (ak6Var == null) {
            Intrinsics.throwUninitializedPropertyAccessException("configuration");
            throw null;
        }
        String str = ak6Var.f2563b;
        if (str == null) {
            return null;
        }
        if (ak6Var != null) {
            return ak6Var.f2562a.getDatabasePath(str).getPath();
        }
        Intrinsics.throwUninitializedPropertyAccessException("configuration");
        throw null;
    }

    public final CoroutineContext getQueryContext() {
        CoroutineScope coroutineScope = this.coroutineScope;
        if (coroutineScope != null) {
            return coroutineScope.getCoroutineContext();
        }
        Intrinsics.throwUninitializedPropertyAccessException("coroutineScope");
        throw null;
    }

    public Executor getQueryExecutor() {
        Executor executor = this.internalQueryExecutor;
        if (executor != null) {
            return executor;
        }
        Intrinsics.throwUninitializedPropertyAccessException("internalQueryExecutor");
        throw null;
    }

    public Set getRequiredAutoMigrationSpecClasses() {
        Set<Class<Object>> requiredAutoMigrationSpecs = getRequiredAutoMigrationSpecs();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(requiredAutoMigrationSpecs, 10));
        Iterator<T> it = requiredAutoMigrationSpecs.iterator();
        while (it.hasNext()) {
            arrayList.add(JvmClassMappingKt.getKotlinClass((Class) it.next()));
        }
        return CollectionsKt.toSet(arrayList);
    }

    @Deprecated(message = "No longer implemented by generated")
    public Set<Class<Object>> getRequiredAutoMigrationSpecs() {
        return SetsKt.m27473d();
    }

    public Map getRequiredTypeConverterClasses() {
        Set<Map.Entry<Class<?>, List<Class<?>>>> setEntrySet = getRequiredTypeConverters().entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(setEntrySet, 16));
        Iterator<T> it = setEntrySet.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Class cls = (Class) entry.getKey();
            List list = (List) entry.getValue();
            KClass kotlinClass = JvmClassMappingKt.getKotlinClass(cls);
            List list2 = list;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(JvmClassMappingKt.getKotlinClass((Class) it2.next()));
            }
            Pair pairM27355to = TuplesKt.m27355to(kotlinClass, arrayList);
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        return linkedHashMap;
    }

    public final Map<KClass<?>, List<KClass<?>>> getRequiredTypeConverterClassesMap$room_runtime() {
        return getRequiredTypeConverterClasses();
    }

    public Map<Class<?>, List<Class<?>>> getRequiredTypeConverters() {
        return MapsKt.emptyMap();
    }

    public final ThreadLocal<CoroutineContext> getSuspendingTransactionContext() {
        return this.suspendingTransactionContext;
    }

    public final CoroutineContext getTransactionContext$room_runtime() {
        CoroutineContext coroutineContext = this.transactionContext;
        if (coroutineContext != null) {
            return coroutineContext;
        }
        Intrinsics.throwUninitializedPropertyAccessException("transactionContext");
        throw null;
    }

    public Executor getTransactionExecutor() {
        Executor executor = this.internalTransactionExecutor;
        if (executor != null) {
            return executor;
        }
        Intrinsics.throwUninitializedPropertyAccessException("internalTransactionExecutor");
        throw null;
    }

    @Deprecated(message = "No longer called by generated implementation")
    public <T> T getTypeConverter(Class<T> cls) {
        return (T) this.typeConverters.get(JvmClassMappingKt.getKotlinClass(cls));
    }

    public final <T> T getTypeConverter(KClass<T> kClass) {
        return (T) this.typeConverters.get(kClass);
    }

    public final boolean getUseTempTrackingTable$room_runtime() {
        return this.useTempTrackingTable;
    }

    public final boolean inCompatibilityMode() {
        j6m j6mVar = this.connectionManager;
        if (j6mVar != null) {
            return j6mVar.f44183g != null;
        }
        Intrinsics.throwUninitializedPropertyAccessException("connectionManager");
        throw null;
    }

    public boolean inTransaction() {
        return isOpenInternal$room_runtime() && getOpenHelper().mo18479h1().mo29569t();
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0070 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x0068 A[LOOP:0: B:3:0x0032->B:16:0x0068, LOOP_END] */
    public void init(ak6 ak6Var) {
        CoroutineContext coroutineContext;
        int i;
        int i2;
        String str = ak6Var.f2563b;
        Intent intent = ak6Var.f2571j;
        CoroutineContext coroutineContext2 = ak6Var.f2582u;
        this.configuration = ak6Var;
        this.useTempTrackingTable = true;
        this.connectionManager = createConnectionManager$room_runtime(ak6Var);
        this.internalTracker = createInvalidationTracker();
        q6m q6mVar = ak6Var.f2565d;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Set requiredAutoMigrationSpecClasses = getRequiredAutoMigrationSpecClasses();
        List list = ak6Var.f2579r;
        int size = list.size();
        boolean[] zArr = new boolean[size];
        Iterator it = requiredAutoMigrationSpecClasses.iterator();
        while (true) {
            int i3 = -1;
            if (!it.hasNext()) {
                int size2 = list.size() - 1;
                if (size2 >= 0) {
                    while (true) {
                        int i4 = size2 - 1;
                        if (size2 >= size || !zArr[size2]) {
                            khv.m27192x("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
                            return;
                        } else if (i4 < 0) {
                            break;
                        } else {
                            size2 = i4;
                        }
                    }
                }
                Iterator it2 = createAutoMigrations(linkedHashMap).iterator();
                while (true) {
                    boolean zContainsKey = false;
                    if (!it2.hasNext()) {
                        break;
                    }
                    vtf vtfVar = (vtf) it2.next();
                    byte b = vtfVar.f92959a;
                    byte b2 = vtfVar.f92960b;
                    LinkedHashMap linkedHashMap2 = q6mVar.f74309a;
                    if (linkedHashMap2.containsKey(Integer.valueOf(b))) {
                        Map mapEmptyMap = (Map) linkedHashMap2.get(Integer.valueOf(b));
                        if (mapEmptyMap == null) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        zContainsKey = mapEmptyMap.containsKey(Integer.valueOf(b2));
                    }
                    if (!zContainsKey) {
                        q6mVar.m33756a(vtfVar);
                    }
                }
                Map<KClass<?>, List<KClass<?>>> requiredTypeConverterClassesMap$room_runtime = getRequiredTypeConverterClassesMap$room_runtime();
                List list2 = ak6Var.f2578q;
                boolean[] zArr2 = new boolean[list2.size()];
                for (Map.Entry entry : ((LinkedHashMap) requiredTypeConverterClassesMap$room_runtime).entrySet()) {
                    KClass kClass = (KClass) entry.getKey();
                    for (KClass<?> kClass2 : (List) entry.getValue()) {
                        int size3 = list2.size() - 1;
                        if (size3 < 0) {
                            size3 = -1;
                            break;
                        }
                        while (true) {
                            int i5 = size3 - 1;
                            if (kClass2.isInstance(list2.get(size3))) {
                                zArr2[size3] = true;
                                break;
                            } else {
                                if (i5 < 0) {
                                    size3 = -1;
                                    break;
                                }
                                size3 = i5;
                            }
                        }
                        if (size3 < 0) {
                            yhl.m45989g(kClass2.getQualifiedName(), ") for ", kClass.getQualifiedName(), " is missing in the database configuration.", "A required type converter (");
                            return;
                        }
                        addTypeConverter$room_runtime(kClass2, list2.get(size3));
                    }
                }
                int size4 = list2.size() - 1;
                if (size4 >= 0) {
                    while (true) {
                        int i6 = size4 - 1;
                        if (!zArr2[size4]) {
                            khv.m27192x(pxh.m33561n(list2.get(size4), "Unexpected type converter ", ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."));
                            return;
                        } else if (i6 < 0) {
                            break;
                        } else {
                            size4 = i6;
                        }
                    }
                }
                dnp dnpVar = null;
                if (coroutineContext2 != null) {
                    CoroutineDispatcher coroutineDispatcher = (CoroutineDispatcher) coroutineContext2.get(ContinuationInterceptor.INSTANCE);
                    Executor executorAsExecutor = ExecutorsKt.asExecutor(coroutineDispatcher);
                    this.internalQueryExecutor = executorAsExecutor;
                    this.internalTransactionExecutor = new bos(executorAsExecutor);
                    this.coroutineScope = CoroutineScopeKt.CoroutineScope(coroutineContext2.plus(SupervisorKt.SupervisorJob((Job) coroutineContext2.get(Job.INSTANCE))));
                    boolean zInCompatibilityMode = inCompatibilityMode();
                    CoroutineScope coroutineScope = this.coroutineScope;
                    if (zInCompatibilityMode) {
                        if (coroutineScope == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("coroutineScope");
                            throw null;
                        }
                        coroutineContext = coroutineScope.getCoroutineContext().plus(coroutineDispatcher.limitedParallelism(1));
                    } else {
                        if (coroutineScope == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("coroutineScope");
                            throw null;
                        }
                        coroutineContext = coroutineScope.getCoroutineContext();
                    }
                    this.transactionContext = coroutineContext;
                } else {
                    this.internalQueryExecutor = ak6Var.f2569h;
                    this.internalTransactionExecutor = new bos(ak6Var.f2570i);
                    Executor executor = this.internalQueryExecutor;
                    if (executor == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("internalQueryExecutor");
                        throw null;
                    }
                    CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(ExecutorsKt.from(executor).plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
                    this.coroutineScope = CoroutineScope;
                    CoroutineContext coroutineContext3 = CoroutineScope.getCoroutineContext();
                    Executor executor2 = this.internalTransactionExecutor;
                    if (executor2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("internalTransactionExecutor");
                        throw null;
                    }
                    this.transactionContext = coroutineContext3.plus(ExecutorsKt.from(executor2));
                }
                this.allowMainThreadQueries = ak6Var.f2567f;
                j6m j6mVar = this.connectionManager;
                if (j6mVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("connectionManager");
                    throw null;
                }
                dnp delegate = j6mVar.f44183g;
                if (delegate == null) {
                    delegate = null;
                    break;
                }
                while (!(delegate instanceof m2k)) {
                    if (!(delegate instanceof a37)) {
                        delegate = null;
                        break;
                    }
                    delegate = ((a37) delegate).getDelegate();
                }
                j6m j6mVar2 = this.connectionManager;
                if (j6mVar2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("connectionManager");
                    throw null;
                }
                dnp delegate2 = j6mVar2.f44183g;
                if (delegate2 != null) {
                    while (true) {
                        if (delegate2 instanceof pm1) {
                            dnpVar = delegate2;
                            break;
                        } else if (!(delegate2 instanceof a37)) {
                            break;
                        } else {
                            delegate2 = ((a37) delegate2).getDelegate();
                        }
                    }
                }
                if (intent != null) {
                    if (str == null) {
                        khv.m27192x("Required value was null.");
                        return;
                    }
                    hoc invalidationTracker = getInvalidationTracker();
                    Context context = ak6Var.f2562a;
                    invalidationTracker.f35833j = intent;
                    gdg gdgVar = new gdg();
                    gdgVar.f32260a = str;
                    gdgVar.f32261b = invalidationTracker;
                    gdgVar.f32262c = context.getApplicationContext();
                    gdgVar.f32263d = invalidationTracker.f35824a.getCoroutineScope();
                    gdgVar.f32264e = new AtomicBoolean(true);
                    gdgVar.f32267h = (SharedFlowImpl) SharedFlowKt.MutableSharedFlow(0, 0, BufferOverflow.SUSPEND);
                    gdgVar.f32268i = new edg(gdgVar, invalidationTracker.f35825b);
                    gdgVar.f32269j = new ddg(gdgVar);
                    fdg fdgVar = new fdg();
                    fdgVar.f29154c = gdgVar;
                    gdgVar.f32270k = fdgVar;
                    invalidationTracker.f35834k = gdgVar;
                    return;
                }
                return;
            }
            KClass kClass3 = (KClass) it.next();
            int size5 = list.size() - 1;
            if (size5 >= 0) {
                while (true) {
                    int i7 = size5 - 1;
                    i = i3;
                    if (kClass3.isInstance(list.get(size5))) {
                        zArr[size5] = true;
                        i2 = size5;
                        break;
                    } else if (i7 >= 0) {
                        size5 = i7;
                        i3 = i;
                    }
                }
                if (i2 >= 0) {
                    yhl.m46003u("A required auto migration spec (", kClass3.getQualifiedName(), ") is missing in the database configuration.");
                    return;
                }
                linkedHashMap.put(kClass3, list.get(i2));
            } else {
                i = -1;
            }
            i2 = i;
            if (i2 >= 0) {
                yhl.m46003u("A required auto migration spec (", kClass3.getQualifiedName(), ") is missing in the database configuration.");
                return;
            }
            linkedHashMap.put(kClass3, list.get(i2));
        }
    }

    public final void internalInitInvalidationTracker(ubm ubmVar) throws Exception {
        hoc invalidationTracker = getInvalidationTracker();
        yws ywsVar = invalidationTracker.f35826c;
        ywsVar.getClass();
        icm icmVarMo22282I1 = ubmVar.mo22282I1("PRAGMA query_only");
        try {
            icmVarMo22282I1.mo20060G1();
            boolean zMo23015o3 = icmVarMo22282I1.mo23015o3();
            AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
            if (!zMo23015o3) {
                mcm.m29673a(ubmVar, "PRAGMA temp_store = MEMORY");
                mcm.m29673a(ubmVar, "PRAGMA recursive_triggers = 1");
                mcm.m29673a(ubmVar, "DROP TABLE IF EXISTS room_table_modification_log");
                if (ywsVar.f119388c) {
                    mcm.m29673a(ubmVar, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                } else {
                    mcm.m29673a(ubmVar, StringsKt__StringsJVMKt.replace$default("CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)", "TEMP", "", false, 4, (Object) null));
                }
                pih pihVar = ywsVar.f119392g;
                ReentrantLock reentrantLock = pihVar.f72213a;
                reentrantLock.lock();
                try {
                    pihVar.f72216d = true;
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            synchronized (invalidationTracker.f35835l) {
                gdg gdgVar = invalidationTracker.f35834k;
                if (gdgVar != null) {
                    Intent intent = invalidationTracker.f35833j;
                    if (intent == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    if (gdgVar.f32264e.compareAndSet(true, false)) {
                        dvson.bindService(gdgVar.f32262c, intent, gdgVar.f32270k, 1);
                        gdgVar.f32261b.m22416a(gdgVar.f32268i);
                    }
                }
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                AutoCloseableKt.closeFinally(icmVarMo22282I1, th2);
                throw th3;
            }
        }
    }

    @Deprecated(message = "No longer called by generated")
    public void internalInitInvalidationTracker(zmp zmpVar) throws Exception {
        internalInitInvalidationTracker(new ymp(zmpVar));
    }

    public final boolean isMainThread$room_runtime() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }

    public boolean isOpen() {
        j6m j6mVar = this.connectionManager;
        if (j6mVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("connectionManager");
            throw null;
        }
        zmp zmpVar = j6mVar.f44184h;
        if (zmpVar != null) {
            return zmpVar.isOpen();
        }
        return false;
    }

    public final boolean isOpenInternal$room_runtime() {
        j6m j6mVar = this.connectionManager;
        if (j6mVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("connectionManager");
            throw null;
        }
        zmp zmpVar = j6mVar.f44184h;
        if (zmpVar != null) {
            return zmpVar.isOpen();
        }
        return false;
    }

    public final void performClear(boolean z, String... strArr) {
        assertNotMainThread();
        assertNotSuspendingTransaction();
        abm.m563a(new v6m(this, z, strArr, null));
    }

    public final Cursor query(fnp fnpVar) {
        return query$default(this, fnpVar, null, 2, null);
    }

    public Cursor query(fnp fnpVar, CancellationSignal cancellationSignal) {
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return cancellationSignal != null ? getOpenHelper().mo18479h1().mo29562Z0(fnpVar, cancellationSignal) : getOpenHelper().mo18479h1().mo29558L1(fnpVar);
    }

    public Cursor query(String str, Object[] objArr) {
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return getOpenHelper().mo18479h1().mo29558L1(new hdo(str, objArr));
    }

    public <V> V runInTransaction(Callable<V> callable) {
        k6m k6mVar = new k6m((byte) 1);
        k6mVar.f47091d = callable;
        return (V) m37852a(k6mVar);
    }

    public void runInTransaction(Runnable runnable) {
        k6m k6mVar = new k6m((byte) 0);
        k6mVar.f47091d = runnable;
        m37852a(k6mVar);
    }

    @Deprecated(message = "setTransactionSuccessful() is deprecated", replaceWith = @ReplaceWith(expression = "runInTransaction(Runnable)", imports = {}))
    public void setTransactionSuccessful() {
        getOpenHelper().mo18479h1().mo29567m2();
    }

    public final void setUseTempTrackingTable$room_runtime(boolean z) {
        this.useTempTrackingTable = z;
    }

    public final <R> Object useConnection(boolean z, Function2<? super fos, ? super Continuation<? super R>, ? extends Object> function2, Continuation<? super R> continuation) {
        x6m.m38865a(this);
        j6m j6mVar = this.connectionManager;
        if (j6mVar != null) {
            return j6mVar.f44182f.mo3843Z1(z, function2, continuation);
        }
        Intrinsics.throwUninitializedPropertyAccessException("connectionManager");
        throw null;
    }
}
