package p000;

import android.app.ActivityManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.Display;
import android.view.WindowManager;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.client.zzm;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.network.model.HttpRequest;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z920 {

    /* JADX INFO: renamed from: b */
    public static final i530 f120448b = new i530(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    public static final String f120449c = C10561rm.class.getName();

    /* JADX INFO: renamed from: d */
    public static final String f120450d = smc.class.getName();

    /* JADX INFO: renamed from: e */
    public static final String f120451e = C8243il.class.getName();

    /* JADX INFO: renamed from: f */
    public static final String f120452f = wfz.class.getName();

    /* JADX INFO: renamed from: g */
    public static final String f120453g = C9722jk.class.getName();

    /* JADX INFO: renamed from: a */
    public float f120454a = -1.0f;

    /* JADX INFO: renamed from: a */
    public static final void m46627a(Context context, String str, Bundle bundle, xe10 xe10Var) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        bundle.putString("os", Build.VERSION.RELEASE);
        bundle.putString("api", String.valueOf(Build.VERSION.SDK_INT));
        bundle.putString("appid", applicationContext.getPackageName());
        if (str == null) {
            wqa.f95531b.getClass();
            int iM17395a = csa.m17395a(context);
            str = vqo.m37485o(new StringBuilder(String.valueOf(iM17395a).length() + 10), iM17395a, ".262180000");
        }
        bundle.putString("js", str);
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme(HttpRequest.DEFAULT_SCHEME).path("//pagead2.googlesyndication.col/pagead/gen_204").appendQueryParameter(FacebookMediationAdapter.KEY_ID, "gmob-apps");
        for (String str2 : bundle.keySet()) {
            builderAppendQueryParameter.appendQueryParameter(str2, bundle.getString(str2));
        }
        xe10Var.mo26342j(builderAppendQueryParameter.toString());
    }

    /* JADX INFO: renamed from: b */
    public static final int m46628b(int i, Context context) {
        return m46636r(i, context.getResources().getDisplayMetrics());
    }

    /* JADX INFO: renamed from: c */
    public static final String m46629c(Context context) {
        a5z.m265a(context);
        ContentResolver contentResolver = context.getContentResolver();
        String string = contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id");
        if (string == null || m46637s()) {
            string = "emulator";
        }
        return m46630d(string, "MD5");
    }

    /* JADX INFO: renamed from: d */
    public static String m46630d(String str, String str2) {
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(str2);
                messageDigest.update(str.getBytes());
                return String.format(Locale.US, "%032X", new BigInteger(1, messageDigest.digest()));
            } catch (ArithmeticException unused) {
                return null;
            } catch (NoSuchAlgorithmException unused2) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public static ActivityManager.MemoryInfo m46631i(Context context) {
        ActivityManager activityManager;
        if (context == null || (activityManager = (ActivityManager) context.getSystemService("activity")) == null) {
            return null;
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        try {
            activityManager.getMemoryInfo(memoryInfo);
            return memoryInfo;
        } catch (NullPointerException unused) {
            we10.m37971i("Error retrieving the memory information.");
            return memoryInfo;
        }
    }

    /* JADX INFO: renamed from: j */
    public static String m46632j(Context context) {
        if (context == null) {
            return null;
        }
        try {
            Bundle bundle = yzu.m46399a(context).m38873a(128, context.getPackageName()).metaData;
            if (bundle != null && bundle.containsKey("com.google.unity.ads.UNITY_VERSION")) {
                return bundle.getString("com.google.unity.ads.UNITY_VERSION");
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    public static boolean m46633o(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.startsWith((String) x7z.f97124d.m32777c());
    }

    /* JADX INFO: renamed from: p */
    public static k6k m46634p(zzfp zzfpVar) {
        String str = zzfpVar.f13478c;
        EnumC8117fk enumC8117fkM20562a = EnumC8117fk.m20562a(zzfpVar.f13479d);
        if (enumC8117fkM20562a == null) {
            return null;
        }
        zzm zzmVar = zzfpVar.f13480e;
        C8119fm c8119fm = new C8119fm();
        List list = zzmVar.f13498g;
        dm10 dm10Var = c8119fm.f25461a;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                dm10Var.f24302a.add((String) it.next());
            }
        }
        dm10Var.f24303b.putAll(zzmVar.f13506o);
        Bundle bundle = zzmVar.f13507p;
        for (String str2 : bundle.keySet()) {
            c8119fm.m18874a(str2, bundle.getString(str2));
        }
        dm10Var.f24314m = zzmVar.f13517z;
        String str3 = zzmVar.f13505n;
        if (str3 != null) {
            dm10Var.f24308g = str3;
        }
        c8119fm.m18877d(zzmVar.f13515x);
        dm10Var.f24311j = zzmVar.f13509r;
        C8205gm c8205gm = new C8205gm(c8119fm);
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet2.add("B3EEABB8EE11C2BE770B684D95219ECB");
        Collections.unmodifiableSet(hashSet);
        Collections.unmodifiableMap(map);
        Collections.unmodifiableSet(hashSet2);
        Collections.unmodifiableSet(hashSet3);
        int i = zzfpVar.f13481f;
        k6k k6kVar = new k6k();
        k6kVar.f47086a = str;
        k6kVar.f47087b = enumC8117fkM20562a;
        k6kVar.f47088c = c8205gm;
        k6kVar.f47089d = i;
        return k6kVar;
    }

    /* JADX INFO: renamed from: q */
    public static zzfp m46635q(Context context, k6k k6kVar) {
        boolean z;
        int iIntValue;
        C8205gm c8205gm = k6kVar.f47088c;
        EnumC8117fk enumC8117fk = k6kVar.f47087b;
        zzm zzmVarM29685a = md60.m29685a(context, c8205gm.f32845a);
        int iIntValue2 = 1;
        zzmVarM29685a.f13496e.putBoolean("is_sdk_preload", true);
        int iIntValue3 = k6kVar.f47089d;
        if (iIntValue3 <= 0) {
            int iOrdinal = enumC8117fk.ordinal();
            if (iOrdinal == 1) {
                iIntValue3 = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1095l0)).intValue();
            } else if (iOrdinal == 2) {
                iIntValue3 = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1112m0)).intValue();
            } else if (iOrdinal != 5) {
                iIntValue3 = 1;
            } else {
                iIntValue3 = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1077k0)).intValue();
            }
            z = true;
        } else {
            z = false;
        }
        int iOrdinal2 = enumC8117fk.ordinal();
        if (iOrdinal2 == 1) {
            iIntValue = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1042i0)).intValue();
        } else if (iOrdinal2 == 2) {
            iIntValue = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1059j0)).intValue();
        } else if (iOrdinal2 != 5) {
            iIntValue = 1;
        } else {
            iIntValue = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1024h0)).intValue();
        }
        int iMax = Math.max(Math.min(iIntValue, 15), 1);
        int iOrdinal3 = enumC8117fk.ordinal();
        if (iOrdinal3 == 1) {
            iIntValue2 = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1146o0)).intValue();
        } else if (iOrdinal3 == 2) {
            iIntValue2 = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1163p0)).intValue();
        } else if (iOrdinal3 == 5) {
            iIntValue2 = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1129n0)).intValue();
        }
        return new zzfp(k6kVar.f47086a, enumC8117fk.f29634c, zzmVarM29685a, Math.max(Math.min(iIntValue3, iMax), Math.min(iIntValue2, iMax)), z);
    }

    /* JADX INFO: renamed from: r */
    public static final int m46636r(int i, DisplayMetrics displayMetrics) {
        return (int) TypedValue.applyDimension(1, i, displayMetrics);
    }

    /* JADX INFO: renamed from: s */
    public static final boolean m46637s() {
        boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f893Zc)).booleanValue();
        if (Build.VERSION.SDK_INT < 31) {
            return Build.DEVICE.startsWith("generic");
        }
        String str = Build.FINGERPRINT;
        if (str.contains("generic") || str.contains("emulator")) {
            return true;
        }
        return zBooleanValue && Build.HARDWARE.contains("ranchu");
    }

    /* JADX INFO: renamed from: e */
    public final JSONArray m46638e(Collection collection) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            m46639f(jSONArray, it.next());
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: f */
    public final void m46639f(JSONArray jSONArray, Object obj) {
        if (obj instanceof Bundle) {
            jSONArray.put(m46644m((Bundle) obj));
            return;
        }
        if (obj instanceof Map) {
            jSONArray.put(m46642k((Map) obj));
            return;
        }
        if (obj instanceof Collection) {
            jSONArray.put(m46638e((Collection) obj));
        } else if (obj instanceof Object[]) {
            jSONArray.put(m46645n((Object[]) obj));
        } else {
            jSONArray.put(obj);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m46640g(JSONObject jSONObject, String str, Object obj) throws JSONException {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1247u)).booleanValue()) {
            str = String.valueOf(str);
        }
        if (obj instanceof Bundle) {
            jSONObject.put(str, m46644m((Bundle) obj));
            return;
        }
        if (obj instanceof Map) {
            jSONObject.put(str, m46642k((Map) obj));
            return;
        }
        if (obj instanceof Collection) {
            jSONObject.put(String.valueOf(str), m46638e((Collection) obj));
            return;
        }
        if (obj instanceof Object[]) {
            jSONObject.put(str, m46638e(Arrays.asList((Object[]) obj)));
            return;
        }
        int i = 0;
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            int length = iArr.length;
            Integer[] numArr = new Integer[length];
            while (i < length) {
                numArr[i] = Integer.valueOf(iArr[i]);
                i++;
            }
            jSONObject.put(str, m46645n(numArr));
            return;
        }
        if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length2 = dArr.length;
            Double[] dArr2 = new Double[length2];
            while (i < length2) {
                dArr2[i] = Double.valueOf(dArr[i]);
                i++;
            }
            jSONObject.put(str, m46645n(dArr2));
            return;
        }
        if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length3 = jArr.length;
            Long[] lArr = new Long[length3];
            while (i < length3) {
                lArr[i] = Long.valueOf(jArr[i]);
                i++;
            }
            jSONObject.put(str, m46645n(lArr));
            return;
        }
        if (!(obj instanceof boolean[])) {
            jSONObject.put(str, obj);
            return;
        }
        boolean[] zArr = (boolean[]) obj;
        int length4 = zArr.length;
        Boolean[] boolArr = new Boolean[length4];
        while (i < length4) {
            boolArr[i] = Boolean.valueOf(zArr[i]);
            i++;
        }
        jSONObject.put(str, m46645n(boolArr));
    }

    /* JADX INFO: renamed from: h */
    public final int m46641h(int i, Context context) {
        float f = this.f120454a;
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            synchronized (this) {
                try {
                    f = this.f120454a;
                    if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        WindowManager windowManager = (WindowManager) context.getSystemService("window");
                        if (windowManager == null) {
                            return 0;
                        }
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        DisplayMetrics displayMetrics = new DisplayMetrics();
                        defaultDisplay.getMetrics(displayMetrics);
                        float f2 = displayMetrics.density;
                        this.f120454a = f2;
                        f = f2;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return Math.round(i / f);
    }

    /* JADX INFO: renamed from: k */
    public final JSONObject m46642k(Map map) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            for (String str : map.keySet()) {
                m46640g(jSONObject, str, map.get(str));
            }
            return jSONObject;
        } catch (ClassCastException e) {
            throw new JSONException("Could not convert map to JSON: ".concat(String.valueOf(e.getMessage())));
        }
    }

    /* JADX INFO: renamed from: l */
    public final JSONObject m46643l(Bundle bundle, JSONObject jSONObject) {
        if (bundle != null) {
            try {
                return m46644m(bundle);
            } catch (JSONException e) {
                we10.m37969g("Error converting Bundle to JSON", e);
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: m */
    public final JSONObject m46644m(Bundle bundle) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (String str : bundle.keySet()) {
            m46640g(jSONObject, str, bundle.get(str));
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: n */
    public final JSONArray m46645n(Object[] objArr) {
        JSONArray jSONArray = new JSONArray();
        for (Object obj : objArr) {
            m46639f(jSONArray, obj);
        }
        return jSONArray;
    }
}
