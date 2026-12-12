package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.ResolveInfo;
import android.graphics.Color;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.os.Process;
import android.os.StrictMode;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.provider.Settings;
import android.text.TextUtils;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.webkit.WebView;
import android.widget.Toast;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p009ad.C0480c;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxNetworkResponseInfo;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkSettings;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Field;
import java.net.HttpURLConnection;
import java.net.NetworkInterface;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.TreeMap;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.LongCompanionObject;
import org.json.JSONObject;
import p000.khv;
import p000.pxh;
import p000.ufw;
import p000.vqo;
import p000.yhv;

/* JADX INFO: renamed from: com.applovin.impl.u7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0537u7 {

    /* JADX INFO: renamed from: a */
    private static final int[] f12796a = {60, 60, 24, 7, 4, 12};

    /* JADX INFO: renamed from: b */
    private static final String[] f12797b = {" second", " minute", " hour", " day", " week", " month"};

    /* JADX INFO: renamed from: c */
    private static final String[] f12798c = {"s", "m", "h", "d", "w", "mth"};

    /* JADX INFO: renamed from: d */
    private static final DecimalFormat f12799d = new DecimalFormat();

    /* JADX INFO: renamed from: e */
    private static final Random f12800e = new Random();

    /* JADX INFO: renamed from: f */
    private static Boolean f12801f;

    /* JADX INFO: renamed from: g */
    private static Boolean f12802g;

    /* JADX INFO: renamed from: h */
    private static String f12803h;

    /* JADX INFO: renamed from: i */
    private static Boolean f12804i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f12805j = 0;

    /* JADX INFO: renamed from: com.applovin.impl.u7$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements Comparator {
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(String str, String str2) {
            return str.compareToIgnoreCase(str2);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.u7$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b extends AbstractC0574y4 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f12806a;

        public b(String str) {
            this.f12806a = str;
        }

        @Override // com.applovin.impl.AbstractC0574y4
        /* JADX INFO: renamed from: a */
        public Map mo4443a() {
            return CollectionUtils.hashMap(MediationMetaData.KEY_NAME, "Utils:" + this.f12806a);
        }
    }

    /* JADX INFO: renamed from: a */
    public static double m7943a(long j) {
        return j / 1024.0d;
    }

    /* JADX INFO: renamed from: a */
    public static double m7944a(String str, double d) {
        try {
            return Double.parseDouble(str);
        } catch (Throwable th) {
            C0512p.m7775c("Utils", "Failed to parse double from String: " + str, th);
            return d;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m7945a(int i, int i2) {
        return (i < 0 || i > 100) ? i2 : i;
    }

    /* JADX INFO: renamed from: a */
    public static int m7946a(Context context) {
        return Settings.System.getInt(context.getContentResolver(), "always_finish_activities", 0);
    }

    /* JADX INFO: renamed from: a */
    public static int m7947a(String str, String str2) {
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            return 0;
        }
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (TextUtils.isEmpty(str2)) {
            return 1;
        }
        String digitsOnlyVersionString = StringUtils.toDigitsOnlyVersionString(str);
        String digitsOnlyVersionString2 = StringUtils.toDigitsOnlyVersionString(str2);
        try {
            String[] strArrSplit = digitsOnlyVersionString.split("\\.");
            String[] strArrSplit2 = digitsOnlyVersionString2.split("\\.");
            int iMax = Math.max(strArrSplit.length, strArrSplit2.length);
            int i = 0;
            while (i < iMax) {
                int length = strArrSplit.length;
                String str3 = CommonUrlParts.Values.FALSE_INTEGER;
                String str4 = i < length ? strArrSplit[i] : CommonUrlParts.Values.FALSE_INTEGER;
                if (i < strArrSplit2.length) {
                    str3 = strArrSplit2[i];
                }
                int i2 = Integer.parseInt(str4);
                int i3 = Integer.parseInt(str3);
                if (i2 < i3) {
                    return -1;
                }
                if (i2 > i3) {
                    return 1;
                }
                i++;
            }
            return 0;
        } catch (Throwable th) {
            C0512p.m7775c("Utils", "Failed to process version string.", th);
            return 0;
        }
    }

    /* JADX INFO: renamed from: a */
    private static long m7948a(float f) {
        return Math.round(f);
    }

    /* JADX INFO: renamed from: a */
    public static long m7949a(C0491l c0491l) {
        long jLongValue = ((Long) c0491l.m7380a(C0253c5.f10330U5)).longValue();
        long jLongValue2 = ((Long) c0491l.m7380a(C0253c5.f10338V5)).longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        return (jLongValue <= 0 || jLongValue2 <= 0) ? jCurrentTimeMillis : (jLongValue - jLongValue2) + jCurrentTimeMillis;
    }

    /* JADX INFO: renamed from: a */
    public static long m7950a(byte[] bArr, int i) {
        int i2 = i + 8;
        long j = 0;
        if (bArr.length < i2) {
            khv.m27192x("byte array must be at least 8 bytes long");
            return 0L;
        }
        while (i < i2) {
            j |= (((long) bArr[i]) & 255) << (i * 8);
            i++;
        }
        return j;
    }

    /* JADX INFO: renamed from: a */
    public static ActivityManager.MemoryInfo m7951a(ActivityManager activityManager) {
        if (activityManager == null) {
            return null;
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        try {
            activityManager.getMemoryInfo(memoryInfo);
            return memoryInfo;
        } catch (Throwable th) {
            C0512p.m7773b("Utils", "Unable to collect memory info.", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static PackageInfo m7952a(Context context, int i) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), i);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static WebView m7953a(Context context, String str, boolean z) {
        try {
            WebView webView = new WebView(context);
            if (!z) {
                return webView;
            }
            webView.setWebViewClient(new b(str));
            return webView;
        } catch (Throwable th) {
            C0512p.m7775c("Utils", "Failed to initialize WebView for " + str + ".", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0529u m7954a(JSONObject jSONObject, C0491l c0491l) {
        return C0529u.m7896a(AppLovinAdSize.fromString(JsonUtils.getString(jSONObject, "ad_size", null)), AppLovinAdType.fromString(JsonUtils.getString(jSONObject, "ad_type", null)), JsonUtils.getString(jSONObject, AppLovinUtils.ServerParameterKeys.ZONE_ID, null), true, JsonUtils.getBoolean(jSONObject, "is_direct_sold", Boolean.FALSE).booleanValue());
    }

    /* JADX INFO: renamed from: a */
    public static AppLovinAd m7955a(AppLovinAd appLovinAd, C0491l c0491l) {
        if (!(appLovinAd instanceof C0480c)) {
            return appLovinAd;
        }
        C0480c c0480c = (C0480c) appLovinAd;
        AppLovinAd appLovinAdDequeueAd = c0491l.m7423l().dequeueAd(c0480c.getAdZone());
        if (C0512p.m7771a()) {
            c0491l.m7364Q().m7782a("Utils", "Dequeued ad for dummy ad: " + appLovinAdDequeueAd);
        }
        if (appLovinAdDequeueAd == null) {
            return c0480c.m7142f();
        }
        c0480c.m7140a(appLovinAdDequeueAd);
        ((AppLovinAdImpl) appLovinAdDequeueAd).setDummyAd(c0480c);
        return appLovinAdDequeueAd;
    }

    /* JADX INFO: renamed from: a */
    private static String m7956a(int i) {
        if (i == 0) {
            return "landscape_right";
        }
        if (i == 1) {
            return "portrait_upside_down";
        }
        if (i != 2) {
            return i != 3 ? "unknown" : "portrait";
        }
        return "landscape_left";
    }

    /* JADX INFO: renamed from: a */
    public static String m7957a(int i, Context context, C0491l c0491l) {
        if (i != 0) {
            try {
                InputStream inputStreamOpenRawResource = context.getResources().openRawResource(i);
                try {
                    byte[] bArr = new byte[inputStreamOpenRawResource.available()];
                    inputStreamOpenRawResource.read(bArr);
                    return new String(bArr);
                } catch (IOException e) {
                    if (c0491l != null && C0512p.m7771a()) {
                        c0491l.m7364Q().m7783a("Utils", "Opening raw resource file threw exception", e);
                    }
                    return "";
                } finally {
                    m7979a(inputStreamOpenRawResource, c0491l);
                }
            } catch (Throwable th) {
                if (c0491l != null && C0512p.m7771a()) {
                    c0491l.m7364Q().m7783a("Utils", "Failed to retrieve resource " + i, th);
                }
            }
        }
        return "";
    }

    /* JADX INFO: renamed from: a */
    public static String m7958a(long j, boolean z) {
        String[] strArr = z ? f12797b : f12798c;
        long jCurrentTimeMillis = (System.currentTimeMillis() - j) / 1000;
        for (int i = 0; i < strArr.length; i++) {
            long j2 = f12796a[i];
            if (jCurrentTimeMillis < j2) {
                if (jCurrentTimeMillis <= 0) {
                    return z ? "just now" : "now";
                }
                return String.format("%d%s%s%s", Long.valueOf(jCurrentTimeMillis), strArr[i], (!z || jCurrentTimeMillis <= 1) ? "" : "s", z ? " ago" : "");
            }
            jCurrentTimeMillis /= j2;
        }
        return z ? "just now" : "now";
    }

    /* JADX INFO: renamed from: a */
    public static String m7959a(Context context, String str, C0491l c0491l) {
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.setPackage(context.getPackageName());
        try {
            List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(intent, 0);
            if (listQueryIntentActivities.isEmpty()) {
                return null;
            }
            return listQueryIntentActivities.get(0).activityInfo.name;
        } catch (Throwable th) {
            c0491l.m7345E().m6792a(str, th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m7960a(Uri uri, String str, C0491l c0491l) {
        List listM7404c = c0491l.m7404c(C0253c5.f10237J0);
        String lastPathSegment = uri.getLastPathSegment();
        if (listM7404c.contains(lastPathSegment)) {
            return lastPathSegment;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = uri.getQueryParameterNames().iterator();
        while (it.hasNext()) {
            String queryParameter = uri.getQueryParameter(it.next());
            if (StringUtils.isValidString(queryParameter)) {
                arrayList.add(queryParameter);
            }
        }
        arrayList.addAll(uri.getPathSegments());
        String strEncodeUriString = StringUtils.encodeUriString(TextUtils.join("_", arrayList));
        Integer num = (Integer) c0491l.m7380a(C0253c5.f10245K0);
        int length = StringUtils.emptyIfNull(str).length() + StringUtils.emptyIfNull(strEncodeUriString).length();
        if (length > num.intValue() && StringUtils.isValidString(strEncodeUriString)) {
            strEncodeUriString = strEncodeUriString.substring(length - num.intValue());
        }
        return (StringUtils.isValidString(strEncodeUriString) && StringUtils.isValidString(str)) ? vqo.m37482l(str, strEncodeUriString) : strEncodeUriString;
    }

    /* JADX INFO: renamed from: a */
    public static String m7961a(AppLovinSdkSettings appLovinSdkSettings) {
        String strEmptyIfNull = StringUtils.emptyIfNull((String) ((HashMap) appLovinSdkSettings.getExtraParameters()).get("applovin_unity_metadata"));
        if (TextUtils.isEmpty(strEmptyIfNull)) {
            return null;
        }
        Map<String, String> mapTryToStringMap = JsonUtils.tryToStringMap(JsonUtils.jsonObjectFromJsonString(strEmptyIfNull, new JSONObject()));
        if (CollectionUtils.isEmpty(mapTryToStringMap)) {
            return null;
        }
        return (String) ((HashMap) mapTryToStringMap).get("UnityVersion");
    }

    /* JADX INFO: renamed from: a */
    public static String m7962a(Object obj) {
        if (obj instanceof AbstractC0251c3) {
            return ((AbstractC0251c3) obj).m4673T();
        }
        if (AbstractC0204a4.m4282a(obj)) {
            return ((AbstractC0479b) obj).getMediationServeId();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static String m7963a(String str, int i) {
        String[] strArrSplit = StringUtils.toDigitsOnlyVersionString(str).split("\\.");
        if (strArrSplit.length == i) {
            return String.join(".", strArrSplit);
        }
        if (strArrSplit.length > i) {
            return String.join(".", new ArrayList(Arrays.asList(strArrSplit)).subList(0, i));
        }
        ArrayList arrayList = new ArrayList(Arrays.asList(strArrSplit));
        arrayList.addAll(Collections.nCopies(i - arrayList.size(), CommonUrlParts.Values.FALSE_INTEGER));
        return String.join(".", arrayList);
    }

    /* JADX INFO: renamed from: a */
    public static String m7964a(Map map, boolean z) {
        if (map == null || map.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        if (z) {
            TreeMap treeMap = new TreeMap(new a());
            treeMap.putAll(map);
            map = treeMap;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (sb.length() > 0) {
                sb.append("&");
            }
            Object value = entry.getValue();
            if (value instanceof String) {
                String str = (String) value;
                if (str.contains("&")) {
                    value = str.replace("&", "%26");
                }
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(value);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public static Field m7965a(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Class superclass = cls.getSuperclass();
            if (superclass == null) {
                return null;
            }
            return m7965a(superclass, str);
        }
    }

    /* JADX INFO: renamed from: a */
    public static List m7966a(String str, List list, C0491l c0491l) {
        if (CollectionUtils.isEmpty(list)) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(list);
        ArrayList arrayList2 = new ArrayList();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(str)));
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null || CollectionUtils.isEmpty(arrayList)) {
                        break;
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        String str2 = (String) it.next();
                        if (StringUtils.containsIgnoreCase(line, str2)) {
                            arrayList2.add(str2);
                            it.remove();
                        }
                    }
                } catch (Throwable th) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            }
            bufferedReader.close();
            return arrayList2;
        } catch (Throwable th2) {
            c0491l.m7345E().m6795b("Utils", "getStringsPresentInFileLines", th2);
            return arrayList2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static List m7967a(JSONObject jSONObject, String str, String str2, C0491l c0491l) {
        return m7968a(jSONObject, str, null, str2, null, false, c0491l);
    }

    /* JADX INFO: renamed from: a */
    public static List m7968a(JSONObject jSONObject, String str, Map map, String str2, Map map2, boolean z, C0491l c0491l) {
        if (map == null) {
            map = new HashMap(1);
        }
        Map map3 = map;
        map3.put("{CLCODE}", str);
        return m7969a(jSONObject, map3, str2, map2, z, c0491l);
    }

    /* JADX INFO: renamed from: a */
    public static List m7969a(JSONObject jSONObject, Map map, String str, Map map2, boolean z, C0491l c0491l) {
        ArrayList arrayList = new ArrayList(jSONObject.length() + 1);
        if (StringUtils.isValidString(str)) {
            arrayList.add(new C0269e(str, null, map2, z));
        }
        if (jSONObject.length() > 0) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                try {
                    String next = itKeys.next();
                    if (!TextUtils.isEmpty(next)) {
                        String strOptString = jSONObject.optString(next);
                        String strReplace = StringUtils.replace(next, map);
                        if (AppLovinSdkUtils.isValidString(strOptString)) {
                            strOptString = StringUtils.replace(strOptString, map);
                        }
                        arrayList.add(new C0269e(strReplace, strOptString, map2, z));
                    }
                } catch (Throwable th) {
                    c0491l.getClass();
                    if (C0512p.m7771a()) {
                        c0491l.m7364Q().m7783a("Utils", "Failed to create and add postback url.", th);
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static List m7970a(boolean z, AbstractC0479b abstractC0479b, C0491l c0491l, Context context) {
        if (abstractC0479b instanceof C0547v7) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = new ArrayList(abstractC0479b.m7109m().keySet()).iterator();
        while (it.hasNext()) {
            Uri uri = Uri.parse((String) it.next());
            if (m7992a(uri, c0491l, context)) {
                if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7785b("Utils", "Cached HTML asset missing: " + uri);
                }
                arrayList.add(uri);
            }
        }
        Uri uriMo6977n0 = abstractC0479b.mo6977n0();
        if (z && uriMo6977n0 != null && m7992a(uriMo6977n0, c0491l, context)) {
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("Utils", "Cached video missing: " + uriMo6977n0);
            }
            arrayList.add(uriMo6977n0);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static Map m7971a(Map map) {
        HashMap map2 = new HashMap();
        if (map != null && !map.isEmpty()) {
            for (Map.Entry entry : map.entrySet()) {
                map2.put((String) entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
        return map2;
    }

    /* JADX INFO: renamed from: a */
    public static Map m7972a(Map map, C0491l c0491l) {
        Map map2 = CollectionUtils.map(map);
        HashMap map3 = (HashMap) map2;
        for (String str : map3.keySet()) {
            String str2 = (String) map3.get(str);
            if (str2 != null) {
                map3.put(str, StringUtils.encodeUriString(str2));
            }
        }
        return map2;
    }

    /* JADX INFO: renamed from: a */
    public static void m7973a() {
    }

    /* JADX INFO: renamed from: a */
    public static void m7974a(float f, long j, C0491l c0491l) {
        Vibrator vibrator = (Vibrator) C0491l.m7337p().getSystemService("vibrator");
        if (vibrator == null || !vibrator.hasVibrator()) {
            return;
        }
        try {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7782a("Utils", "Vibrating with intensity: " + f + " for duration: " + j + "ms");
            }
            int i = AbstractC0419p0.f11962e;
            vibrator.vibrate(VibrationEffect.createOneShot(j, Math.max(1, Math.min(KotlinVersion.MAX_COMPONENT_VALUE, (int) (255.0f * f)))));
        } catch (Throwable th) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7783a("Utils", "Failed to vibrate", th);
            }
            HashMap map = new HashMap();
            map.put("top_main_method", th.toString());
            StringBuilder sb = new StringBuilder("intensity=");
            sb.append(f);
            map.put("details", yhv.m46019i(j, ", duration=", sb));
            c0491l.m7345E().m5293a(C0303h2.f11052g1, "hapticsVibrate", map);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m7975a(Context context, String str) {
        Toast toastMakeText = Toast.makeText(context, str, 0);
        toastMakeText.setMargin(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.1f);
        toastMakeText.show();
    }

    /* JADX INFO: renamed from: a */
    public static void m7976a(Uri uri, Activity activity, C0491l c0491l) {
        if (activity == null) {
            activity = c0491l.m7444w0();
        }
        Intent intent = new Intent(activity, (Class<?>) AppLovinWebViewActivity.class);
        intent.putExtra(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, c0491l.m7422k0());
        intent.putExtra(AppLovinWebViewActivity.INTENT_EXTRA_KEY_LOAD_URL, uri.toString());
        activity.startActivity(intent);
    }

    /* JADX INFO: renamed from: a */
    public static void m7977a(C0491l c0491l, String str) {
        String strM7422k0 = c0491l.m7422k0();
        if (((Boolean) c0491l.m7380a(C0253c5.f10577x)).booleanValue()) {
            if (strM7422k0 == null || strM7422k0.length() != 86) {
                m7987a(TextUtils.isEmpty(strM7422k0) ? "Empty SDK key" : "Invalid SDK key length", str, c0491l);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m7978a(MaxError maxError, String str, Context context) {
        StringBuilder sb = new StringBuilder();
        if (maxError.getCode() == -5001) {
            for (MaxNetworkResponseInfo maxNetworkResponseInfo : maxError.getWaterfall().getNetworkResponses()) {
                MaxError error = maxNetworkResponseInfo.getError();
                String name = maxNetworkResponseInfo.getMediatedNetwork().getName();
                sb.append(vqo.m37484n("\nFailed to load ", str, " from ", name, ":\n"));
                sb.append("\nMAX Error " + error.getCode() + ": " + error.getMessage() + "\n");
                StringBuilder sbM33544A = pxh.m33544A("\n", name, " Error ");
                sbM33544A.append(error.getMediatedNetworkErrorCode());
                sbM33544A.append(": ");
                sbM33544A.append(error.getMediatedNetworkErrorMessage());
                sbM33544A.append("\n\n");
                sb.append(sbM33544A.toString());
            }
        } else {
            StringBuilder sbM33544A2 = pxh.m33544A("Failed to load ", str, " with error ");
            sbM33544A2.append(maxError.getCode());
            sbM33544A2.append(": ");
            sbM33544A2.append(maxError.getMessage());
            sb.append(sbM33544A2.toString());
        }
        m7986a("", sb.toString(), context);
    }

    /* JADX INFO: renamed from: a */
    public static void m7979a(Closeable closeable, C0491l c0491l) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (Throwable th) {
            if (c0491l == null || !C0512p.m7771a()) {
                return;
            }
            c0491l.m7364Q().m7783a("Utils", "Unable to close stream: " + closeable, th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m7980a(Runnable runnable) {
        Thread thread = new Thread(runnable);
        thread.setPriority(1);
        thread.start();
    }

    /* JADX INFO: renamed from: a */
    public static void m7981a(String str, int i, int i2, C0457s1 c0457s1) {
        if (i > i2) {
            c0457s1.m5293a(C0303h2.f11061j1, str, CollectionUtils.hashMap("details", i + " Leaking Instances"));
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m7982a(String str, Context context) {
        ufw ufwVar = new ufw();
        ufwVar.f88980c = context;
        ufwVar.f88981d = str;
        AppLovinSdkUtils.runOnUiThread(ufwVar);
    }

    /* JADX INFO: renamed from: a */
    private static void m7983a(String str, AppLovinAdBase appLovinAdBase, String str2, C0491l c0491l) {
        StringBuilder sb = new StringBuilder("sdkKey=");
        sb.append(c0491l.m7422k0());
        if (appLovinAdBase != null) {
            sb.append(",adSdkKey=");
            sb.append(appLovinAdBase.getSdk().m7422k0());
        }
        HashMap map = new HashMap();
        CollectionUtils.putStringIfValid("details", sb.toString(), map);
        CollectionUtils.putStringIfValid("error_message", str, map);
        c0491l.m7345E().m5293a(C0303h2.f11055h1, str2, map);
    }

    /* JADX INFO: renamed from: a */
    public static void m7984a(String str, MaxAd maxAd, Context context) {
        Toast.makeText(context, maxAd.getFormat().getLabel() + ": " + str, 1).show();
    }

    /* JADX INFO: renamed from: a */
    public static void m7985a(String str, MaxAdFormat maxAdFormat, JSONObject jSONObject, C0491l c0491l) {
        if (jSONObject.has("no_fill_reason")) {
            Object object = JsonUtils.getObject(jSONObject, "no_fill_reason", new Object());
            StringBuilder sbM33544A = pxh.m33544A("\n**************************************************\nNO FILL received:\n..ID: \"", str, "\"\n..FORMAT: \"");
            sbM33544A.append(maxAdFormat != null ? maxAdFormat.getLabel() : "None");
            sbM33544A.append("\"\n..SDK KEY: \"");
            sbM33544A.append(c0491l.m7422k0());
            sbM33544A.append("\"\n..PACKAGE NAME: \"");
            sbM33544A.append(C0491l.m7337p().getPackageName());
            sbM33544A.append("\"\n..Reason: ");
            sbM33544A.append(object);
            sbM33544A.append("\n**************************************************\n");
            String string = sbM33544A.toString();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("AppLovinSdk", string);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m7986a(String str, String str2, Context context) {
        new AlertDialog.Builder(context).setTitle(str).setMessage(str2).setNegativeButton(R.string.ok, (DialogInterface.OnClickListener) null).create().show();
    }

    /* JADX INFO: renamed from: a */
    private static void m7987a(String str, String str2, C0491l c0491l) {
        m7983a(str, (AppLovinAdBase) null, str2, c0491l);
    }

    /* JADX INFO: renamed from: a */
    public static void m7988a(String str, String str2, Map map) {
        if (map.containsKey(str)) {
            map.put(str2, map.get(str));
            map.remove(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m7989a(HttpURLConnection httpURLConnection, C0491l c0491l) {
        if (httpURLConnection == null) {
            return;
        }
        try {
            httpURLConnection.disconnect();
        } catch (Throwable th) {
            if (c0491l == null || !C0512p.m7771a()) {
                return;
            }
            c0491l.m7364Q().m7783a("Utils", "Unable to disconnect connection: " + httpURLConnection, th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7990a(double d) {
        if (d >= 100.0d) {
            return true;
        }
        return d > 0.0d && ((double) f12800e.nextFloat()) < d / 100.0d;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7991a(long j, long j2) {
        return (j & j2) != 0;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m7992a(Uri uri, C0491l c0491l, Context context) {
        return !c0491l.m7353I().m7584c(uri.getLastPathSegment(), context) || (((Boolean) c0491l.m7380a(C0253c5.f10449i6)).booleanValue() && (m8003b(uri.getPath()) > 0L ? 1 : (m8003b(uri.getPath()) == 0L ? 0 : -1)) == 0);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7993a(MaxAdFormat maxAdFormat, MaxAdFormat maxAdFormat2) {
        if (maxAdFormat == null || maxAdFormat2 == null) {
            return false;
        }
        if (maxAdFormat == maxAdFormat2) {
            return true;
        }
        if (maxAdFormat.isAdViewAd() && maxAdFormat2.isAdViewAd()) {
            return true;
        }
        return maxAdFormat.isFullscreenAd() && maxAdFormat2.isFullscreenAd();
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7994a(AppLovinAdSize appLovinAdSize) {
        return appLovinAdSize == AppLovinAdSize.BANNER || appLovinAdSize == AppLovinAdSize.MREC || appLovinAdSize == AppLovinAdSize.LEADER;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7995a(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            Class.forName(str);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7996a(String str, C0491l c0491l) {
        if (str == null) {
            return false;
        }
        return StringUtils.containsAtLeastOneSubstring(str, c0491l.m7404c(C0253c5.f10551u0));
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7997a(String str, List list) {
        return StringUtils.startsWithAtLeastOnePrefix(str, list);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7998a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (m7995a((String) it.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7999a(List list, AbstractC0479b abstractC0479b) {
        if (list.isEmpty()) {
            return false;
        }
        List listM7058S = abstractC0479b.m7058S();
        Map mapM7109m = abstractC0479b.m7109m();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (listM7058S.contains((String) mapM7109m.get(((Uri) it.next()).toString()))) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m8000a(byte[] bArr) throws IOException {
        if (bArr == null || bArr.length == 0) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(bArr.length);
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
        gZIPOutputStream.write(bArr);
        gZIPOutputStream.close();
        return byteArrayOutputStream.toByteArray();
    }

    /* JADX INFO: renamed from: b */
    public static float m8001b(float f) {
        return f * 1000.0f;
    }

    /* JADX INFO: renamed from: b */
    public static long m8002b(long j) {
        return j * 8;
    }

    /* JADX INFO: renamed from: b */
    private static long m8003b(String str) {
        if (str == null) {
            return 0L;
        }
        return new File(str).length();
    }

    /* JADX INFO: renamed from: b */
    public static WebView m8004b(Context context, String str) {
        return m7953a(context, str, false);
    }

    /* JADX INFO: renamed from: b */
    private static String m8005b(int i) {
        if (i == 0) {
            return "portrait";
        }
        if (i == 1) {
            return "landscape_right";
        }
        if (i != 2) {
            return i != 3 ? "unknown" : "landscape_left";
        }
        return "portrait_upside_down";
    }

    /* JADX INFO: renamed from: b */
    public static String m8006b(Context context) {
        Point pointM6393b = AbstractC0419p0.m6393b(context);
        int i = pointM6393b.x;
        int i2 = pointM6393b.y;
        int iM8024d = m8024d(context);
        return ((i <= i2 || !(iM8024d == 0 || iM8024d == 2)) && (i2 <= i || !(iM8024d == 1 || iM8024d == 3))) ? m8005b(iM8024d) : m7956a(iM8024d);
    }

    /* JADX INFO: renamed from: b */
    public static String m8007b(Class cls, String str) {
        try {
            Field fieldM7965a = m7965a(cls, str);
            fieldM7965a.setAccessible(true);
            return (String) fieldM7965a.get(null);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m8008b() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static void m8009b(AppLovinAd appLovinAd, C0491l c0491l) {
        if (appLovinAd instanceof AppLovinAdBase) {
            AppLovinAdBase appLovinAdBase = (AppLovinAdBase) appLovinAd;
            String strM7422k0 = c0491l.m7422k0();
            String strM7422k1 = appLovinAdBase.getSdk().m7422k0();
            if (strM7422k0.equals(strM7422k1)) {
                return;
            }
            String str = "Ad was loaded from sdk with key: " + strM7422k1 + ", but is being rendered from sdk with key: " + strM7422k0;
            C0512p.m7778h("AppLovinAd", str);
            m7983a(str, appLovinAdBase, "AppLovinAd", c0491l);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m8010b(String str, String str2) {
        int iM8023d = m8023d(8);
        if (str == null || str.length() <= iM8023d) {
            return;
        }
        C0512p.m7780j(str2, "Provided custom data parameter longer than supported (" + str.length() + " bytes, " + iM8023d + " maximum)");
    }

    /* JADX INFO: renamed from: b */
    public static boolean m8011b(C0491l c0491l) {
        try {
            JSONObject.wrap(JSONObject.NULL);
            return true;
        } catch (Throwable th) {
            c0491l.getClass();
            if (!C0512p.m7771a()) {
                return false;
            }
            c0491l.m7364Q().m7787d("Utils", "Failed to wrap JSONObject with exception", th);
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m8012b(List list) {
        Context contextM7337p = C0491l.m7337p();
        if (contextM7337p != null) {
            return list.contains(contextM7337p.getPackageName());
        }
        C0512p.m7778h("Utils", "Failed to check whether or not app is member of package names");
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m8013b(byte[] bArr) {
        return bArr.length >= 2 && bArr[0] == 31 && bArr[1] == -117;
    }

    /* JADX INFO: renamed from: c */
    public static double m8014c(long j) {
        return m7943a(m8002b(j));
    }

    /* JADX INFO: renamed from: c */
    public static int m8015c(int i) {
        return m7945a(i, 95);
    }

    /* JADX INFO: renamed from: c */
    public static long m8016c(float f) {
        return m7948a(m8001b(f));
    }

    /* JADX INFO: renamed from: c */
    public static long m8017c(byte[] bArr) {
        return m7950a(bArr, 0);
    }

    /* JADX INFO: renamed from: c */
    public static String m8018c(Context context) {
        if (context == null) {
            return null;
        }
        if (StringUtils.isValidString(f12803h)) {
            return f12803h;
        }
        try {
            int iMyPid = Process.myPid();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) context.getSystemService("activity")).getRunningAppProcesses();
            if (runningAppProcesses == null) {
                C0512p.m7774c("Utils", "No running app processes. Unable to determine process name");
                return null;
            }
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (iMyPid == runningAppProcessInfo.pid) {
                    String str = runningAppProcessInfo.processName;
                    f12803h = str;
                    return str;
                }
            }
            return null;
        } catch (Throwable th) {
            C0512p.m7773b("Utils", "Unable to determine process name", th);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m8019c(String str) {
        return str.replace("ALPlayableAnalytics.trackEvent = ", "ALPlayableAnalytics.trackEvent = function (eventName) {const SDK_URL = 'applovin://com.applovin.sdk/playable_event';if (!Object.values(ALPlayableEvent).includes(eventName)) {var aTag = document.createElement('a');aTag.setAttribute('href', SDK_URL + '?success=0&type=' + encodeURIComponent(eventName));aTag.innerHTML = 'empty';aTag.click();return;}var aTag = document.createElement('a');aTag.setAttribute('href', SDK_URL + '?success=1&type=' + encodeURIComponent(eventName));aTag.innerHTML = 'empty';aTag.click();}; ALPlayableAnalytics.trackEvent_ignore = ");
    }

    /* JADX INFO: renamed from: c */
    public static void m8020c() {
    }

    /* JADX INFO: renamed from: c */
    public static boolean m8021c(C0491l c0491l) {
        String str = (String) ((HashMap) c0491l.m7430p0().getExtraParameters()).get("run_in_release_mode");
        return ((StringUtils.isValidString(str) && Boolean.parseBoolean(str)) || (C0491l.m7337p().getApplicationInfo().flags & 2) == 0) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public static double m8022d(long j) {
        return j / 1000.0d;
    }

    /* JADX INFO: renamed from: d */
    public static int m8023d(int i) {
        return i * 1024;
    }

    /* JADX INFO: renamed from: d */
    public static int m8024d(Context context) {
        WindowManager windowManagerM8033f = m8033f(context);
        if (windowManagerM8033f == null) {
            return 0;
        }
        return windowManagerM8033f.getDefaultDisplay().getRotation();
    }

    /* JADX INFO: renamed from: d */
    public static String m8025d() {
        try {
            return Build.VERSION.RELEASE + " (" + m8031e() + " - API " + Build.VERSION.SDK_INT + ")";
        } catch (Throwable th) {
            C0512p.m7775c("Utils", "Unable to get Android OS info", th);
            return "";
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m8026d(String str) {
        return m7963a(str, str.split("\\.").length);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m8027d(C0491l c0491l) {
        String str = (String) ((HashMap) c0491l.m7430p0().getExtraParameters()).get("user_agent_collection_enabled");
        if (StringUtils.isValidString(str)) {
            return Boolean.parseBoolean(str);
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static byte[] m8028d(byte[] bArr) throws IOException {
        if (bArr == null || bArr.length == 0 || !m8013b(bArr)) {
            return bArr;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        GZIPInputStream gZIPInputStream = new GZIPInputStream(new ByteArrayInputStream(bArr));
        byte[] bArr2 = new byte[1024];
        while (true) {
            int i = gZIPInputStream.read(bArr2);
            if (i <= 0) {
                gZIPInputStream.close();
                byteArrayOutputStream.close();
                return byteArrayOutputStream.toByteArray();
            }
            byteArrayOutputStream.write(bArr2, 0, i);
        }
    }

    /* JADX INFO: renamed from: e */
    public static long m8029e(String str) {
        if (!StringUtils.isValidString(str)) {
            return LongCompanionObject.MAX_VALUE;
        }
        try {
            return Color.parseColor(str);
        } catch (Throwable unused) {
            return LongCompanionObject.MAX_VALUE;
        }
    }

    /* JADX INFO: renamed from: e */
    public static Context m8030e(Context context) {
        return m8048l(context) ? context : C0491l.m7337p();
    }

    /* JADX INFO: renamed from: e */
    public static String m8031e() {
        try {
            for (Field field : Build.VERSION_CODES.class.getFields()) {
                if (field.getInt(null) == Build.VERSION.SDK_INT) {
                    return field.getName();
                }
            }
            return "";
        } catch (Throwable th) {
            C0512p.m7775c("Utils", "Unable to get Android SDK codename", th);
            return "";
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m8032e(C0491l c0491l) {
        return ((Boolean) c0491l.m7380a(C0253c5.f10463k2)).booleanValue() ? c0491l.m7430p0().isMuted() : ((Boolean) c0491l.m7380a(C0253c5.f10445i2)).booleanValue();
    }

    /* JADX INFO: renamed from: f */
    public static WindowManager m8033f(Context context) {
        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
        StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        StrictMode.setVmPolicy(vmPolicy);
        return windowManager;
    }

    /* JADX INFO: renamed from: f */
    public static C0491l m8034f() {
        C0491l c0491l = C0491l.f12448F0;
        if (c0491l != null) {
            return c0491l;
        }
        Context contextM7337p = C0491l.m7337p();
        if (contextM7337p == null) {
            return null;
        }
        return AppLovinSdk.getInstance(contextM7337p).m8682a();
    }

    /* JADX INFO: renamed from: f */
    public static String m8035f(String str) {
        return (str == null || str.length() <= 4) ? "NOKEY" : str.substring(str.length() - 4);
    }

    /* JADX INFO: renamed from: g */
    public static int m8036g() {
        if (AbstractC0419p0.m6397b()) {
            return WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout();
        }
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public static int m8037g(String str) {
        int i = 0;
        for (String str2 : str.replaceAll("-beta", ".").split("\\.")) {
            if (str2.length() > 2) {
                C0512p.m7778h("Utils", "Version number components cannot be longer than two digits -> ".concat(str));
                return i;
            }
            i = (i * 100) + Integer.parseInt(str2);
        }
        return !str.contains("-beta") ? (i * 100) + 99 : i;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m8038g(Context context) {
        return C0569y.m8445a(context).m8447a("applovin.sdk.is_test_environment");
    }

    /* JADX INFO: renamed from: h */
    public static boolean m8039h() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        try {
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
        } catch (Throwable th) {
            C0512p.m7775c("Utils", "Exception thrown while getting memory state.", th);
        }
        int i = runningAppProcessInfo.importance;
        return i == 100 || i == 200;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m8040h(Context context) {
        Boolean boolValueOf = f12801f;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf("com.applovin.apps.dspdemo".equals(context.getPackageName()));
            f12801f = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    /* JADX INFO: renamed from: i */
    public static Boolean m8041i(Context context) {
        if (context != null) {
            Boolean bool = f12804i;
            if (bool != null) {
                return bool;
            }
            try {
                String strM8446a = C0569y.m8445a(context).m8446a();
                String strM8018c = m8018c(context);
                if (strM8018c != null) {
                    if (strM8018c.equals(strM8446a)) {
                        Boolean bool2 = Boolean.TRUE;
                        f12804i = bool2;
                        return bool2;
                    }
                    if (TextUtils.isEmpty(strM8446a) && strM8018c.equals(context.getPackageName())) {
                        Boolean bool3 = Boolean.TRUE;
                        f12804i = bool3;
                        return bool3;
                    }
                    Boolean bool4 = Boolean.FALSE;
                    f12804i = bool4;
                    return bool4;
                }
            } catch (Throwable th) {
                C0512p.m7773b("Utils", "Unable to determine if the current process is the main process", th);
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m8042i() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    /* JADX INFO: renamed from: j */
    public static boolean m8043j() {
        return !m7995a("com.applovin.sdk.AppLovinSdk");
    }

    /* JADX INFO: renamed from: j */
    public static boolean m8044j(Context context) {
        Boolean boolValueOf = f12802g;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf("com.applovin.apps.playables".equals(context.getPackageName()));
            f12802g = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    /* JADX INFO: renamed from: k */
    public static boolean m8045k() {
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            while (networkInterfaces.hasMoreElements()) {
                String displayName = networkInterfaces.nextElement().getDisplayName();
                if (displayName.contains("tun") || displayName.contains("ppp") || displayName.contains("ipsec")) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
            C0512p.m7775c("Utils", "Unable to check Network Interfaces", th);
            return false;
        }
    }

    /* JADX INFO: renamed from: k */
    public static boolean m8046k(Context context) {
        String packageName = context.getPackageName();
        return "com.revolverolver.fliptrickster".equals(packageName) || "com.mindstormstudios.idlemakeover".equals(packageName);
    }

    /* JADX INFO: renamed from: l */
    public static boolean m8047l() {
        Context contextM7337p = C0491l.m7337p();
        if (contextM7337p != null) {
            return C0569y.m8445a(contextM7337p).m8447a("applovin.sdk.verbose_logging");
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m8048l(Context context) {
        if (context == null) {
            return false;
        }
        try {
            context.getResources();
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: m */
    public static boolean m8049m(Context context) {
        if (context == null) {
            context = C0491l.m7337p();
        }
        if (context != null) {
            return C0569y.m8445a(context).m8448a("applovin.sdk.verbose_logging", false);
        }
        return false;
    }
}
