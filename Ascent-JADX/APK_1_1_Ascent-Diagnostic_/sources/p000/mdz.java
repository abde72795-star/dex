package p000;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzc;
import com.google.android.gms.ads.internal.overlay.zzh;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbbe;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.network.model.HttpRequest;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mdz implements adz {

    /* JADX INFO: renamed from: a */
    public final upy f60208a;

    /* JADX INFO: renamed from: b */
    public final tf10 f60209b;

    /* JADX INFO: renamed from: d */
    public final imz f60211d;

    /* JADX INFO: renamed from: e */
    public final bs10 f60212e;

    /* JADX INFO: renamed from: f */
    public final lb00 f60213f;

    /* JADX INFO: renamed from: g */
    public final vm00 f60214g;

    /* JADX INFO: renamed from: h */
    public final lm00 f60215h;

    /* JADX INFO: renamed from: c */
    public xu60 f60210c = null;

    /* JADX INFO: renamed from: i */
    public nww f60216i = null;

    /* JADX INFO: renamed from: j */
    public final hwz f60217j = iwz.f43473h;

    public mdz(upy upyVar, imz imzVar, bs10 bs10Var, tf10 tf10Var, lb00 lb00Var, vm00 vm00Var, lm00 lm00Var) {
        this.f60208a = upyVar;
        this.f60211d = imzVar;
        this.f60212e = bs10Var;
        this.f60209b = tf10Var;
        this.f60213f = lb00Var;
        this.f60214g = vm00Var;
        this.f60215h = lm00Var;
    }

    /* JADX INFO: renamed from: b */
    public static int m29703b(Map map) {
        String str = (String) map.get("o");
        if (str == null) {
            return -1;
        }
        if ("p".equalsIgnoreCase(str)) {
            return 7;
        }
        if ("l".equalsIgnoreCase(str)) {
            return 6;
        }
        return "c".equalsIgnoreCase(str) ? 14 : -1;
    }

    /* JADX INFO: renamed from: c */
    public static Uri m29704c(Context context, osy osyVar, Uri uri, View view, Activity activity, qn20 qn20Var) {
        if (osyVar != null) {
            try {
                if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f571Gd)).booleanValue() || qn20Var == null) {
                    if (osyVar.m32515c(uri)) {
                        return osyVar.m32514b(uri, context, view, activity);
                    }
                } else if (osyVar.m32515c(uri)) {
                    return qn20Var.m34035a(uri, context, view, activity);
                }
            } catch (zzbbe unused) {
            } catch (Exception e) {
                fr60.f30317A.f30325h.m34193d("OpenGmsgHandler.maybeAddClickSignalsToUri", e);
            }
        }
        return uri;
    }

    /* JADX INFO: renamed from: d */
    public static Uri m29705d(Uri uri) {
        try {
            if (uri.getQueryParameter("aclk_ms") == null) {
                return uri;
            }
            return uri.buildUpon().appendQueryParameter("aclk_upms", String.valueOf(SystemClock.uptimeMillis())).build();
        } catch (UnsupportedOperationException e) {
            String strValueOf = String.valueOf(uri.toString());
            int i = we10.f94508b;
            we10.m37969g("Error adding click uptime parameter to url: ".concat(strValueOf), e);
            return uri;
        }
    }

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        lb00 lb00Var;
        dww dwwVar = (dww) obj;
        String str = (String) map.get("u");
        HashMap map2 = new HashMap();
        m200 m200Var = (m200) dwwVar;
        if (m200Var.mo29404A() != null) {
            map2 = m200Var.mo29404A().f72568w0;
        }
        String strM28448a = kuz.m28448a(str, m200Var.getContext(), true, map2);
        String str2 = (String) map.get("a");
        if (str2 == null) {
            int i = we10.f94508b;
            we10.m37971i("Action missing from an open GMSG.");
            return;
        }
        upy upyVar = this.f60208a;
        if (upyVar != null && !upyVar.m36859a()) {
            upyVar.m36860b(strM28448a);
            return;
        }
        ListenableFuture listenableFutureM28780a = (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f569Gb)).booleanValue() && (lb00Var = this.f60213f) != null && lb00.m28779b(strM28448a)) ? lb00Var.m28780a(strM28448a, nly.f63705g.f63710e) : xy30.m39308a(strM28448a);
        hdz hdzVar = new hdz();
        hdzVar.f35074a = map;
        hdzVar.f35075b = dwwVar;
        hdzVar.f35076c = str2;
        hdzVar.f35077d = this;
        xy30.m39317j(listenableFutureM28780a, hdzVar, this.f60217j);
    }

    /* JADX INFO: renamed from: e */
    public final void m29706e(String str, String str2, Bundle bundle) {
        tf10 tf10Var = this.f60209b;
        if (tf10Var == null) {
            return;
        }
        String strEncodeToString = bundle != null ? Base64.encodeToString(nly.f63705g.f63706a.m46643l(bundle, new JSONObject()).toString().getBytes(), 1) : null;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f521De)).booleanValue()) {
            sf10 sf10VarM35917a = tf10Var.m35917a();
            sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, str);
            if (str2 != null) {
                sf10VarM35917a.m35277b("gqi", str2);
            }
            if (strEncodeToString != null) {
                sf10VarM35917a.m35277b("hsoe", strEncodeToString);
            }
            sf10VarM35917a.m35280e();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0082, code lost:
    
        if (((java.lang.Boolean) p000.bry.f7301e.f7304c.m39411a(p000.a5z.f805U9)).booleanValue() != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f6, code lost:
    
        if ((android.os.Build.VERSION.SDK_INT < 33 ? ((java.lang.Boolean) p000.bry.f7301e.f7304c.m39411a(p000.a5z.f720P9)).booleanValue() : ((java.lang.Boolean) p000.bry.f7301e.f7304c.m39411a(p000.a5z.f703O9)).booleanValue()) != false) goto L61;
     */
    /* JADX INFO: renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m29707f(dww dwwVar, Context context, String str, String str2) {
        Context context2;
        String str3;
        dnz dnzVar;
        pnz pnzVar;
        np50 np50Var;
        bs10 bs10Var = this.f60212e;
        tf10 tf10Var = this.f60209b;
        if (tf10Var != null) {
            int i = ms10.f61437j;
            context2 = context;
            str3 = str2;
            ms10.m30120l5(context2, tf10Var, bs10Var, str3, "offline_open", new HashMap());
        } else {
            context2 = context;
            str3 = str2;
        }
        if (fr60.f30317A.f30325h.m34198i(context2)) {
            xu60 xu60Var = this.f60210c;
            if (xu60Var == null) {
                xu60Var = new xu60(context2.getApplicationContext(), null);
                this.f60210c = xu60Var;
            }
            bs10Var.getClass();
            pr10 pr10Var = new pr10();
            pr10Var.f73033a = bs10Var;
            pr10Var.f73034b = xu60Var;
            pr10Var.f73035c = str3;
            bs10Var.m3151f(pr10Var);
            return false;
        }
        m200 m200Var = (m200) dwwVar;
        pm20 pm20VarMo29404A = m200Var.mo29404A();
        boolean z = (pm20VarMo29404A == null || (np50Var = pm20VarMo29404A.f72572y0) == null || np50Var.f63983c) ? false : true;
        boolean z2 = (pm20VarMo29404A == null || (pnzVar = pm20VarMo29404A.f72530d0) == null || !pnzVar.f72730a || pnzVar.f72731b == null || !pnzVar.f72732c) ? false : true;
        if (!z) {
            if (z2) {
            }
            caz cazVarM30775b = nm60.m30775b(context2);
            boolean zAreNotificationsEnabled = b9h.m2604b(context2).f5902b.areNotificationsEnabled();
            NotificationChannel notificationChannel = ((NotificationManager) context2.getSystemService(NotificationManager.class)).getNotificationChannel("offline_notification_channel");
            boolean z3 = notificationChannel != null && notificationChannel.getImportance() == 0;
            boolean z4 = m200Var.mo29421H().m37816b() && m200Var.mo29407B1() == null;
            if (!zAreNotificationsEnabled) {
                if (!b9h.m2604b(context2).f5902b.areNotificationsEnabled()) {
                }
                m29708g(context2, str3, "notifications_disabled");
                return false;
            }
            if (z3) {
                m29708g(context2, str3, "notification_channel_disabled");
                return false;
            }
            if (cazVarM30775b == null) {
                m29708g(context2, str3, "work_manager_unavailable");
                return false;
            }
            if (z4) {
                m29708g(context2, str3, "ad_no_activity");
                return false;
            }
            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f669M9)).booleanValue()) {
                m29708g(context2, str3, "notification_flow_disabled");
                return false;
            }
            if (m200Var.mo29441V() == null || m200Var.mo29407B1() == null) {
                m200Var.mo29427K(str3, str);
            } else {
                Activity activityMo29407B1 = m200Var.mo29407B1();
                if (activityMo29407B1 == null) {
                    khv.m27187s("Null activity");
                    return false;
                }
                mr10 mr10Var = new mr10();
                mr10Var.f61356a = activityMo29407B1;
                mr10Var.f61357b = null;
                mr10Var.f61358c = str3;
                mr10Var.f61359d = str;
                try {
                    AdOverlayInfoParcel adOverlayInfoParcel = m200Var.mo29441V().f7063e;
                    if (adOverlayInfoParcel == null || (dnzVar = adOverlayInfoParcel.f13575x) == null) {
                        throw new zzh("noioou");
                    }
                    dnzVar.mo4176W(new ObjectWrapper(mr10Var));
                } catch (Exception e) {
                    m29708g(context2, str3, e.getMessage());
                    return false;
                }
            }
            dwwVar.onAdClicked();
            return true;
        }
        if (tf10Var != null) {
            int i2 = ms10.f61437j;
            ms10.m30120l5(context2, tf10Var, bs10Var, str3, "onfs", new HashMap());
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final void m29708g(Context context, String str, String str2) {
        bs10 bs10Var = this.f60212e;
        bs10Var.m3152g(str);
        tf10 tf10Var = this.f60209b;
        if (tf10Var != null) {
            ir30.m25670a("dialog_not_shown_reason", str2);
            ms10.m30120l5(context, tf10Var, bs10Var, str, "dialog_not_shown", eu30.m19829d(1, new Object[]{"dialog_not_shown_reason", str2}, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0112  */
    /* JADX WARN: Code duplicated, block: B:35:0x0119  */
    /* JADX WARN: Code duplicated, block: B:48:0x0155 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0157  */
    /* JADX WARN: Code duplicated, block: B:50:0x0162  */
    /* JADX INFO: renamed from: h */
    public final void m29709h(dww dwwVar, Map map, boolean z, String str, boolean z2, boolean z3) {
        Uri uriBuild;
        Intent intent;
        Intent intentM28819b;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        ResolveInfo resolveInfoM28818a;
        boolean z4 = true;
        m29710i(true);
        m200 m200Var = (m200) dwwVar;
        Context context = m200Var.getContext();
        osy osyVarMo29444Z = m200Var.mo29444Z();
        View viewMo29414E = m200Var.mo29414E();
        qn20 qn20VarMo29431M = m200Var.mo29431M();
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        String str2 = (String) map.get("u");
        if (TextUtils.isEmpty(str2)) {
            intentM28819b = null;
        } else {
            Uri uriM29705d = m29705d(m29704c(context, osyVarMo29444Z, Uri.parse(str2), viewMo29414E, null, qn20VarMo29431M));
            boolean z5 = Boolean.parseBoolean((String) map.get("use_first_package"));
            boolean z6 = Boolean.parseBoolean((String) map.get("use_running_process"));
            if (!Boolean.parseBoolean((String) map.get("use_custom_tabs"))) {
                if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f529E5)).booleanValue()) {
                    z4 = false;
                }
            }
            if ("http".equalsIgnoreCase(uriM29705d.getScheme())) {
                uriBuild = uriM29705d.buildUpon().scheme(HttpRequest.DEFAULT_SCHEME).build();
            } else {
                uriBuild = HttpRequest.DEFAULT_SCHEME.equalsIgnoreCase(uriM29705d.getScheme()) ? uriM29705d.buildUpon().scheme("http").build() : null;
            }
            ArrayList arrayList = new ArrayList();
            Intent intent2 = new Intent("android.intent.action.VIEW");
            intent2.addFlags(268435456);
            intent2.setData(uriM29705d);
            intent2.setAction("android.intent.action.VIEW");
            if (uriBuild == null) {
                intent = null;
            } else {
                Intent intent3 = new Intent("android.intent.action.VIEW");
                intent3.addFlags(268435456);
                intent3.setData(uriBuild);
                intent3.setAction("android.intent.action.VIEW");
                intent = intent3;
            }
            if (z4) {
                nm60 nm60Var = fr60.f30317A.f30320c;
                nm60.m30768L(context, intent2);
                nm60.m30768L(context, intent);
            }
            ResolveInfo resolveInfoM28818a2 = ldz.m28818a(intent2, arrayList, context);
            if (resolveInfoM28818a2 != null) {
                intentM28819b = ldz.m28819b(intent2, resolveInfoM28818a2);
            } else if (intent != null && (resolveInfoM28818a = ldz.m28818a(intent, new ArrayList(), context)) != null) {
                intentM28819b = ldz.m28819b(intent2, resolveInfoM28818a);
                if (ldz.m28818a(intentM28819b, new ArrayList(), context) == null) {
                    if (!arrayList.isEmpty()) {
                        intentM28819b = intent2;
                    } else if (!z6) {
                        if (z5) {
                            intentM28819b = ldz.m28819b(intent2, (ResolveInfo) arrayList.get(0));
                        } else {
                            intentM28819b = intent2;
                        }
                    } else if (z5) {
                        intentM28819b = ldz.m28819b(intent2, (ResolveInfo) arrayList.get(0));
                    } else {
                        intentM28819b = intent2;
                    }
                }
            } else if (!arrayList.isEmpty()) {
                intentM28819b = intent2;
            } else if (!z6 && activityManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i < size) {
                        ResolveInfo resolveInfo = (ResolveInfo) arrayList.get(i);
                        Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                        while (true) {
                            int i2 = i + 1;
                            if (!it.hasNext()) {
                                i = i2;
                            } else if (it.next().processName.equals(resolveInfo.activityInfo.packageName)) {
                                intentM28819b = ldz.m28819b(intent2, resolveInfo);
                            }
                        }
                    } else if (z5) {
                        intentM28819b = ldz.m28819b(intent2, (ResolveInfo) arrayList.get(0));
                    } else {
                        intentM28819b = intent2;
                    }
                }
            } else if (z5) {
                intentM28819b = ldz.m28819b(intent2, (ResolveInfo) arrayList.get(0));
            } else {
                intentM28819b = intent2;
            }
        }
        if (!z || this.f60212e == null || intentM28819b == null || !m29707f(dwwVar, m200Var.getContext(), intentM28819b.getData().toString(), str)) {
            try {
                ((m200) dwwVar).mo29422H0(new zzc(intentM28819b, this.f60216i), z2, z3, str);
            } catch (ActivityNotFoundException e) {
                String message = e.getMessage();
                int i3 = we10.f94508b;
                we10.m37971i(message);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m29710i(boolean z) {
        imz imzVar = this.f60211d;
        if (imzVar != null) {
            imzVar.m23207f(z);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m29711j(int i) {
        tf10 tf10Var;
        String str;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f580H5)).booleanValue() || (tf10Var = this.f60209b) == null) {
            return;
        }
        sf10 sf10VarM35917a = tf10Var.m35917a();
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "cct_action");
        switch (i) {
            case 2:
                str = "CONTEXT_NOT_AN_ACTIVITY";
                break;
            case 3:
                str = "CONTEXT_NULL";
                break;
            case 4:
                str = "CCT_NOT_SUPPORTED";
                break;
            case 5:
                str = "CCT_READY_TO_OPEN";
                break;
            case 6:
                str = "ACTIVITY_NOT_FOUND";
                break;
            case 7:
                str = "EMPTY_URL";
                break;
            case 8:
                str = "UNKNOWN";
                break;
            case 9:
                str = "WRONG_EXP_SETUP";
                break;
            default:
                str = "OPT_OUT";
                break;
        }
        sf10VarM35917a.m35277b("cct_open_status", str);
        sf10VarM35917a.m35278c();
    }
}
