package yads;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.json.Json;
import org.json.JSONException;
import org.json.JSONObject;
import p000.pxh;

/* JADX INFO: renamed from: yads.hv */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11237hv {

    /* JADX INFO: renamed from: a */
    public static final Json f105585a = q83.f111294a;

    /* JADX INFO: renamed from: a */
    public static String m41493a(String str) {
        return pxh.m33563p("BiddingSettingsAdUnitIdsInfo_", str);
    }

    /* JADX INFO: renamed from: a */
    public static C11174fv m41494a(tc3 tc3Var) {
        uc3 uc3Var = (uc3) tc3Var;
        Set setM44848a = uc3Var.m44848a("BiddingSettingsAdUnitIdsSet", SetsKt.m27473d());
        if (setM44848a == null) {
            setM44848a = SetsKt.m27473d();
        }
        Set setM44848a2 = uc3Var.m44848a("MediationPrefetchSettingsAdUnitIdsSet", SetsKt.m27473d());
        if (setM44848a2 == null) {
            setM44848a2 = SetsKt.m27473d();
        }
        C11203gv c11203gv = new C11203gv();
        ArrayList arrayList = new ArrayList(setM44848a.size());
        Iterator it = setM44848a.iterator();
        while (it.hasNext()) {
            String string = ((SharedPreferences) uc3Var.f113851d.getValue()).getString(m41493a((String) it.next()), null);
            if (string != null && string.length() != 0) {
                try {
                    C11735ya c11735yaM41213a = c11203gv.m41213a(new JSONObject(string));
                    if (c11735yaM41213a != null) {
                        arrayList.add(c11735yaM41213a);
                    }
                } catch (JSONException unused) {
                }
            }
        }
        long j = ((SharedPreferences) uc3Var.f113851d.getValue()).getLong("MediationPrefetchLoadTimeoutMillis", 0L);
        ArrayList arrayList2 = new ArrayList(setM44848a2.size());
        Iterator it2 = setM44848a2.iterator();
        while (it2.hasNext()) {
            String string2 = ((SharedPreferences) uc3Var.f113851d.getValue()).getString(m41496b((String) it2.next()), null);
            if (string2 != null) {
                Json json = f105585a;
                json.getClass();
                ep3 ep3Var = (ep3) json.decodeFromString(BuiltinSerializersKt.getNullable(ep3.CREATOR.serializer()), string2);
                if (ep3Var != null) {
                    arrayList2.add(ep3Var);
                }
            }
        }
        lp3 lp3Var = new lp3(j, arrayList2);
        if (arrayList.isEmpty() && setM44848a2.isEmpty()) {
            return null;
        }
        return new C11174fv(arrayList, lp3Var);
    }

    /* JADX INFO: renamed from: a */
    public static void m41495a(tc3 tc3Var, C11174fv c11174fv) {
        List<ep3> listM27447t;
        ArrayList arrayList = c11174fv.f104149c;
        HashSet hashSet = new HashSet(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            C11735ya c11735ya = (C11735ya) obj;
            String str = c11735ya.f116383c;
            String str2 = c11735ya.f116385e;
            hashSet.add(str);
            ((uc3) tc3Var).m44852a(m41493a(str), str2);
        }
        uc3 uc3Var = (uc3) tc3Var;
        Set<String> setM44848a = uc3Var.m44848a("BiddingSettingsAdUnitIdsSet", SetsKt.m27473d());
        if (setM44848a == null) {
            setM44848a = SetsKt.m27473d();
        }
        for (String str3 : setM44848a) {
            if (!hashSet.contains(str3)) {
                uc3Var.m44855b(m41493a(str3));
            }
        }
        uc3Var.m44853a("BiddingSettingsAdUnitIdsSet", hashSet);
        lp3 lp3Var = c11174fv.f104150d;
        long j = lp3Var != null ? lp3Var.f108263c : 0L;
        if (lp3Var == null || (listM27447t = lp3Var.f108264d) == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        HashSet hashSet2 = new HashSet(listM27447t.size());
        for (ep3 ep3Var : listM27447t) {
            hashSet2.add(ep3Var.f103516c);
            String strM41496b = m41496b(ep3Var.f103516c);
            Json json = f105585a;
            json.getSerializersModule();
            uc3Var.m44852a(strM41496b, json.encodeToString(ep3.CREATOR.serializer(), ep3Var));
        }
        Set<String> setM44848a2 = uc3Var.m44848a("MediationPrefetchSettingsAdUnitIdsSet", SetsKt.m27473d());
        if (setM44848a2 == null) {
            setM44848a2 = SetsKt.m27473d();
        }
        for (String str4 : setM44848a2) {
            if (!hashSet2.contains(str4)) {
                uc3Var.m44855b(m41496b(str4));
            }
        }
        uc3Var.m44853a("MediationPrefetchSettingsAdUnitIdsSet", hashSet2);
        uc3Var.m44851a("MediationPrefetchLoadTimeoutMillis", j);
    }

    /* JADX INFO: renamed from: b */
    public static String m41496b(String str) {
        return pxh.m33563p("MediationPrefetchSettingsAdUnitIdsInfo_", str);
    }

    /* JADX INFO: renamed from: b */
    public static void m41497b(tc3 tc3Var) {
        uc3 uc3Var = (uc3) tc3Var;
        Set setM44848a = uc3Var.m44848a("BiddingSettingsAdUnitIdsSet", SetsKt.m27473d());
        if (setM44848a == null) {
            setM44848a = SetsKt.m27473d();
        }
        Set setM44848a2 = uc3Var.m44848a("MediationPrefetchSettingsAdUnitIdsSet", SetsKt.m27473d());
        if (setM44848a2 == null) {
            setM44848a2 = SetsKt.m27473d();
        }
        Iterator it = setM44848a.iterator();
        while (it.hasNext()) {
            uc3Var.m44855b(m41493a((String) it.next()));
        }
        Iterator it2 = setM44848a2.iterator();
        while (it2.hasNext()) {
            uc3Var.m44855b(m41496b((String) it2.next()));
        }
        uc3Var.m44855b("BiddingSettingsAdUnitIdsSet");
        uc3Var.m44855b("MediationPrefetchSettingsAdUnitIdsSet");
    }
}
