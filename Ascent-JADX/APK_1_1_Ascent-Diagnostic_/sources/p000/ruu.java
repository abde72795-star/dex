package p000;

import android.app.ActivityManager;
import android.content.Context;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ruu {
    /* JADX INFO: renamed from: a */
    public static WorkDatabase m34789a(Context context, Executor executor, pp4 pp4Var, boolean z) {
        m6m m6mVar;
        String name;
        String str;
        if (z) {
            m6mVar = new m6m(context, null);
            m6mVar.f59698i = true;
        } else {
            if (StringsKt.isBlank("androidx.work.workdb")) {
                khv.m27192x("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
                return null;
            }
            if (Intrinsics.areEqual("androidx.work.workdb", ":memory:")) {
                khv.m27192x("Cannot build a database with the special name ':memory:'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
                return null;
            }
            m6m m6mVar2 = new m6m(context, "androidx.work.workdb");
            quu quuVar = new quu();
            quuVar.f76221a = context;
            m6mVar2.f59697h = quuVar;
            m6mVar = m6mVar2;
        }
        m6mVar.f59695f = executor;
        gm4 gm4Var = new gm4();
        gm4Var.f32855a = pp4Var;
        ArrayList arrayList = m6mVar.f59693d;
        arrayList.add(gm4Var);
        m6mVar.m29544a(rwf.f79375c);
        m6mVar.m29544a(new hnl(context, 2, 3));
        m6mVar.m29544a(swf.f84426c);
        m6mVar.m29544a(twf.f87485c);
        m6mVar.m29544a(new hnl(context, 5, 6));
        m6mVar.m29544a(uwf.f90375c);
        m6mVar.m29544a(vwf.f93170c);
        m6mVar.m29544a(wwf.f96091c);
        fwu fwuVar = new fwu(9, 10);
        fwuVar.f30857c = context;
        m6mVar.m29544a(fwuVar);
        m6mVar.m29544a(new hnl(context, 10, 11));
        m6mVar.m29544a(nwf.f64687c);
        m6mVar.m29544a(owf.f70291c);
        m6mVar.m29544a(pwf.f73622c);
        m6mVar.m29544a(qwf.f76445c);
        m6mVar.m29544a(new hnl(context, 21, 22));
        m6mVar.f59703n = false;
        m6mVar.f59704o = true;
        m6mVar.f59705p = true;
        Executor executor2 = m6mVar.f59695f;
        Executor executor3 = m6mVar.f59696g;
        if (executor2 == null) {
            if (executor3 == null) {
                b71 b71Var = c71.f8469c;
                m6mVar.f59696g = b71Var;
                m6mVar.f59695f = b71Var;
            } else {
                m6mVar.f59695f = executor3;
            }
        } else if (executor3 == null) {
            m6mVar.f59696g = executor2;
        }
        LinkedHashSet linkedHashSet = m6mVar.f59701l;
        boolean zIsEmpty = linkedHashSet.isEmpty();
        LinkedHashSet linkedHashSet2 = m6mVar.f59700k;
        if (!zIsEmpty) {
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (linkedHashSet2.contains(Integer.valueOf(iIntValue))) {
                    khv.m27185q(pxh.m33557j(iIntValue, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "));
                    return null;
                }
            }
        }
        cnp t7aVar = m6mVar.f59697h;
        if (t7aVar == null) {
            t7aVar = new t7a();
        }
        cnp cnpVar = t7aVar;
        boolean z2 = m6mVar.f59698i;
        p6m p6mVar = p6m.f71407c;
        Context context2 = m6mVar.f59691b;
        Object systemService = context2.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        p6m p6mVar2 = (activityManager == null || activityManager.isLowRamDevice()) ? p6m.f71407c : p6m.f71408d;
        Executor executor4 = m6mVar.f59695f;
        if (executor4 == null) {
            khv.m27192x("Required value was null.");
            return null;
        }
        Executor executor5 = m6mVar.f59696g;
        if (executor5 == null) {
            khv.m27192x("Required value was null.");
            return null;
        }
        ak6 ak6Var = new ak6(context2, m6mVar.f59692c, cnpVar, m6mVar.f59699j, arrayList, z2, p6mVar2, executor4, executor5, null, m6mVar.f59703n, m6mVar.f59704o, linkedHashSet2, null, null, null, m6mVar.f59694e, m6mVar.f59702m, m6mVar.f59705p, null, null);
        Class javaClass = JvmClassMappingKt.getJavaClass(m6mVar.f59690a);
        Package r0 = javaClass.getPackage();
        if (r0 == null || (name = r0.getName()) == null) {
            name = "";
        }
        String canonicalName = javaClass.getCanonicalName();
        if (name.length() != 0) {
            canonicalName = canonicalName.substring(name.length() + 1);
        }
        String strConcat = StringsKt__StringsJVMKt.replace$default(canonicalName, '.', '_', false, 4, (Object) null).concat("_Impl");
        try {
            if (name.length() == 0) {
                str = strConcat;
            } else {
                str = name + '.' + strConcat;
            }
            w6m w6mVar = (w6m) Class.forName(str, true, javaClass.getClassLoader()).getDeclaredConstructor(null).newInstance(null);
            w6mVar.init(ak6Var);
            return (WorkDatabase) w6mVar;
        } catch (ClassNotFoundException e) {
            throw new RuntimeException("Cannot find implementation for " + javaClass.getCanonicalName() + ". " + strConcat + " does not exist. Is Room annotation processor correctly configured?", e);
        } catch (IllegalAccessException e2) {
            guv.m21671n("Cannot access the constructor ", javaClass.getCanonicalName(), e2);
            return null;
        } catch (InstantiationException e3) {
            guv.m21671n("Failed to create an instance of ", javaClass.getCanonicalName(), e3);
            return null;
        }
    }
}
