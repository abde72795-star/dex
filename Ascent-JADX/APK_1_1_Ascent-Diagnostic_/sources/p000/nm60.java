package p000;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.app.KeyguardManager;
import android.app.LocaleManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.PowerManager;
import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.WebSettings;
import android.widget.AbsListView;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.impl.C9575xa;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import me.zhanghai.android.libarchive.Archive;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nm60 {

    /* JADX INFO: renamed from: l */
    public static final y920 f63747l = new y920(Looper.getMainLooper());

    /* JADX INFO: renamed from: a */
    public AtomicReference f63748a;

    /* JADX INFO: renamed from: b */
    public AtomicReference f63749b;

    /* JADX INFO: renamed from: c */
    public AtomicReference f63750c;

    /* JADX INFO: renamed from: d */
    public AtomicBoolean f63751d;

    /* JADX INFO: renamed from: e */
    public boolean f63752e;

    /* JADX INFO: renamed from: f */
    public Object f63753f;

    /* JADX INFO: renamed from: g */
    public String f63754g;

    /* JADX INFO: renamed from: h */
    public volatile String f63755h;

    /* JADX INFO: renamed from: i */
    public boolean f63756i;

    /* JADX INFO: renamed from: j */
    public boolean f63757j;

    /* JADX INFO: renamed from: k */
    public ExecutorService f63758k;

    /* JADX INFO: renamed from: A */
    public static final String m30763A(Context context, String str) {
        Context contextCreatePackageContext;
        if (str == null) {
            fr60.f30317A.f30325h.m34193d("AdUtil.getUserAgent", new Exception("null afmaVersion"));
            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1023h)).booleanValue()) {
                return m30770N();
            }
            str = VersionInfoParcel.m8873c().f13589c;
        }
        String strM30770N = null;
        try {
            ttz ttzVar = ttz.f87266b;
            if (ttzVar == null) {
                ttzVar = new ttz();
                ttz.f87266b = ttzVar;
            }
            if (TextUtils.isEmpty(ttzVar.f87267a)) {
                AtomicBoolean atomicBoolean = csa.f22018a;
                try {
                    contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
                } catch (PackageManager.NameNotFoundException unused) {
                    contextCreatePackageContext = null;
                }
                osz oszVar = new osz();
                oszVar.f69734c = contextCreatePackageContext;
                oszVar.f69735d = context;
                ttzVar.f87267a = (String) kqz.m28382a(context, oszVar);
            }
            strM30770N = ttzVar.f87267a;
        } catch (Exception unused2) {
        }
        if (TextUtils.isEmpty(strM30770N)) {
            strM30770N = WebSettings.getDefaultUserAgent(context);
        }
        if (TextUtils.isEmpty(strM30770N)) {
            strM30770N = m30770N();
        }
        String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(strM30770N).length() + 10 + String.valueOf(str).length()), strM30770N, " (Mobile; ", str);
        try {
            if (yzu.m46399a(context).m38875c()) {
                StringBuilder sb = new StringBuilder(strM17802i.length() + 4);
                sb.append(strM17802i);
                sb.append(";aia");
                strM17802i = sb.toString();
            }
        } catch (Exception e) {
            fr60.f30317A.f30325h.m34193d("AdUtil.getUserAgent", e);
        }
        return strM17802i.concat(")");
    }

    /* JADX INFO: renamed from: H */
    public static ArrayList m30764H() {
        g4z g4zVar = a5z.f897a;
        ArrayList arrayListM22828b = bry.f7301e.f7302a.m22828b();
        ArrayList arrayList = new ArrayList();
        Iterator it = arrayListM22828b.iterator();
        while (it.hasNext()) {
            Iterator it2 = wp30.m38469a(po30.m33317c(AbstractJsonLexerKt.COMMA)).m38471c((String) it.next()).iterator();
            while (true) {
                up30 up30Var = (up30) it2;
                if (up30Var.hasNext()) {
                    try {
                        arrayList.add(Long.valueOf((String) up30Var.next()));
                    } catch (NumberFormatException unused) {
                        we10.m37963a("Experiment ID is not a number");
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: I */
    public static vd60 m30765I(Context context) {
        if (Build.VERSION.SDK_INT < 33) {
            Locale locale = context.getResources().getConfiguration().getLocales().get(0);
            return new vd60(locale.getLanguage(), locale.getCountry());
        }
        vd60 vd60Var = new vd60(Locale.getDefault().getLanguage(), Locale.getDefault().getCountry());
        try {
            LocaleManager localeManagerM37015p = uxv.m37015p(context.getSystemService(uxv.m37006g()));
            if (localeManagerM37015p == null || localeManagerM37015p.getSystemLocales().isEmpty()) {
                return vd60Var;
            }
            Locale locale2 = localeManagerM37015p.getSystemLocales().get(0);
            return new vd60(locale2.getLanguage(), locale2.getCountry());
        } catch (Throwable th) {
            fr60.f30317A.f30325h.m34193d("AdUtil.getSystemDefaultLocale", th);
            return vd60Var;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006e, code lost:
    
        if (p000.z920.m46637s() != false) goto L29;
     */
    /* JADX INFO: renamed from: J */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m30766J(Context context, Uri uri, Bundle bundle) {
        String strM17848a;
        if (context == null) {
            we10.m37963a("Trying to open chrome custom tab on a null context");
            return 3;
        }
        if (!(context instanceof Activity)) {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(uri);
            intent.addFlags(268435456);
            context.startActivity(intent);
            return 2;
        }
        c4z c4zVar = a5z.f597I5;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            f6z f6zVar = fr60.f30317A.f30329l;
            if (f6zVar.f28767f == null) {
                hwz hwzVar = iwz.f43466a;
                e6z e6zVar = new e6z();
                e6zVar.f25958c = f6zVar;
                hwzVar.execute(e6zVar);
            }
            wc6 wc6Var = new wc6(f6zVar.f28767f);
            m30799z(wc6Var, bundle);
            xc6 xc6VarM37940a = wc6Var.m37940a();
            if (((Boolean) y4zVar2.m39411a(a5z.f835W5)).booleanValue()) {
                z920 z920Var = nly.f63705g.f63706a;
            }
            xc6VarM37940a.f97588a.setPackage(d350.m17848a(context));
            xc6VarM37940a.m38924b(context, uri);
            return 5;
        }
        if (!((Boolean) y4zVar2.m39411a(a5z.f563G5)).booleanValue()) {
            Intent intent2 = new Intent("android.intent.action.VIEW");
            intent2.setData(uri);
            intent2.addFlags(268435456);
            context.startActivity(intent2);
            return 9;
        }
        g6z g6zVar = new g6z();
        yb50 yb50Var = new yb50();
        yb50Var.f117655a = g6zVar;
        yb50Var.f117656b = bundle;
        yb50Var.f117657c = context;
        yb50Var.f117658d = uri;
        g6zVar.f31743d = yb50Var;
        Activity activity = (Activity) context;
        if (g6zVar.f31741b == null && (strM17848a = d350.m17848a(activity)) != null) {
            e350 e350Var = new e350();
            e350Var.f25726c = new WeakReference(g6zVar);
            g6zVar.f31742c = e350Var;
            cc6.m3777a(activity, strM17848a, e350Var);
        }
        return 5;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0007  */
    /* JADX INFO: renamed from: K */
    public static final boolean m30767K(View view) {
        Activity activity;
        View rootView = view.getRootView();
        if (rootView == null) {
            activity = null;
        } else {
            Context context = rootView.getContext();
            if (context instanceof Activity) {
                activity = (Activity) context;
            } else {
                activity = null;
            }
        }
        if (activity == null) {
            return false;
        }
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window != null ? window.getAttributes() : null;
        return (attributes == null || (attributes.flags & Archive.FORMAT_MTREE) == 0) ? false : true;
    }

    /* JADX INFO: renamed from: L */
    public static final void m30768L(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        Bundle extras = intent.getExtras() != null ? intent.getExtras() : new Bundle();
        extras.putBinder("android.support.customtabs.extra.SESSION", null);
        extras.putString("com.android.browser.application_id", context.getPackageName());
        intent.putExtras(extras);
    }

    /* JADX INFO: renamed from: M */
    public static final String m30769M(Context context) {
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        return m30797x(m30798y(context));
    }

    /* JADX INFO: renamed from: N */
    public static final String m30770N() {
        StringBuilder sb = new StringBuilder(256);
        sb.append("Mozilla/5.0 (Linux; U; Android");
        String str = Build.VERSION.RELEASE;
        if (str != null) {
            sb.append(" ");
            sb.append(str);
        }
        sb.append("; ");
        sb.append(Locale.getDefault());
        String str2 = Build.DEVICE;
        if (str2 != null) {
            sb.append("; ");
            sb.append(str2);
            String str3 = Build.DISPLAY;
            if (str3 != null) {
                sb.append(" Build/");
                sb.append(str3);
            }
        }
        sb.append(") AppleWebKit/533 Version/4.0 Safari/533");
        return sb.toString();
    }

    /* JADX INFO: renamed from: O */
    public static final String m30771O() {
        String str = Build.MODEL;
        String str2 = Build.MANUFACTURER;
        return str.startsWith(str2) ? str : AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str2).length() + 1 + str.length()), str2, " ", str);
    }

    /* JADX INFO: renamed from: P */
    public static final HashMap m30772P(String str) {
        HashMap map = new HashMap();
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                HashSet hashSet = new HashSet();
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
                if (jSONArrayOptJSONArray != null) {
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        String strOptString = jSONArrayOptJSONArray.optString(i);
                        if (strOptString != null) {
                            hashSet.add(strOptString);
                        }
                    }
                    map.put(next, hashSet);
                }
            }
            return map;
        } catch (JSONException e) {
            fr60.f30317A.f30325h.m34193d("AdUtil.getMapOfFileNamesToKeysFromJsonString", e);
            return map;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.view.ViewParent] */
    /* JADX INFO: renamed from: Q */
    public static final long m30773Q(View view) {
        float f;
        float fMin = Float.MAX_VALUE;
        do {
            boolean z = view instanceof View;
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (!z) {
                break;
            }
            View view2 = (View) view;
            fMin = Math.min(fMin, view2.getAlpha());
            view = view2.getParent();
        } while (fMin > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (fMin >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = fMin;
        }
        return Math.round(f * 100.0f);
    }

    /* JADX INFO: renamed from: a */
    public static final int m30774a(View view) {
        ViewParent parent = view.getParent();
        while (true) {
            if (parent == null) {
                return 0;
            }
            if (parent instanceof ScrollView) {
                return 1;
            }
            if (parent instanceof AbsListView) {
                return 2;
            }
            if (parent instanceof HorizontalScrollView) {
                return 3;
            }
            if (parent instanceof jvm) {
                return 4;
            }
            c4z c4zVar = a5z.f1155o9;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                String str = (String) bryVar.f7304c.m39411a(a5z.f1172p9);
                if (TextUtils.isEmpty(str)) {
                    continue;
                } else {
                    for (String str2 : str.split(StringUtils.COMMA)) {
                        if (parent.getClass().getName().toLowerCase(Locale.ROOT).contains(str2)) {
                            return 5;
                        }
                    }
                }
            }
            parent = parent.getParent();
        }
    }

    /* JADX INFO: renamed from: b */
    public static final caz m30775b(Context context) {
        try {
            Object objNewInstance = context.getClassLoader().loadClass("com.google.android.gms.ads.internal.util.WorkManagerUtil").getDeclaredConstructor(null).newInstance(null);
            if (objNewInstance instanceof IBinder) {
                IBinder iBinder = (IBinder) objNewInstance;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
                return iInterfaceQueryLocalInterface instanceof caz ? (caz) iInterfaceQueryLocalInterface : new f8z(iBinder, "com.google.android.gms.ads.internal.util.IWorkManagerUtil");
            }
            int i = we10.f94508b;
            we10.m37968f("Instantiated WorkManagerUtil not instance of IBinder.");
            return null;
        } catch (Exception e) {
            fr60.f30317A.f30325h.m34193d("Failed to instantiate WorkManagerUtil", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m30776c(Context context, String str) {
        int i = vrz.f92779a;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return yzu.m46399a(context).f97109a.getPackageManager().checkPermission(str, context.getPackageName()) == 0;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m30777d(Context context) {
        try {
            Boolean boolValueOf = a97.f1661f;
            if (boolValueOf == null) {
                boolValueOf = Boolean.valueOf(jsj.m26612a() && context.getPackageManager().hasSystemFeature("com.google.android.play.feature.HPE_EXPERIENCE"));
                a97.f1661f = boolValueOf;
            }
            return boolValueOf.booleanValue();
        } catch (NoSuchMethodError unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0054  */
    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0064 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x0066 A[LOOP:1: B:20:0x005a->B:25:0x0066, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:19:0x0054, please report this as an issue */
    /* JADX INFO: renamed from: e */
    public static final boolean m30778e(String str) {
        String str2;
        int i;
        if (ki50.m27210c()) {
            c4z c4zVar = a5z.f1118m6;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                String str3 = (String) bryVar.f7304c.m39411a(a5z.f1152o6);
                if (str3.isEmpty()) {
                    str2 = (String) bry.f7301e.f7304c.m39411a(a5z.f1135n6);
                    if (str2.isEmpty()) {
                        return true;
                    }
                    for (String str4 : str2.split(";")) {
                        if (str4.equals(str)) {
                            return true;
                        }
                    }
                } else {
                    for (String str5 : str3.split(";")) {
                        if (!str5.equals(str)) {
                        }
                    }
                    str2 = (String) bry.f7301e.f7304c.m39411a(a5z.f1135n6);
                    if (str2.isEmpty()) {
                        return true;
                    }
                    while (i < r2) {
                        if (str4.equals(str)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m30779f(Context context) {
        try {
            context.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi");
            return false;
        } catch (ClassNotFoundException unused) {
            return true;
        } catch (Throwable th) {
            int i = we10.f94508b;
            we10.m37969g("Error loading class.", th);
            fr60.f30317A.f30325h.m34193d("AdUtil.isLiteSdk", th);
            return false;
        }
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m30780g(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        PowerManager powerManager;
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            KeyguardManager keyguardManager = (KeyguardManager) context.getSystemService("keyguard");
            if (activityManager == null || keyguardManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
                return false;
            }
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (Process.myPid() == runningAppProcessInfo.pid) {
                    return runningAppProcessInfo.importance != 100 || keyguardManager.inKeyguardRestrictedInputMode() || (powerManager = (PowerManager) context.getSystemService("power")) == null || !powerManager.isScreenOn();
                }
            }
            return true;
        } catch (Throwable unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m30781h(Context context) {
        try {
            Bundle bundleM30798y = m30798y(context);
            return TextUtils.isEmpty(m30797x(bundleM30798y)) && !TextUtils.isEmpty(bundleM30798y.getString("com.google.android.gms.ads.INTEGRATION_MANAGER"));
        } catch (RemoteException unused) {
        }
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m30782i(Context context) {
        Window window;
        if ((context instanceof Activity) && (window = ((Activity) context).getWindow()) != null && window.getDecorView() != null) {
            Rect rect = new Rect();
            Rect rect2 = new Rect();
            window.getDecorView().getGlobalVisibleRect(rect, null);
            window.getDecorView().getWindowVisibleDisplayFrame(rect2);
            if (rect.bottom != 0 && rect2.bottom != 0 && rect.top == rect2.top) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public static final void m30783j(int i, View view) {
        String str;
        int i2;
        int iHeight;
        int iWidth;
        String str2;
        String strM33167a;
        pm20 pm20VarMo29404A;
        sm20 sm20VarMo29460l0;
        View childAt = view;
        int[] iArr = new int[2];
        Rect rect = new Rect();
        try {
            String packageName = childAt.getContext().getPackageName();
            if (childAt instanceof va10) {
                childAt = ((va10) childAt).getChildAt(0);
            }
            if (childAt instanceof emg) {
                str = "NATIVE";
                i2 = 1;
            } else {
                str = "UNKNOWN";
                i2 = 0;
            }
            if (childAt.getLocalVisibleRect(rect)) {
                iWidth = rect.width();
                iHeight = rect.height();
            } else {
                iHeight = 0;
                iWidth = 0;
            }
            nm60 nm60Var = fr60.f30317A.f30320c;
            long jM30773Q = m30773Q(childAt);
            childAt.getLocationOnScreen(iArr);
            int i3 = iArr[0];
            int i4 = iArr[1];
            String str3 = "none";
            if (!(childAt instanceof m200) || (sm20VarMo29460l0 = ((m200) childAt).mo29460l0()) == null) {
                str2 = "none";
            } else {
                str2 = sm20VarMo29460l0.f83301b;
                int iHashCode = childAt.hashCode();
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 1 + String.valueOf(iHashCode).length());
                sb.append(str2);
                sb.append(StringUtils.PROCESS_POSTFIX_DELIMITER);
                sb.append(iHashCode);
                childAt.setContentDescription(sb.toString());
            }
            if (!(childAt instanceof m200) || (pm20VarMo29404A = ((m200) childAt).mo29404A()) == null) {
                strM33167a = str;
            } else {
                strM33167a = pm20.m33167a(pm20VarMo29404A.f72525b);
                i2 = pm20VarMo29404A.f72531e;
                str3 = pm20VarMo29404A.f72496E;
            }
            String str4 = "<Ad hashCode=" + childAt.hashCode() + ", package=" + packageName + ", adNetCls=" + str3 + ", gwsQueryId=" + str2 + ", format=" + strM33167a + ", impType=" + i2 + ", class=" + childAt.getClass().getName() + ", x=" + i3 + ", y=" + i4 + ", width=" + childAt.getWidth() + ", height=" + childAt.getHeight() + ", vWidth=" + iWidth + ", vHeight=" + iHeight + ", alpha=" + jM30773Q + ", state=" + Integer.toString(i, 2) + ">";
            int i5 = we10.f94508b;
            we10.m37970h(str4);
        } catch (Exception e) {
            int i6 = we10.f94508b;
            we10.m37969g("Failure getting view location.", e);
        }
    }

    /* JADX INFO: renamed from: k */
    public static final AlertDialog.Builder m30784k(Context context) {
        u570 u570Var = fr60.f30317A.f30323f;
        return new AlertDialog.Builder(context, R.style.Theme.Material.Dialog.Alert);
    }

    /* JADX INFO: renamed from: l */
    public static final void m30785l(Context context, pm20 pm20Var, tf10 tf10Var) {
        sf10 sf10VarM35917a = tf10Var.m35917a();
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "can_show");
        fr60 fr60Var = fr60.f30317A;
        nm60 nm60Var = fr60Var.f30320c;
        boolean zM30780g = m30780g(context);
        String str = CommonUrlParts.Values.FALSE_INTEGER;
        sf10VarM35917a.m35277b(C9575xa.f42128g, true != zM30780g ? "1" : CommonUrlParts.Values.FALSE_INTEGER);
        if (true == fr60Var.f30324g.m2278e()) {
            str = "1";
        }
        sf10VarM35917a.m35277b("fg_al", str);
        if (pm20Var != null) {
            List list = pm20Var.f72561t;
            if (!list.isEmpty()) {
                sf10VarM35917a.m35277b("ancn", (String) list.get(0));
            }
            sf10VarM35917a.m35277b("ad_format", pm20.m33167a(pm20Var.f72525b));
        }
        sf10VarM35917a.m35278c();
    }

    /* JADX INFO: renamed from: m */
    public static final boolean m30786m(pm20 pm20Var) {
        return ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1178pf)).booleanValue() && pm20Var != null && pm20Var.f72531e == 4;
    }

    /* JADX INFO: renamed from: n */
    public static final int m30787n(String str) {
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException e) {
            String strConcat = "Could not parse value:".concat(e.toString());
            int i = we10.f94508b;
            we10.m37971i(strConcat);
            return 0;
        }
    }

    /* JADX INFO: renamed from: o */
    public static final HashMap m30788o(Uri uri) {
        String encodedQuery;
        if (uri == null) {
            return null;
        }
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1298x)).booleanValue()) {
            HashMap map = new HashMap();
            for (String str : uri.getQueryParameterNames()) {
                if (!TextUtils.isEmpty(str)) {
                    map.put(str, uri.getQueryParameter(str));
                }
            }
            return map;
        }
        HashMap map2 = new HashMap();
        if (!uri.isOpaque() && (encodedQuery = uri.getEncodedQuery()) != null) {
            int i = 0;
            while (true) {
                int iIndexOf = encodedQuery.indexOf(38, i);
                int length = encodedQuery.length();
                if (iIndexOf != -1) {
                    length = iIndexOf;
                }
                int iIndexOf2 = encodedQuery.indexOf(61, i);
                if (iIndexOf2 > length || iIndexOf2 == -1) {
                    iIndexOf2 = length;
                }
                map2.put(Uri.decode(encodedQuery.substring(i, iIndexOf2)), iIndexOf2 == length ? "" : Uri.decode(encodedQuery.substring(iIndexOf2 + 1, length)));
                if (iIndexOf == -1) {
                    break;
                }
                i = iIndexOf + 1;
            }
        }
        return map2;
    }

    /* JADX INFO: renamed from: p */
    public static final int[] m30789p(Activity activity) {
        View viewFindViewById;
        Window window = activity.getWindow();
        return (window == null || (viewFindViewById = window.findViewById(R.id.content)) == null) ? new int[]{0, 0} : new int[]{viewFindViewById.getWidth(), viewFindViewById.getHeight()};
    }

    /* JADX INFO: renamed from: q */
    public static final int[] m30790q(Activity activity) {
        View viewFindViewById;
        Window window = activity.getWindow();
        int[] iArr = (window == null || (viewFindViewById = window.findViewById(R.id.content)) == null) ? new int[]{0, 0} : new int[]{viewFindViewById.getTop(), viewFindViewById.getBottom()};
        nly nlyVar = nly.f63705g;
        return new int[]{nlyVar.f63706a.m46641h(iArr[0], activity), nlyVar.f63706a.m46641h(iArr[1], activity)};
    }

    /* JADX INFO: renamed from: r */
    public static final boolean m30791r(View view, PowerManager powerManager, KeyguardManager keyguardManager) {
        boolean z = fr60.f30317A.f30320c.f63752e || keyguardManager == null || !keyguardManager.inKeyguardRestrictedInputMode() || m30767K(view);
        long jM30773Q = m30773Q(view);
        if (view.getVisibility() == 0 && view.isShown() && ((powerManager == null || powerManager.isScreenOn()) && z)) {
            c4z c4zVar = a5z.f936c2;
            bry bryVar = bry.f7301e;
            y4z y4zVar = bryVar.f7304c;
            y4z y4zVar2 = bryVar.f7304c;
            if ((!((Boolean) y4zVar.m39411a(c4zVar)).booleanValue() || view.getLocalVisibleRect(new Rect()) || view.getGlobalVisibleRect(new Rect())) && (!((Boolean) y4zVar2.m39411a(a5z.f1054ic)).booleanValue() || jM30773Q >= ((Integer) y4zVar2.m39411a(a5z.f1089kc)).intValue())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: s */
    public static final void m30792s(Context context, Intent intent) {
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f553Fc)).booleanValue()) {
            try {
                context.startActivity(intent);
                return;
            } catch (Throwable unused) {
                intent.addFlags(268435456);
                context.startActivity(intent);
                return;
            }
        }
        try {
            try {
                context.startActivity(intent);
            } catch (Throwable unused2) {
                intent.addFlags(268435456);
                context.startActivity(intent);
            }
        } catch (SecurityException e) {
            int i = we10.f94508b;
            we10.m37972j("", e);
            fr60.f30317A.f30325h.m34193d("AdUtil.startActivityWithUnknownContext", e);
        }
    }

    /* JADX INFO: renamed from: t */
    public static final void m30793t(Context context, Uri uri) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            Bundle bundle = new Bundle();
            intent.putExtras(bundle);
            m30768L(context, intent);
            bundle.putString("com.android.browser.application_id", context.getPackageName());
            context.startActivity(intent);
            String string = uri.toString();
            StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 26);
            sb.append("Opening ");
            sb.append(string);
            sb.append(" in a new browser.");
            String string2 = sb.toString();
            int i = we10.f94508b;
            we10.m37966d(string2);
        } catch (ActivityNotFoundException e) {
            int i2 = we10.f94508b;
            we10.m37969g("No browser is found.", e);
        }
    }

    /* JADX INFO: renamed from: u */
    public static int m30794u(int i) {
        if (i >= 5000) {
            return i;
        }
        if (i <= 0) {
            return 60000;
        }
        String strM46020j = yhv.m46020j(new StringBuilder(String.valueOf(i).length() + 86), "HTTP timeout too low: ", i, " milliseconds. Reverting to default timeout: 60000 milliseconds.");
        int i2 = we10.f94508b;
        we10.m37971i(strM46020j);
        return 60000;
    }

    /* JADX INFO: renamed from: v */
    public static final void m30795v(Context context, Intent intent, tf10 tf10Var, String str) {
        c4z c4zVar = a5z.f793Te;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (!((Boolean) y4zVar.m39411a(c4zVar)).booleanValue() || !(context instanceof p400)) {
            m30792s(context, intent);
            return;
        }
        try {
            Uri data = intent.getData();
            if (data == null || data.toString() == null || !data.toString().matches((String) y4zVar2.m39411a(a5z.f827Ve))) {
                m30792s(context, intent);
                return;
            }
            ((p400) context).m32711a(intent);
            if (!((Boolean) y4zVar2.m39411a(a5z.f810Ue)).booleanValue() || tf10Var == null) {
                return;
            }
            sf10 sf10VarM35917a = tf10Var.m35917a();
            sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "hila");
            if (str == null) {
                str = "";
            }
            sf10VarM35917a.m35277b("gqi", str);
            sf10VarM35917a.m35280e();
        } catch (ActivityNotFoundException | SecurityException e) {
            int i = we10.f94508b;
            we10.m37969g("Error occurred while starting activity for result", e);
            fr60.f30317A.f30325h.m34193d("AdUtil.startActivityForResult", e);
            m30792s(context, intent);
        } catch (Exception e2) {
            int i2 = we10.f94508b;
            we10.m37969g("Error occurred while starting activity for result", e2);
            fr60.f30317A.f30325h.m34193d("AdUtil.startActivityForResult", e2);
            m30792s(context, intent);
        }
    }

    /* JADX INFO: renamed from: w */
    public static boolean m30796w(String str, AtomicReference atomicReference, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            Pattern patternCompile = (Pattern) atomicReference.get();
            if (patternCompile == null || !str2.equals(patternCompile.pattern())) {
                patternCompile = Pattern.compile(str2);
                atomicReference.set(patternCompile);
            }
            return patternCompile.matcher(str).matches();
        } catch (PatternSyntaxException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: x */
    public static String m30797x(Bundle bundle) {
        if (bundle == null) {
            return "";
        }
        String string = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
        if (TextUtils.isEmpty(string)) {
            return "";
        }
        return (string.matches("^ca-app-pub-[0-9]{16}~[0-9]{10}$") || string.matches("^/\\d+~.+$")) ? string : "";
    }

    /* JADX INFO: renamed from: y */
    public static Bundle m30798y(Context context) {
        try {
            return yzu.m46399a(context).m38873a(128, context.getPackageName()).metaData;
        } catch (PackageManager.NameNotFoundException | NullPointerException e) {
            we10.m37964b("Error getting metadata", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: z */
    public static final void m30799z(wc6 wc6Var, Bundle bundle) {
        if (bundle.isEmpty()) {
            return;
        }
        int i = bundle.getInt("h", -1);
        if (i >= 0) {
            wc6Var.m37942c(i);
        }
        int i2 = bundle.getInt("cbp", -1);
        if (i2 < 0 || i2 > 2) {
            return;
        }
        if (i2 < 0 || i2 > 2) {
            khv.m27192x("Invalid value for the position argument");
        } else {
            wc6Var.f94399a.putExtra("androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION", i2);
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m30800B(Context context, String str, HttpURLConnection httpURLConnection, int i) {
        int iM30794u = m30794u(i);
        String strM46020j = yhv.m46020j(new StringBuilder(String.valueOf(iM30794u).length() + 28), "HTTP timeout: ", iM30794u, " milliseconds.");
        int i2 = we10.f94508b;
        we10.m37970h(strM46020j);
        httpURLConnection.setConnectTimeout(iM30794u);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setReadTimeout(iM30794u);
        if (TextUtils.isEmpty(httpURLConnection.getRequestProperty("User-Agent"))) {
            httpURLConnection.setRequestProperty("User-Agent", m30803E(context, str));
        }
        httpURLConnection.setUseCaches(false);
    }

    /* JADX INFO: renamed from: C */
    public final void m30801C(Context context) {
        if (this.f63756i) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        a5z.m265a(context);
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f536Ec)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            context.getApplicationContext().registerReceiver(new hi60(this), intentFilter);
        } else {
            context.getApplicationContext().registerReceiver(new hi60(this), intentFilter, 4);
        }
        this.f63756i = true;
    }

    /* JADX INFO: renamed from: D */
    public final void m30802D(Context context) {
        if (this.f63757j) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.google.android.ads.intent.DEBUG_LOGGING_ENABLEMENT_CHANGED");
        a5z.m265a(context);
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f536Ec)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            context.getApplicationContext().registerReceiver(new b860(), intentFilter);
        } else {
            context.getApplicationContext().registerReceiver(new b860(), intentFilter, 4);
        }
        this.f63757j = true;
    }

    /* JADX INFO: renamed from: E */
    public final String m30803E(Context context, String str) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f757Rc)).booleanValue()) {
            if (this.f63755h != null) {
                return this.f63755h;
            }
            String strM30763A = m30763A(context, str);
            if (str != null) {
                this.f63755h = strM30763A;
            }
            return strM30763A;
        }
        synchronized (this.f63753f) {
            try {
                String str2 = this.f63754g;
                if (str2 != null) {
                    return str2;
                }
                String strM30763A2 = m30763A(context, str);
                if (str != null) {
                    this.f63754g = strM30763A2;
                }
                return strM30763A2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public final boolean m30804F(String str) {
        return m30796w(str, this.f63748a, (String) bry.f7301e.f7304c.m39411a(a5z.f813V0));
    }

    /* JADX INFO: renamed from: G */
    public final boolean m30805G(String str) {
        return m30796w(str, this.f63749b, (String) bry.f7301e.f7304c.m39411a(a5z.f830W0));
    }
}
