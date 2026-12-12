package p000;

import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qk8 {

    /* JADX INFO: renamed from: a */
    public static final String f75257a = ade.m608e("EnqueueRunnable");

    /* JADX INFO: renamed from: a */
    public static final void m34005a(puu puuVar) {
        boolean z;
        xvu xvuVar = puuVar.f73494a;
        HashSet hashSet = new HashSet();
        hashSet.addAll(puuVar.f73498e);
        HashSet hashSetM33483b = puu.m33483b(puuVar);
        Iterator it = hashSet.iterator();
        while (true) {
            if (!it.hasNext()) {
                hashSet.removeAll(puuVar.f73498e);
                z = false;
                break;
            } else if (hashSetM33483b.contains((String) it.next())) {
                z = true;
                break;
            }
        }
        if (z) {
            khv.m27179k("WorkContinuation has cycles (", puuVar, ")");
            return;
        }
        WorkDatabase workDatabase = xvuVar.f99107c;
        workDatabase.beginTransaction();
        try {
            rk8.m34624a(workDatabase, xvuVar.f99106b, puuVar);
            boolean zM34006b = m34006b(puuVar);
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            if (zM34006b) {
                qnm.m34037b(xvuVar.f99106b, xvuVar.f99107c, xvuVar.f99109e);
            }
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:85:0x01cf A[PHI: r1 r12 r15 r16 r17
      0x01cf: PHI (r1v3 java.lang.String[]) = 
      (r1v2 java.lang.String[])
      (r1v2 java.lang.String[])
      (r1v2 java.lang.String[])
      (r1v22 java.lang.String[])
      (r1v22 java.lang.String[])
     binds: [B:27:0x008e, B:28:0x0090, B:30:0x00a0, B:84:0x01ce, B:83:0x01cc] A[DONT_GENERATE, DONT_INLINE]
      0x01cf: PHI (r12v1 boolean) = (r12v0 boolean), (r12v0 boolean), (r12v0 boolean), (r12v4 boolean), (r12v5 boolean) binds: [B:27:0x008e, B:28:0x0090, B:30:0x00a0, B:84:0x01ce, B:83:0x01cc] A[DONT_GENERATE, DONT_INLINE]
      0x01cf: PHI (r15v2 boolean) = (r15v1 boolean), (r15v1 boolean), (r15v1 boolean), (r15v4 boolean), (r15v4 boolean) binds: [B:27:0x008e, B:28:0x0090, B:30:0x00a0, B:84:0x01ce, B:83:0x01cc] A[DONT_GENERATE, DONT_INLINE]
      0x01cf: PHI (r16v2 boolean) = (r16v1 boolean), (r16v1 boolean), (r16v1 boolean), (r16v5 boolean), (r16v5 boolean) binds: [B:27:0x008e, B:28:0x0090, B:30:0x00a0, B:84:0x01ce, B:83:0x01cc] A[DONT_GENERATE, DONT_INLINE]
      0x01cf: PHI (r17v2 boolean) = (r17v1 boolean), (r17v1 boolean), (r17v1 boolean), (r17v5 boolean), (r17v5 boolean) binds: [B:27:0x008e, B:28:0x0090, B:30:0x00a0, B:84:0x01ce, B:83:0x01cc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: b */
    public static boolean m34006b(puu puuVar) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        HashSet hashSetM33483b = puu.m33483b(puuVar);
        xvu xvuVar = puuVar.f73494a;
        List list = puuVar.f73497d;
        String[] strArr = (String[]) hashSetM33483b.toArray(new String[0]);
        String str = puuVar.f73495b;
        us8 us8Var = puuVar.f73496c;
        vc5 vc5Var = xvuVar.f99106b;
        vc5Var.getClass();
        vc5Var.f91502d.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase = xvuVar.f99107c;
        boolean z7 = strArr.length == 0;
        boolean z8 = !z7;
        if (!z7) {
            int length = strArr.length;
            int i = 0;
            z2 = false;
            z3 = false;
            z = true;
            while (true) {
                if (i < length) {
                    String str2 = strArr[i];
                    cxu cxuVarM36993e = ((uxu) workDatabase.workSpecDao()).m36993e(str2);
                    if (cxuVarM36993e == null) {
                        ade.m607c().m609a(f75257a, "Prerequisite " + str2 + " doesn't exist; not enqueuing");
                    } else {
                        mvu mvuVar = cxuVarM36993e.f22433b;
                        z &= mvuVar == mvu.f61765e;
                        if (mvuVar == mvu.f61766f) {
                            z3 = true;
                        } else if (mvuVar == mvu.f61768h) {
                            z2 = true;
                        }
                        i++;
                    }
                }
                z5 = true;
                z6 = false;
                puuVar.f73500g = z5;
                return z6;
            }
        }
        z = true;
        z2 = false;
        z3 = false;
        boolean zIsEmpty = TextUtils.isEmpty(str);
        if (zIsEmpty || !z7) {
            z4 = false;
        } else {
            List<axu> listM36994f = ((uxu) workDatabase.workSpecDao()).m36994f(str);
            if (listM36994f.isEmpty()) {
                z4 = false;
            } else if (us8Var == us8.f90039e || us8Var == us8.f90040f) {
                w47 w47VarDependencyDao = workDatabase.dependencyDao();
                ArrayList arrayList = new ArrayList();
                for (axu axuVar : listM36994f) {
                    String str3 = axuVar.f5064a;
                    WorkDatabase_Impl workDatabase_Impl = ((b57) w47VarDependencyDao).f5612a;
                    w47 w47Var = w47VarDependencyDao;
                    y47 y47Var = new y47((byte) 1);
                    y47Var.f99882d = str3;
                    if (!((Boolean) ge6.m21325b(workDatabase_Impl, true, false, y47Var)).booleanValue()) {
                        mvu mvuVar2 = axuVar.f5065b;
                        z &= mvuVar2 == mvu.f61765e;
                        if (mvuVar2 == mvu.f61766f) {
                            z3 = true;
                        } else if (mvuVar2 == mvu.f61768h) {
                            z2 = true;
                        }
                        arrayList.add(axuVar.f5064a);
                    }
                    w47VarDependencyDao = w47Var;
                }
                if (us8Var == us8.f90040f && (z2 || z3)) {
                    uxu uxuVar = (uxu) workDatabase.workSpecDao();
                    List listM36994f2 = uxuVar.m36994f(str);
                    List list2 = listM36994f2;
                    ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((axu) it.next()).f5064a);
                    }
                    Iterator it2 = listM36994f2.iterator();
                    while (it2.hasNext()) {
                        uxuVar.m36991c(((axu) it2.next()).f5064a);
                    }
                    arrayList = new ArrayList();
                    z2 = false;
                    z3 = false;
                }
                strArr = (String[]) arrayList.toArray(new String[0]);
                z8 = strArr.length > 0;
                z4 = false;
            } else {
                if (us8Var == us8.f90038d) {
                    Iterator it3 = listM36994f.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            axu axuVar2 = (axu) it3.next();
                            mvu mvuVar3 = axuVar2.f5065b;
                            if (mvuVar3 == mvu.f61763c || mvuVar3 == mvu.f61764d) {
                                ade adeVarM607c = ade.m607c();
                                mvu mvuVar4 = axuVar2.f5065b;
                                CollectionsKt___CollectionsKt.joinToString$default(list, null, "[", "]", 0, null, new pk8(), 25, null);
                                Objects.toString(mvuVar4);
                                adeVarM607c.getClass();
                                z5 = true;
                                z6 = false;
                                puuVar.f73500g = z5;
                                return z6;
                            }
                        }
                    }
                }
                nr3 nr3Var = new nr3();
                nr3Var.f64141c = workDatabase;
                nr3Var.f64142d = str;
                nr3Var.f64143e = xvuVar;
                workDatabase.runInTransaction(nr3Var);
                dxu dxuVarWorkSpecDao = workDatabase.workSpecDao();
                Iterator it4 = listM36994f.iterator();
                while (it4.hasNext()) {
                    ((uxu) dxuVarWorkSpecDao).m36991c(((axu) it4.next()).f5064a);
                }
                z4 = true;
            }
        }
        Iterator it5 = list.iterator();
        while (it5.hasNext()) {
            wwu wwuVar = (wwu) it5.next();
            cxu cxuVar = wwuVar.f96115b;
            UUID uuid = wwuVar.f96114a;
            if (!z8 || z) {
                cxuVar.f22445n = jCurrentTimeMillis;
            } else if (z3) {
                cxuVar.f22433b = mvu.f61766f;
            } else if (z2) {
                cxuVar.f22433b = mvu.f61768h;
            } else {
                cxuVar.f22433b = mvu.f61767g;
            }
            if (cxuVar.f22433b == mvu.f61763c) {
                z4 = true;
            }
            dxu dxuVarWorkSpecDao2 = workDatabase.workSpecDao();
            cxu cxuVarM34625b = rk8.m34625b(cxuVar);
            uxu uxuVar2 = (uxu) dxuVarWorkSpecDao2;
            WorkDatabase_Impl workDatabase_Impl2 = uxuVar2.f90443a;
            boolean z9 = z4;
            Iterator it6 = it5;
            rxu rxuVar = new rxu((byte) 1);
            rxuVar.f81599d = uxuVar2;
            rxuVar.f81600e = cxuVarM34625b;
            ge6.m21325b(workDatabase_Impl2, false, true, rxuVar);
            if (z8) {
                int length2 = strArr.length;
                int i2 = 0;
                while (i2 < length2) {
                    String str4 = strArr[i2];
                    String string = uuid.toString();
                    t47 t47Var = new t47();
                    t47Var.f85199a = string;
                    t47Var.f85200b = str4;
                    b57 b57Var = (b57) workDatabase.dependencyDao();
                    WorkDatabase_Impl workDatabase_Impl3 = b57Var.f5612a;
                    String[] strArr2 = strArr;
                    a57 a57Var = new a57();
                    a57Var.f386c = b57Var;
                    a57Var.f387d = t47Var;
                    ge6.m21325b(workDatabase_Impl3, false, true, a57Var);
                    i2++;
                    strArr = strArr2;
                }
            }
            String[] strArr3 = strArr;
            workDatabase.workTagDao().m39306a(uuid.toString(), wwuVar.f96116c);
            if (!zIsEmpty) {
                hwu hwuVarWorkNameDao = workDatabase.workNameDao();
                String string2 = uuid.toString();
                gwu gwuVar = new gwu();
                gwuVar.f33903a = str;
                gwuVar.f33904b = string2;
                lwu lwuVar = (lwu) hwuVarWorkNameDao;
                WorkDatabase_Impl workDatabase_Impl4 = lwuVar.f59009a;
                kwu kwuVar = new kwu();
                kwuVar.f55996c = lwuVar;
                kwuVar.f55997d = gwuVar;
                ge6.m21325b(workDatabase_Impl4, false, true, kwuVar);
            }
            z4 = z9;
            it5 = it6;
            strArr = strArr3;
        }
        z5 = true;
        z6 = z4;
        puuVar.f73500g = z5;
        return z6;
    }
}
