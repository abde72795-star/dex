package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j6m {

    /* JADX INFO: renamed from: a */
    public boolean f44177a;

    /* JADX INFO: renamed from: b */
    public boolean f44178b;

    /* JADX INFO: renamed from: c */
    public ak6 f44179c;

    /* JADX INFO: renamed from: d */
    public f7m f44180d;

    /* JADX INFO: renamed from: e */
    public List f44181e;

    /* JADX INFO: renamed from: f */
    public ce5 f44182f;

    /* JADX INFO: renamed from: g */
    public dnp f44183g;

    /* JADX INFO: renamed from: h */
    public zmp f44184h;

    /* JADX INFO: renamed from: a */
    public static void m26057a(ubm ubmVar) throws Exception {
        icm icmVarMo22282I1 = ubmVar.mo22282I1("PRAGMA busy_timeout");
        try {
            icmVarMo22282I1.mo20060G1();
            long j = icmVarMo22282I1.getLong(0);
            AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
            if (j < 3000) {
                mcm.m29673a(ubmVar, "PRAGMA busy_timeout = 3000");
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AutoCloseableKt.closeFinally(icmVarMo22282I1, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26058b(ubm ubmVar) throws Exception {
        Object objCreateFailure;
        f7m f7mVar = this.f44180d;
        m26057a(ubmVar);
        ak6 ak6Var = this.f44179c;
        p6m p6mVar = ak6Var.f2568g;
        p6m p6mVar2 = p6m.f71408d;
        if (p6mVar == p6mVar2) {
            mcm.m29673a(ubmVar, "PRAGMA journal_mode = WAL");
        } else {
            mcm.m29673a(ubmVar, "PRAGMA journal_mode = TRUNCATE");
        }
        if (ak6Var.f2568g == p6mVar2) {
            mcm.m29673a(ubmVar, "PRAGMA synchronous = NORMAL");
        } else {
            mcm.m29673a(ubmVar, "PRAGMA synchronous = FULL");
        }
        icm icmVarMo22282I1 = ubmVar.mo22282I1("PRAGMA user_version");
        try {
            icmVarMo22282I1.mo20060G1();
            int i = (int) icmVarMo22282I1.getLong(0);
            AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
            int i2 = f7mVar.f28817a;
            int i3 = f7mVar.f28817a;
            if (i != i2) {
                mcm.m29673a(ubmVar, "BEGIN EXCLUSIVE TRANSACTION");
                try {
                    if (i == 0) {
                        m26059c(ubmVar);
                    } else {
                        m26060d(ubmVar, i, i3);
                    }
                    mcm.m29673a(ubmVar, "PRAGMA user_version = " + i3);
                    objCreateFailure = Unit.INSTANCE;
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                if (Result.m47860isSuccessimpl(objCreateFailure)) {
                    mcm.m29673a(ubmVar, "END TRANSACTION");
                }
                Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                if (thM47857exceptionOrNullimpl != null) {
                    mcm.m29673a(ubmVar, "ROLLBACK TRANSACTION");
                    throw thM47857exceptionOrNullimpl;
                }
            }
            m26061e(ubmVar);
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                AutoCloseableKt.closeFinally(icmVarMo22282I1, th2);
                throw th3;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m26059c(ubm ubmVar) throws Exception {
        f7m f7mVar = this.f44180d;
        icm icmVarMo22282I1 = ubmVar.mo22282I1("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z = false;
            if (icmVarMo22282I1.mo20060G1() && icmVarMo22282I1.getLong(0) == 0) {
                z = true;
            }
            AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
            f7mVar.mo19907a(ubmVar);
            if (!z) {
                e7m e7mVarMo19913g = f7mVar.mo19913g(ubmVar);
                if (!e7mVarMo19913g.f26009a) {
                    khv.m27191w(e7mVarMo19913g.f26010b, "Pre-packaged database has an invalid schema: ");
                    return;
                }
            }
            m26062f(ubmVar);
            f7mVar.mo19909c();
            Iterator it = this.f44181e.iterator();
            while (it.hasNext()) {
                ((n6m) it.next()).getClass();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AutoCloseableKt.closeFinally(icmVarMo22282I1, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0098 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x0098 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:? A[LOOP:4: B:9:0x0025->B:121:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:13:0x0035  */
    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    /* JADX WARN: Code duplicated, block: B:25:0x0070  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d3  */
    /* JADX INFO: renamed from: d */
    public final void m26060d(ubm ubmVar, int i, int i2) {
        Pair pairM27355to;
        Iterable iterableM27447t;
        Iterator it;
        boolean z;
        int iIntValue;
        boolean z2;
        f7m f7mVar = this.f44180d;
        ak6 ak6Var = this.f44179c;
        LinkedHashMap linkedHashMap = ak6Var.f2565d.f74309a;
        if (i == i2) {
            iterableM27447t = CollectionsKt.m27447t();
        } else {
            boolean z3 = i2 > i;
            ArrayList arrayList = new ArrayList();
            int i3 = i;
            while (true) {
                if (z3) {
                    if (i3 < i2) {
                        TreeMap treeMap = (TreeMap) linkedHashMap.get(Integer.valueOf(i3));
                        if (treeMap == null) {
                            pairM27355to = null;
                        } else {
                            pairM27355to = TuplesKt.m27355to(treeMap, treeMap.descendingKeySet());
                        }
                        if (pairM27355to == null) {
                            Map map = (Map) pairM27355to.component1();
                            it = ((Iterable) pairM27355to.component2()).iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    z = false;
                                    break;
                                }
                                iIntValue = ((Number) it.next()).intValue();
                                if (z3) {
                                    if (i3 + 1 <= iIntValue && iIntValue <= i2) {
                                        arrayList.add(map.get(Integer.valueOf(iIntValue)));
                                        z = true;
                                        i3 = iIntValue;
                                        break;
                                    }
                                } else {
                                    if (i2 <= iIntValue && iIntValue < i3) {
                                        arrayList.add(map.get(Integer.valueOf(iIntValue)));
                                        z = true;
                                        i3 = iIntValue;
                                        break;
                                        break;
                                    }
                                }
                            }
                            if (!z) {
                            }
                        }
                        iterableM27447t = null;
                    } else {
                        iterableM27447t = arrayList;
                    }
                } else if (i3 > i2) {
                    TreeMap treeMap2 = (TreeMap) linkedHashMap.get(Integer.valueOf(i3));
                    if (treeMap2 == null) {
                        pairM27355to = null;
                    } else {
                        pairM27355to = TuplesKt.m27355to(treeMap2, treeMap2.keySet());
                    }
                    if (pairM27355to == null) {
                        Map map2 = (Map) pairM27355to.component1();
                        it = ((Iterable) pairM27355to.component2()).iterator();
                        while (true) {
                            if (it.hasNext()) {
                                z = false;
                                break;
                                break;
                            }
                            iIntValue = ((Number) it.next()).intValue();
                            if (z3) {
                                if (i3 + 1 <= iIntValue) {
                                    continue;
                                }
                            } else if (i2 <= iIntValue) {
                                continue;
                            }
                        }
                        if (!z) {
                        }
                    }
                    iterableM27447t = null;
                } else {
                    iterableM27447t = arrayList;
                }
            }
        }
        if (iterableM27447t != null) {
            f7mVar.mo19912f(ubmVar);
            Iterator it2 = iterableM27447t.iterator();
            while (it2.hasNext()) {
                ((vtf) it2.next()).mo2127a(ubmVar);
            }
            e7m e7mVarMo19913g = f7mVar.mo19913g(ubmVar);
            if (!e7mVarMo19913g.f26009a) {
                khv.m27191w(e7mVarMo19913g.f26010b, "Migration didn't properly handle: ");
                return;
            } else {
                f7mVar.mo19911e();
                m26062f(ubmVar);
                return;
            }
        }
        if (i <= i2 || !ak6Var.f2573l) {
            Set set = ak6Var.f2574m;
            if (!ak6Var.f2572k || (set != null && set.contains(Integer.valueOf(i)))) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = false;
        }
        if (z2) {
            throw new IllegalStateException(("A migration from " + i + " to " + i2 + " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions.").toString());
        }
        if (ak6Var.f2580s) {
            icm icmVarMo22282I1 = ubmVar.mo22282I1("SELECT name, type FROM sqlite_master WHERE type = 'table' OR type = 'view'");
            try {
                ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
                while (icmVarMo22282I1.mo20060G1()) {
                    String strMo20059D3 = icmVarMo22282I1.mo20059D3(0);
                    if (!StringsKt__StringsJVMKt.startsWith$default(strMo20059D3, "sqlite_", false, 2, null) && !Intrinsics.areEqual(strMo20059D3, "android_metadata")) {
                        listBuilderM27445r.add(TuplesKt.m27355to(strMo20059D3, Boolean.valueOf(Intrinsics.areEqual(icmVarMo22282I1.mo20059D3(1), "view"))));
                    }
                }
                ListBuilder<Pair> listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
                AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
                for (Pair pair : listBuilderM27442o) {
                    String str = (String) pair.component1();
                    if (((Boolean) pair.component2()).booleanValue()) {
                        mcm.m29673a(ubmVar, "DROP VIEW IF EXISTS `" + str + '`');
                    } else {
                        mcm.m29673a(ubmVar, "DROP TABLE IF EXISTS `" + str + '`');
                    }
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AutoCloseableKt.closeFinally(icmVarMo22282I1, th);
                    throw th2;
                }
            }
        } else {
            f7mVar.mo19908b(ubmVar);
        }
        Iterator it3 = this.f44181e.iterator();
        while (it3.hasNext()) {
            ((n6m) it3.next()).getClass();
        }
        f7mVar.mo19907a(ubmVar);
    }

    /* JADX INFO: renamed from: e */
    public final void m26061e(ubm ubmVar) throws Exception {
        Object objCreateFailure;
        f7m f7mVar = this.f44180d;
        icm icmVarMo22282I1 = ubmVar.mo22282I1("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name = 'room_master_table'");
        try {
            boolean z = icmVarMo22282I1.mo20060G1() && icmVarMo22282I1.getLong(0) != 0;
            AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
            if (z) {
                icm icmVarMo22282I2 = ubmVar.mo22282I1("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1");
                try {
                    String strMo20059D3 = icmVarMo22282I2.mo20060G1() ? icmVarMo22282I2.mo20059D3(0) : null;
                    AutoCloseableKt.closeFinally(icmVarMo22282I2, null);
                    if (!Intrinsics.areEqual(f7mVar.f28818b, strMo20059D3) && !Intrinsics.areEqual(f7mVar.f28819c, strMo20059D3)) {
                        throw new IllegalStateException(("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: " + f7mVar.f28818b + ", found: " + strMo20059D3).toString());
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AutoCloseableKt.closeFinally(icmVarMo22282I2, th);
                        throw th2;
                    }
                }
            } else {
                mcm.m29673a(ubmVar, "BEGIN EXCLUSIVE TRANSACTION");
                try {
                    e7m e7mVarMo19913g = f7mVar.mo19913g(ubmVar);
                    if (!e7mVarMo19913g.f26009a) {
                        throw new IllegalStateException(("Pre-packaged database has an invalid schema: " + e7mVarMo19913g.f26010b).toString());
                    }
                    f7mVar.mo19911e();
                    m26062f(ubmVar);
                    objCreateFailure = Unit.INSTANCE;
                    if (Result.m47860isSuccessimpl(objCreateFailure)) {
                        mcm.m29673a(ubmVar, "END TRANSACTION");
                    }
                    Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                    if (thM47857exceptionOrNullimpl != null) {
                        mcm.m29673a(ubmVar, "ROLLBACK TRANSACTION");
                        throw thM47857exceptionOrNullimpl;
                    }
                    Result.m47853boximpl(objCreateFailure);
                } catch (Throwable th3) {
                    objCreateFailure = ResultKt.createFailure(th3);
                }
            }
            f7mVar.mo19910d(ubmVar);
            for (n6m n6mVar : this.f44181e) {
                n6mVar.getClass();
                if (ubmVar instanceof ymp) {
                    n6mVar.mo21485a(((ymp) ubmVar).f118519c);
                }
            }
            this.f44177a = true;
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                AutoCloseableKt.closeFinally(icmVarMo22282I1, th4);
                throw th5;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m26062f(ubm ubmVar) {
        mcm.m29673a(ubmVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        mcm.m29673a(ubmVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '" + this.f44180d.f28818b + "')");
    }
}
