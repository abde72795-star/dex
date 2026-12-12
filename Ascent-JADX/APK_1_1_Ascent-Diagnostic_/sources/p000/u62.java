package p000;

import android.content.SharedPreferences;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u62 {

    /* JADX INFO: renamed from: a */
    public static u62 f88324a;

    /* JADX INFO: renamed from: a */
    public static void m36458a(int i, String str) {
        String next;
        t62 t62Var;
        SharedPreferences sharedPreferences = wo5.f95247a;
        Set<String> stringSet = sharedPreferences.getStringSet("bts_cached_uma", new HashSet());
        if (stringSet != null && stringSet.contains(null)) {
            stringSet.remove(null);
        }
        String str2 = str + StringUtils.PROCESS_POSTFIX_DELIMITER + i + StringUtils.PROCESS_POSTFIX_DELIMITER;
        Iterator<String> it = stringSet.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!next.startsWith(str2));
        HashSet hashSet = new HashSet(stringSet);
        if (next != null) {
            t62Var = t62.m35805a(next);
            if (t62Var == null) {
                t62Var = new t62(str, i, 1);
            }
            hashSet.remove(next);
            t62Var.f85426c++;
        } else {
            t62Var = new t62(str, i, 1);
        }
        hashSet.add(t62Var.toString());
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        if (hashSet.contains(null)) {
            hashSet.remove(null);
        }
        editorEdit.putStringSet("bts_cached_uma", hashSet);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: b */
    public static void m36459b() {
        Set<String> stringSet = wo5.f95247a.getStringSet("bts_cached_uma", new HashSet());
        if (stringSet != null && stringSet.contains(null)) {
            stringSet.remove(null);
        }
        Iterator<String> it = stringSet.iterator();
        while (it.hasNext()) {
            t62 t62VarM35805a = t62.m35805a(it.next());
            if (t62VarM35805a != null) {
                for (int i = 0; i < t62VarM35805a.f85426c; i++) {
                    w9l.m37901j(t62VarM35805a.f85425b, 40, t62VarM35805a.f85424a);
                }
            }
        }
        wo5.f95247a.edit().remove("bts_cached_uma").apply();
    }

    /* JADX INFO: renamed from: c */
    public static u62 m36460c() {
        u62 u62Var = f88324a;
        if (u62Var != null) {
            return u62Var;
        }
        u62 u62Var2 = new u62();
        f88324a = u62Var2;
        return u62Var2;
    }

    /* JADX INFO: renamed from: d */
    public static int m36461d(int i) {
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 15;
        }
        if (i == 21) {
            return 3;
        }
        if (i == 22) {
            return 14;
        }
        if (i == 42) {
            return 4;
        }
        if (i == 43) {
            return 5;
        }
        if (i == 77) {
            return 6;
        }
        if (i == 83) {
            return 10;
        }
        if (i == 91) {
            return 12;
        }
        if (i == 110) {
            return 27;
        }
        if (i == 221) {
            return 31;
        }
        if (i == 33656) {
            return 0;
        }
        if (i == 71300) {
            return 1;
        }
        switch (i) {
            case 53:
                return 8;
            case 54:
                return 9;
            case 55:
                return 13;
            case 56:
                return 18;
            case 57:
                return 25;
            case 58:
                return 29;
            case 59:
                return 30;
            default:
                switch (i) {
                    case 102:
                        return 19;
                    case 103:
                        return 20;
                    case 104:
                        return 21;
                    case 105:
                        return 22;
                    case 106:
                        return 23;
                    case 107:
                        return 24;
                    default:
                        switch (i) {
                            case 112:
                                return 32;
                            case 113:
                                return 33;
                            case ASSET_WRITE_ERROR_VALUE:
                                return 34;
                            case INVALID_INDEX_URL_VALUE:
                                return 35;
                            case 116:
                                return 36;
                            case ASSET_FAILED_STATUS_CODE_VALUE:
                                return 37;
                            case 118:
                                return 38;
                            case JSON_ENCODE_ERROR_VALUE:
                                return 39;
                            default:
                                return -1;
                        }
                }
        }
    }
}
