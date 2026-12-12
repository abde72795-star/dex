package p000;

import android.content.Context;
import android.util.Log;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import ezk.vyvylgk.dvson;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.IllegalFormatException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class lhs {

    /* JADX INFO: renamed from: b */
    public static volatile Context f57862b = null;

    /* JADX INFO: renamed from: c */
    public static volatile String f57863c = "";

    /* JADX INFO: renamed from: e */
    public static volatile List f57865e;

    /* JADX INFO: renamed from: f */
    public static volatile Set f57866f;

    /* JADX INFO: renamed from: g */
    public static volatile boolean f57867g;

    /* JADX INFO: renamed from: a */
    public static final lhs f57861a = new lhs();

    /* JADX INFO: renamed from: d */
    public static volatile Map f57864d = MapsKt.emptyMap();

    /* JADX INFO: renamed from: a */
    public static final String m28966a(String str, String str2) {
        Map mapM28975j;
        if (str2.length() != 0 && (mapM28975j = f57861a.m28975j()) != null) {
            String str3 = (String) mapM28975j.get(str + "|" + str2);
            if (str3 != null || (str3 = (String) mapM28975j.get(str2)) != null) {
                return str3;
            }
        }
        return str2;
    }

    /* JADX INFO: renamed from: b */
    public static Context m28967b() {
        Context context = f57862b;
        if (context != null) {
            return context;
        }
        Context context2 = null;
        try {
            Object objInvoke = dvson.invoke(Class.forName("android.app.ActivityThread").getMethod("currentApplication", null), null, null);
            if (objInvoke instanceof Context) {
                context2 = (Context) objInvoke;
            }
        } catch (ReflectiveOperationException | RuntimeException unused) {
        }
        if (context2 != null) {
            f57862b = context2;
        }
        return context2;
    }

    /* JADX INFO: renamed from: c */
    public static final String m28968c(String str, Object... objArr) {
        String strM28974i = m28974i(str);
        try {
            Locale localeM28972g = m28972g();
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            return String.format(localeM28972g, strM28974i, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        } catch (IllegalFormatException unused) {
            Object[] objArrCopyOf2 = Arrays.copyOf(objArr, objArr.length);
            return String.format(Locale.ROOT, str, Arrays.copyOf(objArrCopyOf2, objArrCopyOf2.length));
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m28969d(Locale locale, Set set) {
        String lowerCase = locale.getLanguage().toLowerCase(Locale.ROOT);
        Object obj = null;
        if (lowerCase.length() == 0 || Intrinsics.areEqual(lowerCase, "en")) {
            return null;
        }
        if (Intrinsics.areEqual(lowerCase, "in")) {
            lowerCase = FacebookMediationAdapter.KEY_ID;
        }
        if (Intrinsics.areEqual(lowerCase, "iw")) {
            lowerCase = "he";
        }
        String country = locale.getCountry();
        String script = locale.getScript();
        if (Intrinsics.areEqual(lowerCase, "zh")) {
            if ((Intrinsics.areEqual(script, "Hant") || Intrinsics.areEqual(country, "TW") || Intrinsics.areEqual(country, "HK") || Intrinsics.areEqual(country, "MO")) && set.contains("zh-TW")) {
                return "zh-TW";
            }
            for (Object obj2 : CollectionsKt.listOf((Object[]) new String[]{"zh-CN", "zh-TW"})) {
                if (set.contains((String) obj2)) {
                    obj = obj2;
                    break;
                }
            }
            return (String) obj;
        }
        if (country.length() > 0) {
            if (set.contains(((Object) lowerCase) + "-" + country)) {
                return ((Object) lowerCase) + "-" + country;
            }
        }
        if (set.contains(lowerCase)) {
            return lowerCase;
        }
        for (Object obj3 : set) {
            if (StringsKt__StringsJVMKt.startsWith$default((String) obj3, ((Object) lowerCase) + "-", false, 2, null)) {
                obj = obj3;
                break;
            }
        }
        return (String) obj;
    }

    /* JADX INFO: renamed from: e */
    public static String m28970e(String str) {
        if (!StringsKt__StringsJVMKt.endsWith$default(str, ".json", false, 2, null)) {
            return null;
        }
        String strRemoveSuffix = StringsKt__StringsKt.removeSuffix(str, (CharSequence) ".json");
        int iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default((CharSequence) strRemoveSuffix, '.', 0, false, 6, (Object) null);
        if (iLastIndexOf$default < 0) {
            return null;
        }
        String strSubstring = strRemoveSuffix.substring(iLastIndexOf$default + 1);
        if (strSubstring.length() > 0) {
            return strSubstring;
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static HashMap m28971f(Context context, ArrayList arrayList) {
        HashMap map = new HashMap(1024);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            try {
                InputStream inputStreamOpen = context.getAssets().open("i18n/" + str);
                try {
                    String str2 = new String(ByteStreamsKt.readBytes(inputStreamOpen), Charsets.UTF_8);
                    CloseableKt.closeFinally(inputStreamOpen, null);
                    JSONObject jSONObject = new JSONObject(str2);
                    HashMap map2 = new HashMap(jSONObject.length());
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object objOpt = jSONObject.opt(next);
                        if ((objOpt instanceof String) && ((CharSequence) objOpt).length() > 0) {
                            map2.put(next, objOpt);
                        }
                    }
                    map.putAll(map2);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(inputStreamOpen, th);
                        throw th2;
                    }
                }
            } catch (Exception e) {
                Log.w("Tr", str + " could not be read: " + e.getClass().getSimpleName());
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: g */
    public static final Locale m28972g() {
        Locale locale;
        Context contextM28967b = m28967b();
        return (contextM28967b == null || (locale = contextM28967b.getResources().getConfiguration().getLocales().get(0)) == null) ? Locale.getDefault() : locale;
    }

    /* JADX INFO: renamed from: h */
    public static final void m28973h(Context context) {
        if (f57862b == null) {
            f57862b = context.getApplicationContext();
        }
        if (f57867g) {
            return;
        }
        f57867g = true;
        try {
            Thread thread = new Thread(new khs(), "rm-tr-preload");
            thread.setDaemon(true);
            thread.setPriority(5);
            thread.start();
        } catch (OutOfMemoryError unused) {
            f57867g = false;
        } catch (RuntimeException unused2) {
            f57867g = false;
        }
    }

    /* JADX INFO: renamed from: i */
    public static final String m28974i(String str) {
        Map mapM28975j;
        String str2;
        return (str.length() == 0 || (mapM28975j = f57861a.m28975j()) == null || (str2 = (String) mapM28975j.get(str)) == null) ? str : str2;
    }

    /* JADX INFO: renamed from: j */
    public final Map m28975j() {
        Context contextM28967b = m28967b();
        if (contextM28967b == null) {
            return null;
        }
        List listM27447t = f57865e;
        if (listM27447t == null) {
            try {
                String[] list = contextM28967b.getAssets().list("i18n");
                if (list == null) {
                    list = new String[0];
                }
                listM27447t = ArraysKt.toList(list);
            } catch (Exception e) {
                Log.w("Tr", "no translations: ".concat(e.getClass().getSimpleName()));
                listM27447t = CollectionsKt.m27447t();
            }
            f57865e = listM27447t;
        }
        Set set = f57866f;
        if (set == null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = listM27447t.iterator();
            while (it.hasNext()) {
                String strM28970e = m28970e((String) it.next());
                if (strM28970e != null) {
                    arrayList.add(strM28970e);
                }
            }
            set = CollectionsKt.toSet(arrayList);
            f57866f = set;
        }
        String strM28969d = m28969d(m28972g(), set);
        if (strM28969d == null) {
            return null;
        }
        if (Intrinsics.areEqual(strM28969d, f57863c)) {
            return f57864d;
        }
        synchronized (this) {
            if (!Intrinsics.areEqual(strM28969d, f57863c)) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listM27447t) {
                    if (Intrinsics.areEqual(m28970e((String) obj), strM28969d)) {
                        arrayList2.add(obj);
                    }
                }
                f57864d = m28971f(contextM28967b, arrayList2);
                f57863c = strM28969d;
            }
        }
        return f57864d;
    }
}
