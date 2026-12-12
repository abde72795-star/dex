package org.chromium.base.shared_preferences;

import android.content.SharedPreferences;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import p000.hi3;
import p000.ivc;
import p000.n0o;
import p000.u3a;
import p000.wo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class SharedPreferencesManager {

    /* JADX INFO: renamed from: a */
    public static final SharedPreferencesManager f68523a;

    static {
        int i = hi3.f35306a;
        f68523a = new SharedPreferencesManager();
    }

    /* JADX INFO: renamed from: a */
    public static void m31930a(String str, String str2) {
        HashSet hashSet = new HashSet(wo5.f95247a.getStringSet(str, Collections.EMPTY_SET));
        hashSet.add(str2);
        m31938n(str, hashSet);
    }

    /* JADX INFO: renamed from: c */
    public static int m31931c(String str) {
        int i = wo5.f95247a.getInt(str, 0) + 1;
        m31937l(i, str);
        return i;
    }

    /* JADX INFO: renamed from: d */
    public static HashMap m31932d(ivc ivcVar) {
        Map<String, ?> all = wo5.f95247a.getAll();
        HashMap map = new HashMap();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            if (key.startsWith(ivcVar.f43340a)) {
                map.put(key, entry.getValue());
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: e */
    public static int m31933e(String str) {
        return wo5.f95247a.getInt(str, 0);
    }

    /* JADX INFO: renamed from: f */
    public static long m31934f(String str) {
        return wo5.f95247a.getLong(str, 0L);
    }

    /* JADX INFO: renamed from: g */
    public static Set m31935g(String str, Set set) {
        Set<String> stringSet = wo5.f95247a.getStringSet(str, set);
        if (stringSet != null) {
            return Collections.unmodifiableSet(stringSet);
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public static void m31936h(String str, String str2) {
        HashSet hashSet = new HashSet(wo5.f95247a.getStringSet(str, Collections.EMPTY_SET));
        if (hashSet.remove(str2)) {
            m31938n(str, hashSet);
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m31937l(int i, String str) {
        SharedPreferences.Editor editorEdit = wo5.f95247a.edit();
        editorEdit.putInt(str, i);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: n */
    public static void m31938n(String str, Set set) {
        SharedPreferences.Editor editorEdit = wo5.f95247a.edit();
        editorEdit.putStringSet(str, set);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: b */
    public final n0o m31939b() {
        SharedPreferences.Editor editorEdit = wo5.f95247a.edit();
        n0o n0oVar = new n0o();
        n0oVar.f62157a = editorEdit;
        return n0oVar;
    }

    public final boolean contains(String str) {
        return wo5.f95247a.contains(str);
    }

    /* JADX INFO: renamed from: i */
    public final void m31940i(ivc ivcVar, String str) {
        String strM36341d = u3a.m36341d(1, 0, ivcVar.m25773b(str + "*"));
        n0o n0oVarM31939b = m31939b();
        Iterator<Map.Entry<String, ?>> it = wo5.f95247a.getAll().entrySet().iterator();
        while (it.hasNext()) {
            String key = it.next().getKey();
            if (key.startsWith(strM36341d)) {
                n0oVarM31939b.remove(key);
            }
        }
        n0oVarM31939b.apply();
    }

    /* JADX INFO: renamed from: j */
    public final void m31941j(ivc ivcVar) {
        n0o n0oVarM31939b = m31939b();
        Iterator<Map.Entry<String, ?>> it = wo5.f95247a.getAll().entrySet().iterator();
        while (it.hasNext()) {
            String key = it.next().getKey();
            if (key.startsWith(ivcVar.f43340a)) {
                n0oVarM31939b.remove(key);
            }
        }
        n0oVarM31939b.apply();
    }

    /* JADX INFO: renamed from: k */
    public final void m31942k(String str, boolean z) {
        n0o n0oVarM31939b = m31939b();
        n0oVarM31939b.putBoolean(str, z);
        n0oVarM31939b.apply();
    }

    /* JADX INFO: renamed from: m */
    public final void m31943m(long j, String str) {
        n0o n0oVarM31939b = m31939b();
        n0oVarM31939b.putLong(str, j);
        n0oVarM31939b.apply();
    }

    public final boolean readBoolean(String str, boolean z) {
        return wo5.f95247a.getBoolean(str, z);
    }

    public final int readInt(String str, int i) {
        return wo5.f95247a.getInt(str, i);
    }

    public final String readString(String str, String str2) {
        return wo5.f95247a.getString(str, str2);
    }

    public final void removeKey(String str) {
        n0o n0oVarM31939b = m31939b();
        n0oVarM31939b.remove(str);
        n0oVarM31939b.apply();
    }

    public final void writeString(String str, String str2) {
        n0o n0oVarM31939b = m31939b();
        n0oVarM31939b.putString(str, str2);
        n0oVarM31939b.apply();
    }
}
