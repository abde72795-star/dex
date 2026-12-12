package org.chromium.components.cached_flags;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.chromium.base.shared_preferences.SharedPreferencesManager;
import p000.guv;
import p000.n0o;
import p000.qm3;
import p000.sm3;
import p000.vm3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class CachedFlagUtils {

    /* JADX INFO: renamed from: a */
    public static List f68615a;

    /* JADX INFO: renamed from: b */
    public static List f68616b;

    /* JADX INFO: renamed from: a */
    public static void m31976a(List list) {
        if (list.isEmpty()) {
            return;
        }
        n0o n0oVarM31939b = vm3.m37362a().m31939b();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                ((qm3) it2.next()).mo26471b(n0oVarM31939b);
            }
        }
        n0oVarM31939b.apply();
    }

    /* JADX INFO: renamed from: b */
    public static void m31977b(List list) {
        if (list.isEmpty()) {
            return;
        }
        n0o n0oVarM31939b = vm3.m37362a().m31939b();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            for (sm3 sm3Var : (List) it.next()) {
                n0oVarM31939b.putBoolean(sm3Var.m35395a(), sm3Var.f78646a.m2712h(sm3Var.f78647b));
            }
        }
        n0oVarM31939b.apply();
    }

    /* JADX INFO: renamed from: c */
    public static sm3 m31978c(String str) {
        List list = f68615a;
        if (list == null) {
            guv.m21655B("getSpecificCachedFlag() is called before setFullListOfFlags()");
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            for (sm3 sm3Var : (List) it.next()) {
                if (str.equals(sm3Var.f78647b)) {
                    return sm3Var;
                }
            }
        }
        return null;
    }

    public static void cacheFeatureParamsImmediately(Map<String, Map<String, String>> map) {
        if (map.isEmpty() || f68616b == null) {
            return;
        }
        eraseFeatureParamCachedValues(new ArrayList(map.keySet()));
        n0o n0oVarM31939b = vm3.m37362a().m31939b();
        for (Map.Entry<String, Map<String, String>> entry : map.entrySet()) {
            String key = entry.getKey();
            for (Map.Entry<String, String> entry2 : entry.getValue().entrySet()) {
                String key2 = entry2.getKey();
                String value = entry2.getValue();
                List list = f68616b;
                if (list == null) {
                    guv.m21655B("getSpecificCachedFeatureParam() is called before setFullListOfFeatureParams()");
                    return;
                }
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        qm3Var = null;
                        break;
                    }
                    for (qm3 qm3Var : (List) it.next()) {
                        if (key.equals(qm3Var.f8919b) && key2.equals(qm3Var.f8920c)) {
                            break;
                        }
                    }
                }
                if (qm3Var != null) {
                    qm3Var.mo26472c(n0oVarM31939b, value);
                }
            }
        }
        n0oVarM31939b.apply();
    }

    public static void cacheNativeFlagsImmediately(Map<String, String> map) {
        if (map.isEmpty() || f68615a == null) {
            return;
        }
        n0o n0oVarM31939b = vm3.m37362a().m31939b();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            boolean zBooleanValue = Boolean.valueOf(entry.getValue()).booleanValue();
            sm3 sm3VarM31978c = m31978c(key);
            if (sm3VarM31978c != null) {
                n0oVarM31939b.putBoolean(sm3VarM31978c.m35395a(), zBooleanValue);
            }
        }
        n0oVarM31939b.apply();
    }

    public static void eraseFeatureParamCachedValues(List<String> list) {
        if (list.isEmpty() || f68616b == null) {
            return;
        }
        SharedPreferencesManager sharedPreferencesManagerM37362a = vm3.m37362a();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            sharedPreferencesManagerM37362a.m31940i(vm3.f92229b, it.next());
        }
    }

    public static void eraseNativeFlagCachedValues(List<String> list) {
        if (list.isEmpty() || f68615a == null) {
            return;
        }
        n0o n0oVarM31939b = vm3.m37362a().m31939b();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            sm3 sm3VarM31978c = m31978c(it.next());
            if (sm3VarM31978c != null) {
                n0oVarM31939b.remove(sm3VarM31978c.m35395a());
            }
        }
        n0oVarM31939b.apply();
    }
}
