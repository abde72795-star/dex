package p000;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pr3 {
    /* JADX INFO: renamed from: a */
    public static final void m33362a(xvu xvuVar, String str) {
        hzu hzuVarM36565b;
        WorkDatabase workDatabase = xvuVar.f99107c;
        dxu dxuVarWorkSpecDao = workDatabase.workSpecDao();
        w47 w47VarDependencyDao = workDatabase.dependencyDao();
        ArrayList arrayListM27405H = CollectionsKt.m27405H(str);
        arrayListM27405H.addAll(x47.m38810a(w47VarDependencyDao, str));
        ArrayList<String> arrayList = new ArrayList();
        Iterator it = arrayListM27405H.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            mvu mvuVarM36992d = ((uxu) dxuVarWorkSpecDao).m36992d((String) next);
            if (mvuVarM36992d != null ? !mvuVarM36992d.m30232a() : false) {
                arrayList.add(next);
            }
        }
        dxu dxuVarWorkSpecDao2 = xvuVar.f99107c.workSpecDao();
        for (String str2 : arrayList) {
            WorkDatabase_Impl workDatabase_Impl = ((uxu) dxuVarWorkSpecDao2).f90443a;
            ixu ixuVar = new ixu((byte) 5);
            ixuVar.f43525d = str2;
            ((Number) ge6.m21325b(workDatabase_Impl, false, true, ixuVar)).intValue();
        }
        udk udkVar = xvuVar.f99110f;
        synchronized (udkVar.f88842l) {
            ade.m607c().getClass();
            udkVar.f88839i.add(str);
            hzuVarM36565b = udkVar.m36565b(str);
        }
        udk.m36563d(hzuVarM36565b, 1);
        Iterator it2 = xvuVar.f99109e.iterator();
        while (it2.hasNext()) {
            ((mnm) it2.next()).mo28490d(str);
        }
        xvuVar.f99106b.getClass();
    }
}
