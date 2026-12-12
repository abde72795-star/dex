package com.google.android.gms.ads;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import android.webkit.WebView;
import com.google.android.gms.ads.initialization.InitializationStatus;
import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.AbstractC8043d2;
import p000.EnumC8117fk;
import p000.a5z;
import p000.aqz;
import p000.bpy;
import p000.bry;
import p000.cc6;
import p000.cu10;
import p000.cvz;
import p000.d4z;
import p000.f020;
import p000.fot;
import p000.hd6;
import p000.i530;
import p000.iml;
import p000.j6k;
import p000.k6k;
import p000.muh;
import p000.u620;
import p000.ub6;
import p000.w120;
import p000.we10;
import p000.wf00;
import p000.wr10;
import p000.xs10;
import p000.z920;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class MobileAds {
    public static final String ERROR_DOMAIN = "com.google.android.gms.ads";

    private MobileAds() {
    }

    public static void disableMediationAdapterInitialization(Context context) {
        w120 w120VarM37764d = w120.m37764d();
        synchronized (w120VarM37764d.f93443i) {
            w120VarM37764d.m37765b(context);
            wf00 wf00Var = w120VarM37764d.f93444j;
            if (wf00Var == null) {
                return;
            }
            try {
                wf00Var.mo31279s();
            } catch (RemoteException unused) {
                we10.m37968f("Unable to disable mediation adapter initialization.");
            }
        }
    }

    public static InitializationStatus getInitializationStatus() {
        return w120.m37764d().m37768f();
    }

    private static String getInternalVersion() {
        w120 w120VarM37764d = w120.m37764d();
        synchronized (w120VarM37764d.f93443i) {
            wf00 wf00Var = w120VarM37764d.f93444j;
            if (wf00Var == null) {
                return "";
            }
            try {
                String strMo31265F1 = wf00Var.mo31265F1();
                if (strMo31265F1 == null) {
                    strMo31265F1 = "";
                }
                return strMo31265F1;
            } catch (RemoteException e) {
                we10.m37969g("Unable to get internal version.", e);
                return "";
            }
        }
    }

    public static iml getRequestConfiguration() {
        return w120.m37764d().f93445k;
    }

    public static fot getVersion() {
        w120.m37764d();
        String[] strArrSplit = TextUtils.split("25.4.0", "\\.");
        if (strArrSplit.length != 3) {
            return new fot(0, 0, 0);
        }
        try {
            return new fot(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]));
        } catch (NumberFormatException unused) {
            return new fot(0, 0, 0);
        }
    }

    public static void initialize(Context context) {
        w120.m37764d().m37767e(context, null);
    }

    public static void initialize(Context context, OnInitializationCompleteListener onInitializationCompleteListener) {
        w120.m37764d().m37767e(context, onInitializationCompleteListener);
    }

    public static void openAdInspector(Context context, muh muhVar) {
        w120 w120VarM37764d = w120.m37764d();
        synchronized (w120VarM37764d.f93443i) {
            w120VarM37764d.m37765b(context);
            wf00 wf00Var = w120VarM37764d.f93444j;
            if (wf00Var == null) {
                return;
            }
            try {
                wf00Var.mo31275d0(new f020());
            } catch (RemoteException unused) {
                we10.m37968f("Unable to open the ad inspector.");
                if (muhVar != null) {
                    muhVar.m30207a();
                }
            }
        }
    }

    public static void openDebugMenu(Context context, String str) {
        w120 w120VarM37764d = w120.m37764d();
        synchronized (w120VarM37764d.f93443i) {
            wf00 wf00Var = w120VarM37764d.f93444j;
            if (wf00Var == null) {
                return;
            }
            try {
                wf00Var.mo31269Q0(new ObjectWrapper(context), str);
            } catch (RemoteException e) {
                we10.m37969g("Unable to open debug menu.", e);
            }
        }
    }

    public static boolean putPublisherFirstPartyIdEnabled(boolean z) {
        w120 w120VarM37764d = w120.m37764d();
        synchronized (w120VarM37764d.f93443i) {
            wf00 wf00Var = w120VarM37764d.f93444j;
            if (wf00Var == null) {
                return false;
            }
            try {
                wf00Var.mo31274c3(z);
                return true;
            } catch (RemoteException e) {
                String str = z ? "enable" : "disable";
                StringBuilder sb = new StringBuilder(str.length() + 40);
                sb.append("Unable to ");
                sb.append(str);
                sb.append(" the publisher first-party ID.");
                we10.m37969g(sb.toString(), e);
                return false;
            }
        }
    }

    public static hd6 registerCustomTabsSession(Context context, cc6 cc6Var, String str, ub6 ub6Var) {
        w120.m37764d();
        cvz cvzVarM1964a = aqz.m1964a(context);
        if (cvzVarM1964a == null) {
            we10.m37968f("Internal error, query info generator is null.");
            return null;
        }
        try {
            return (hd6) ObjectWrapper.m8890Y(cvzVarM1964a.mo2129E4(new ObjectWrapper(context), new ObjectWrapper(cc6Var), str, new ObjectWrapper(ub6Var)));
        } catch (RemoteException | IllegalArgumentException e) {
            we10.m37969g("Unable to register custom tabs session. Error: ", e);
            return null;
        }
    }

    public static void registerRtbAdapter(Class<? extends RtbAdapter> cls) {
        w120 w120VarM37764d = w120.m37764d();
        synchronized (w120VarM37764d.f93443i) {
            wf00 wf00Var = w120VarM37764d.f93444j;
            if (wf00Var == null) {
                return;
            }
            try {
                wf00Var.mo31263D(cls.getCanonicalName());
            } catch (RemoteException e) {
                we10.m37969g("Unable to register RtbAdapter", e);
            }
        }
    }

    public static void registerWebView(WebView webView) {
        w120.m37764d();
        if (webView == null) {
            we10.m37968f("The webview to be registered cannot be null.");
            return;
        }
        cvz cvzVarM1964a = aqz.m1964a(webView.getContext());
        if (cvzVarM1964a == null) {
            we10.m37968f("Internal error, query info generator is null.");
            return;
        }
        try {
            cvzVarM1964a.mo2130X(new ObjectWrapper(webView));
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
    }

    public static void setAppMuted(boolean z) {
        w120 w120VarM37764d = w120.m37764d();
        synchronized (w120VarM37764d.f93443i) {
            wf00 wf00Var = w120VarM37764d.f93444j;
            if (wf00Var == null) {
                return;
            }
            try {
                wf00Var.mo31268O1(z);
            } catch (RemoteException e) {
                we10.m37969g("Unable to set app mute state.", e);
            }
        }
    }

    public static void setAppVolume(float f) {
        w120 w120VarM37764d = w120.m37764d();
        synchronized (w120VarM37764d.f93443i) {
            wf00 wf00Var = w120VarM37764d.f93444j;
            if (wf00Var == null) {
                return;
            }
            try {
                wf00Var.mo31278p0(f);
            } catch (RemoteException e) {
                we10.m37969g("Unable to set app volume.", e);
            }
        }
    }

    private static void setPlugin(String str) {
        w120 w120VarM37764d = w120.m37764d();
        synchronized (w120VarM37764d.f93443i) {
            wf00 wf00Var = w120VarM37764d.f93444j;
            if (wf00Var == null) {
                return;
            }
            try {
                wf00Var.mo31271U(str);
            } catch (RemoteException e) {
                we10.m37969g("Unable to set plugin.", e);
            }
        }
    }

    public static void setRequestConfiguration(iml imlVar) {
        w120 w120VarM37764d = w120.m37764d();
        synchronized (w120VarM37764d.f93443i) {
            try {
                iml imlVar2 = w120VarM37764d.f93445k;
                w120VarM37764d.f93445k = imlVar;
                if (w120VarM37764d.f93444j == null) {
                    return;
                }
                imlVar2.getClass();
                imlVar.getClass();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Deprecated
    public static void startPreload(Context context, List<k6k> list, j6k j6kVar) {
        w120 w120VarM37764d = w120.m37764d();
        boolean z = false;
        a5z.m265a(context);
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        for (k6k k6kVar : list) {
            String strValueOf = String.valueOf(k6kVar.f47087b);
            String str = k6kVar.f47086a;
            String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(strValueOf.length() + 1 + String.valueOf(str).length()), strValueOf, "#", str);
            i530 i530Var = z920.f120448b;
            map.put(strM17802i, Integer.valueOf(((Integer) (map.containsKey(strM17802i) ? map.get(strM17802i) : 0)).intValue() + 1));
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (((Integer) ((Map.Entry) it.next()).getValue()).intValue() > 1) {
                hashSet.add("Preload configurations include duplicated ad unit IDs and ad format combinations");
                z = true;
                break;
            }
        }
        HashMap map2 = new HashMap();
        for (k6k k6kVar2 : list) {
            EnumC8117fk enumC8117fk = k6kVar2.f47087b;
            if (w120.f93433l.contains(enumC8117fk)) {
                i530 i530Var2 = z920.f120448b;
                map2.put(enumC8117fk, Integer.valueOf(((Integer) (map2.containsKey(enumC8117fk) ? map2.get(enumC8117fk) : 0)).intValue() + 1));
                int i = k6kVar2.f47089d;
                if (i > 15) {
                    hashSet.add("Preload configurations' buffer size exceeds the maximum limit 15 for " + enumC8117fk.name());
                } else if (i < 0) {
                    hashSet.add("Preload configurations' buffer size less than 0 for " + enumC8117fk.name());
                }
            } else {
                hashSet.add("PreloadConfiguration ad format is not supported:".concat(String.valueOf(k6kVar2.f47087b)));
            }
            z = true;
        }
        EnumMap enumMap = new EnumMap(EnumC8117fk.class);
        EnumC8117fk enumC8117fk2 = EnumC8117fk.APP_OPEN_AD;
        d4z d4zVar = a5z.f512D5;
        bry bryVar = bry.f7301e;
        enumMap.put(enumC8117fk2, (Integer) bryVar.f7304c.m39411a(d4zVar));
        enumMap.put(EnumC8117fk.INTERSTITIAL, (Integer) bryVar.f7304c.m39411a(a5z.f478B5));
        enumMap.put(EnumC8117fk.REWARDED, (Integer) bryVar.f7304c.m39411a(a5z.f495C5));
        for (Map.Entry entry : map2.entrySet()) {
            EnumC8117fk enumC8117fk3 = (EnumC8117fk) entry.getKey();
            int iIntValue = ((Integer) entry.getValue()).intValue();
            i530 i530Var3 = z920.f120448b;
            Integer num = (Integer) (enumMap.containsKey(enumC8117fk3) ? enumMap.get(enumC8117fk3) : 0);
            if (iIntValue > num.intValue()) {
                hashSet.add("Preload configurations' size exceeds the maximum limit " + num + " for " + enumC8117fk3.name());
                z = true;
            }
        }
        if (z) {
            StringBuilder sb = new StringBuilder();
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                sb.append((String) it2.next());
                if (it2.hasNext()) {
                    sb.append(", ");
                }
            }
            we10.m37968f(sb.toString());
        }
        synchronized (w120VarM37764d.f93439e) {
            ArrayList arrayList = new ArrayList();
            Iterator<k6k> it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList.add(z920.m46635q(context, it3.next()));
            }
            try {
                bpy.m3113a(context).mo22600n1(arrayList, new cu10("com.google.android.gms.ads.internal.client.IAdPreloadCallback"));
            } catch (RemoteException e) {
                we10.m37969g("Unable to start preload.", e);
            }
        }
    }

    private static void stop() {
        w120 w120VarM37764d = w120.m37764d();
        synchronized (w120VarM37764d.f93438d) {
            w120VarM37764d.f93442h = false;
            w120VarM37764d.f93441g = false;
            w120VarM37764d.f93440f.clear();
        }
        synchronized (w120VarM37764d.f93443i) {
            try {
                wf00 wf00Var = w120VarM37764d.f93444j;
                if (wf00Var != null) {
                    wf00Var.mo31277j3();
                }
            } catch (RemoteException e) {
                we10.m37969g("Unable to stop the SDK.", e);
            }
            w120VarM37764d.f93444j = null;
            xs10 xs10Var = w120VarM37764d.f93435a;
            if (xs10Var != null) {
                xs10Var.m36087a();
                w120VarM37764d.f93435a = null;
            }
            u620 u620Var = w120VarM37764d.f93436b;
            if (u620Var != null) {
                u620Var.m36087a();
                w120VarM37764d.f93436b = null;
            }
            wr10 wr10Var = w120VarM37764d.f93437c;
            if (wr10Var != null) {
                wr10Var.m36087a();
                w120VarM37764d.f93437c = null;
            }
        }
    }
}
