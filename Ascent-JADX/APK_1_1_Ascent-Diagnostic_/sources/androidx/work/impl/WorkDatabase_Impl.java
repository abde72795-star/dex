package androidx.work.impl;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.avu;
import p000.awk;
import p000.awp;
import p000.b57;
import p000.boc;
import p000.bvu;
import p000.byu;
import p000.cvu;
import p000.dvu;
import p000.dwk;
import p000.dxu;
import p000.evu;
import p000.ewp;
import p000.f7m;
import p000.goc;
import p000.hoc;
import p000.hwu;
import p000.jwu;
import p000.kws;
import p000.lwu;
import p000.nwu;
import p000.pih;
import p000.pwu;
import p000.pxu;
import p000.rih;
import p000.rwu;
import p000.sxu;
import p000.u3k;
import p000.uuu;
import p000.uxu;
import p000.vn1;
import p000.vtf;
import p000.vuu;
import p000.w3k;
import p000.w47;
import p000.wn1;
import p000.wuu;
import p000.xuu;
import p000.xxu;
import p000.y3k;
import p000.ync;
import p000.yuu;
import p000.yvp;
import p000.yws;
import p000.z47;
import p000.zuu;
import p000.zxu;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0014¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0014¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u000b\u0010\u0003J)\u0010\u000f\u001a\u001c\u0012\b\u0012\u0006\u0012\u0002\b\u00030\r\u0012\u000e\u0012\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\r0\u000e0\fH\u0014¢\u0006\u0004\b\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u0010\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\u00120\r0\u0011H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J1\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u000e2\u001a\u0010\u0015\u001a\u0016\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00020\u00120\r\u0012\u0004\u0012\u00020\u00120\fH\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016¢\u0006\u0004\b \u0010!J\u000f\u0010#\u001a\u00020\"H\u0016¢\u0006\u0004\b#\u0010$J\u000f\u0010&\u001a\u00020%H\u0016¢\u0006\u0004\b&\u0010'J\u000f\u0010)\u001a\u00020(H\u0016¢\u0006\u0004\b)\u0010*J\u000f\u0010,\u001a\u00020+H\u0016¢\u0006\u0004\b,\u0010-J\u000f\u0010/\u001a\u00020.H\u0016¢\u0006\u0004\b/\u00100R\u001a\u00102\u001a\b\u0012\u0004\u0012\u00020\u0019018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b2\u00103R\u001a\u00104\u001a\b\u0012\u0004\u0012\u00020\u001c018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b4\u00103R\u001a\u00105\u001a\b\u0012\u0004\u0012\u00020\u001f018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b5\u00103R\u001a\u00106\u001a\b\u0012\u0004\u0012\u00020\"018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b6\u00103R\u001a\u00107\u001a\b\u0012\u0004\u0012\u00020%018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b7\u00103R\u001a\u00108\u001a\b\u0012\u0004\u0012\u00020(018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b8\u00103R\u001a\u00109\u001a\b\u0012\u0004\u0012\u00020+018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b9\u00103R\u001a\u0010:\u001a\b\u0012\u0004\u0012\u00020.018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b:\u00103¨\u0006;"}, m27349d2 = {"Landroidx/work/impl/WorkDatabase_Impl;", "Landroidx/work/impl/WorkDatabase;", "<init>", "()V", "Lf7m;", "createOpenDelegate", "()Lf7m;", "Lhoc;", "createInvalidationTracker", "()Lhoc;", "", "clearAllTables", "", "Lkotlin/reflect/KClass;", "", "getRequiredTypeConverterClasses", "()Ljava/util/Map;", "", "", "getRequiredAutoMigrationSpecClasses", "()Ljava/util/Set;", "autoMigrationSpecs", "Lvtf;", "createAutoMigrations", "(Ljava/util/Map;)Ljava/util/List;", "Ldxu;", "workSpecDao", "()Ldxu;", "Lw47;", "dependencyDao", "()Lw47;", "Lxxu;", "workTagDao", "()Lxxu;", "Lyvp;", "systemIdInfoDao", "()Lyvp;", "Lhwu;", "workNameDao", "()Lhwu;", "Lnwu;", "workProgressDao", "()Lnwu;", "Lu3k;", "preferenceDao", "()Lu3k;", "Lawk;", "rawWorkInfoDao", "()Lawk;", "Lkotlin/Lazy;", "_workSpecDao", "Lkotlin/Lazy;", "_dependencyDao", "_workTagDao", "_systemIdInfoDao", "_workNameDao", "_workProgressDao", "_preferenceDao", "_rawWorkInfoDao", "work-runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class WorkDatabase_Impl extends WorkDatabase {
    private final Lazy<w47> _dependencyDao;
    private final Lazy<u3k> _preferenceDao;
    private final Lazy<awk> _rawWorkInfoDao;
    private final Lazy<yvp> _systemIdInfoDao;
    private final Lazy<hwu> _workNameDao;
    private final Lazy<nwu> _workProgressDao;
    private final Lazy<dxu> _workSpecDao;
    private final Lazy<xxu> _workTagDao;

    public WorkDatabase_Impl() {
        dvu dvuVar = new dvu((byte) 0);
        dvuVar.f25173d = this;
        this._workSpecDao = LazyKt.lazy(dvuVar);
        dvu dvuVar2 = new dvu((byte) 1);
        dvuVar2.f25173d = this;
        this._dependencyDao = LazyKt.lazy(dvuVar2);
        dvu dvuVar3 = new dvu((byte) 2);
        dvuVar3.f25173d = this;
        this._workTagDao = LazyKt.lazy(dvuVar3);
        dvu dvuVar4 = new dvu((byte) 3);
        dvuVar4.f25173d = this;
        this._systemIdInfoDao = LazyKt.lazy(dvuVar4);
        dvu dvuVar5 = new dvu((byte) 4);
        dvuVar5.f25173d = this;
        this._workNameDao = LazyKt.lazy(dvuVar5);
        dvu dvuVar6 = new dvu((byte) 5);
        dvuVar6.f25173d = this;
        this._workProgressDao = LazyKt.lazy(dvuVar6);
        dvu dvuVar7 = new dvu((byte) 6);
        dvuVar7.f25173d = this;
        this._preferenceDao = LazyKt.lazy(dvuVar7);
        dvu dvuVar8 = new dvu((byte) 7);
        dvuVar8.f25173d = this;
        this._rawWorkInfoDao = LazyKt.lazy(dvuVar8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final b57 _dependencyDao$lambda$0(WorkDatabase_Impl workDatabase_Impl) {
        b57 b57Var = new b57();
        b57Var.f5612a = workDatabase_Impl;
        b57Var.f5613b = new z47();
        return b57Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y3k _preferenceDao$lambda$0(WorkDatabase_Impl workDatabase_Impl) {
        y3k y3kVar = new y3k();
        y3kVar.f99819a = workDatabase_Impl;
        y3kVar.f99820b = new w3k();
        return y3kVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final dwk _rawWorkInfoDao$lambda$0(WorkDatabase_Impl workDatabase_Impl) {
        dwk dwkVar = new dwk();
        dwkVar.f25211a = workDatabase_Impl;
        return dwkVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ewp _systemIdInfoDao$lambda$0(WorkDatabase_Impl workDatabase_Impl) {
        ewp ewpVar = new ewp();
        ewpVar.f28060a = workDatabase_Impl;
        ewpVar.f28061b = new awp();
        return ewpVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final lwu _workNameDao$lambda$0(WorkDatabase_Impl workDatabase_Impl) {
        lwu lwuVar = new lwu();
        lwuVar.f59009a = workDatabase_Impl;
        lwuVar.f59010b = new jwu();
        return lwuVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final rwu _workProgressDao$lambda$0(WorkDatabase_Impl workDatabase_Impl) {
        rwu rwuVar = new rwu();
        rwuVar.f79386a = workDatabase_Impl;
        rwuVar.f79387b = new pwu();
        return rwuVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final uxu _workSpecDao$lambda$0(WorkDatabase_Impl workDatabase_Impl) {
        uxu uxuVar = new uxu();
        uxuVar.f90443a = workDatabase_Impl;
        uxuVar.f90444b = new pxu();
        uxuVar.f90445c = new sxu();
        return uxuVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byu _workTagDao$lambda$0(WorkDatabase_Impl workDatabase_Impl) {
        byu byuVar = new byu();
        byuVar.f7789a = workDatabase_Impl;
        byuVar.f7790b = new zxu();
        return byuVar;
    }

    public void clearAllTables() {
        performClear(true, "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // p000.w6m
    public List<vtf> createAutoMigrations(Map<KClass<Object>, Object> autoMigrationSpecs) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new uuu(13, 14));
        vuu vuuVar = new vuu(14, 15);
        vuuVar.f93049c = new vn1();
        arrayList.add(vuuVar);
        arrayList.add(new wuu(16, 17));
        arrayList.add(new xuu(17, 18));
        arrayList.add(new yuu(18, 19));
        zuu zuuVar = new zuu(19, 20);
        zuuVar.f122177c = new wn1();
        arrayList.add(zuuVar);
        arrayList.add(new avu(20, 21));
        arrayList.add(new bvu(22, 23));
        arrayList.add(new cvu(23, 24));
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r12v10, types: [aoc] */
    /* JADX WARN: Type inference failed for: r12v9, types: [aoc] */
    @Override // p000.w6m
    public hoc createInvalidationTracker() {
        Locale locale;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        String[] strArr = {"Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference"};
        hoc hocVar = new hoc();
        hocVar.f35824a = this;
        hocVar.f35825b = strArr;
        boolean useTempTrackingTable$room_runtime = getUseTempTrackingTable$room_runtime();
        goc gocVar = new goc(1, hocVar, hoc.class, "notifyInvalidatedObservers", "notifyInvalidatedObservers(Ljava/util/Set;)V", 0);
        yws ywsVar = new yws();
        ywsVar.f119386a = this;
        ywsVar.f119387b = linkedHashMap2;
        ywsVar.f119388c = useTempTrackingTable$room_runtime;
        ywsVar.f119389d = gocVar;
        final byte b = 0;
        ywsVar.f119394i = new AtomicBoolean(false);
        ywsVar.f119395j = new kws();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        ywsVar.f119390e = linkedHashMap3;
        String[] strArr2 = new String[7];
        int i = 0;
        while (true) {
            locale = Locale.ROOT;
            if (i >= 7) {
                break;
            }
            String lowerCase = strArr[i].toLowerCase(locale);
            linkedHashMap3.put(lowerCase, Integer.valueOf(i));
            String str = (String) linkedHashMap.get(strArr[i]);
            String lowerCase2 = str != null ? str.toLowerCase(locale) : null;
            if (lowerCase2 != null) {
                lowerCase = lowerCase2;
            }
            strArr2[i] = lowerCase;
            i++;
        }
        ywsVar.f119391f = strArr2;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String lowerCase3 = ((String) entry.getValue()).toLowerCase(locale);
            if (linkedHashMap3.containsKey(lowerCase3)) {
                linkedHashMap3.put(((String) entry.getKey()).toLowerCase(locale), MapsKt.getValue(linkedHashMap3, lowerCase3));
            }
        }
        pih pihVar = new pih();
        pihVar.f72213a = new ReentrantLock();
        pihVar.f72214b = new long[7];
        pihVar.f72215c = new boolean[7];
        pihVar.f72217e = new ReentrantLock();
        ywsVar.f119392g = pihVar;
        rih rihVar = new rih();
        rihVar.f77993a = StateFlowKt.MutableStateFlow(new int[7]);
        ywsVar.f119393h = rihVar;
        hocVar.f35826c = ywsVar;
        hocVar.f35827d = new LinkedHashMap();
        hocVar.f35828e = new ReentrantLock();
        hocVar.f35829f = new AtomicInteger(0);
        hocVar.f35830g = new Function0() { // from class: aoc
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        break;
                }
                return Unit.INSTANCE;
            }
        };
        final byte b2 = 1;
        hocVar.f35831h = new Function0() { // from class: aoc
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        break;
                }
                return Unit.INSTANCE;
            }
        };
        WorkDatabase_Impl workDatabase_Impl = hocVar.f35824a;
        ync yncVar = new ync();
        yncVar.f118562a = workDatabase_Impl;
        yncVar.f118563b = Collections.newSetFromMap(new IdentityHashMap());
        hocVar.f35832i = yncVar;
        hocVar.f35835l = new Object();
        boc bocVar = new boc();
        bocVar.f7021c = hocVar;
        ywsVar.f119395j = bocVar;
        return hocVar;
    }

    @Override // p000.w6m
    public f7m createOpenDelegate() {
        return new evu(this);
    }

    @Override // androidx.work.impl.WorkDatabase
    public w47 dependencyDao() {
        return this._dependencyDao.getValue();
    }

    @Override // p000.w6m
    public Set<KClass<Object>> getRequiredAutoMigrationSpecClasses() {
        return new LinkedHashSet();
    }

    @Override // p000.w6m
    public Map<KClass<?>, List<KClass<?>>> getRequiredTypeConverterClasses() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(Reflection.getOrCreateKotlinClass(dxu.class), CollectionsKt.m27447t());
        linkedHashMap.put(Reflection.getOrCreateKotlinClass(w47.class), CollectionsKt.m27447t());
        linkedHashMap.put(Reflection.getOrCreateKotlinClass(xxu.class), CollectionsKt.m27447t());
        linkedHashMap.put(Reflection.getOrCreateKotlinClass(yvp.class), CollectionsKt.m27447t());
        linkedHashMap.put(Reflection.getOrCreateKotlinClass(hwu.class), CollectionsKt.m27447t());
        linkedHashMap.put(Reflection.getOrCreateKotlinClass(nwu.class), CollectionsKt.m27447t());
        linkedHashMap.put(Reflection.getOrCreateKotlinClass(u3k.class), CollectionsKt.m27447t());
        linkedHashMap.put(Reflection.getOrCreateKotlinClass(awk.class), CollectionsKt.m27447t());
        return linkedHashMap;
    }

    @Override // androidx.work.impl.WorkDatabase
    public u3k preferenceDao() {
        return this._preferenceDao.getValue();
    }

    @Override // androidx.work.impl.WorkDatabase
    public awk rawWorkInfoDao() {
        return this._rawWorkInfoDao.getValue();
    }

    @Override // androidx.work.impl.WorkDatabase
    public yvp systemIdInfoDao() {
        return this._systemIdInfoDao.getValue();
    }

    @Override // androidx.work.impl.WorkDatabase
    public hwu workNameDao() {
        return this._workNameDao.getValue();
    }

    @Override // androidx.work.impl.WorkDatabase
    public nwu workProgressDao() {
        return this._workProgressDao.getValue();
    }

    @Override // androidx.work.impl.WorkDatabase
    public dxu workSpecDao() {
        return this._workSpecDao.getValue();
    }

    @Override // androidx.work.impl.WorkDatabase
    public xxu workTagDao() {
        return this._workTagDao.getValue();
    }
}
