package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class e600 {
    /* JADX INFO: renamed from: a */
    public static b400 m18994a(Context context, String str) {
        String strConcat;
        String str2;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split("/", -1);
        int length = strArrSplit.length;
        if (length == 1) {
            String strValueOf = String.valueOf(context.getPackageName());
            str2 = strArrSplit[0];
            strConcat = strValueOf.concat("_preferences");
        } else {
            if (length != 2) {
                return null;
            }
            strConcat = strArrSplit[0];
            str2 = strArrSplit[1];
        }
        if (TextUtils.isEmpty(strConcat) || TextUtils.isEmpty(str2)) {
            return null;
        }
        b400 b400Var = new b400();
        b400Var.f5533a = strConcat;
        b400Var.f5534b = str2;
        return b400Var;
    }

    /* JADX INFO: renamed from: b */
    public static void m18995b(Context context, HashSet hashSet) {
        HashMap map;
        a500 a500Var = new a500(context);
        Iterator it = hashSet.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            map = a500Var.f356c;
            if (!zHasNext) {
                break;
            }
            String str = (String) it.next();
            b400 b400VarM18994a = m18994a(context, str);
            if (b400VarM18994a == null) {
                "clearKeys: unable to process key: ".concat(String.valueOf(str));
            } else {
                String str2 = b400VarM18994a.f5533a;
                if (!map.containsKey(str2)) {
                    map.put(str2, a500Var.f355b.getSharedPreferences(str2, 0).edit());
                }
                ((SharedPreferences.Editor) map.get(str2)).remove(b400VarM18994a.f5534b);
            }
        }
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            ((SharedPreferences.Editor) it2.next()).commit();
        }
    }
}
