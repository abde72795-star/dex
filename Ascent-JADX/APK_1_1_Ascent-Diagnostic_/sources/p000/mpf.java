package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.installations.FirebaseInstallations;
import com.google.firebase.messaging.FirebaseMessaging;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mpf {
    /* JADX INFO: renamed from: a */
    public static boolean m30016a() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            en9.m19564c();
            en9 en9VarM19564c = en9.m19564c();
            en9VarM19564c.m19566a();
            Context context = en9VarM19564c.f27333a;
            SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
            if (sharedPreferences.contains("export_to_big_query")) {
                return sharedPreferences.getBoolean("export_to_big_query", false);
            }
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("delivery_metrics_exported_to_big_query_enabled")) {
                    return applicationInfo.metaData.getBoolean("delivery_metrics_exported_to_big_query_enabled", false);
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            return false;
        } catch (IllegalStateException unused2) {
            Log.i("FirebaseMessaging", "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query");
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0191  */
    /* JADX WARN: Code duplicated, block: B:106:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:115:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:116:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:131:0x01a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x01db A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x0185 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x0166 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00db  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:96:0x0174  */
    /* JADX INFO: renamed from: b */
    public static void m30017b(Intent intent) {
        int iIntValue;
        char c;
        long j;
        long j2;
        lus lusVar;
        long j3;
        tpf tpfVar;
        String str;
        String str2;
        String[] strArrSplit;
        String str3;
        if (m30019d(intent)) {
            m30018c(intent.getExtras(), "_nr");
        }
        int i = 0;
        if ((intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction())) ? false : m30016a()) {
            lus lusVar2 = (lus) FirebaseMessaging.f14931m.get();
            if (lusVar2 == null) {
                Log.e("FirebaseMessaging", "TransportFactory is null. Skip exporting message delivery metrics to Big Query");
                return;
            }
            if (intent == null) {
                lusVar = lusVar2;
                tpfVar = null;
            } else {
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    extras = Bundle.EMPTY;
                }
                Object obj = extras.get("google.ttl");
                if (obj instanceof Integer) {
                    iIntValue = ((Integer) obj).intValue();
                } else if (obj instanceof String) {
                    try {
                        iIntValue = Integer.parseInt((String) obj);
                    } catch (NumberFormatException unused) {
                        Log.w("FirebaseMessaging", "Invalid TTL: " + obj);
                        iIntValue = 0;
                    }
                } else {
                    iIntValue = 0;
                }
                String string = extras.getString("google.to");
                if (TextUtils.isEmpty(string)) {
                    try {
                        string = (String) Tasks.await(FirebaseInstallations.getInstance(en9.m19564c()).getId());
                    } catch (InterruptedException | ExecutionException e) {
                        khv.m27182n(e);
                        return;
                    }
                }
                en9 en9VarM19564c = en9.m19564c();
                en9VarM19564c.m19566a();
                String packageName = en9VarM19564c.f27333a.getPackageName();
                rpf rpfVar = m9h.m29638f(extras) ? rpf.DISPLAY_NOTIFICATION : rpf.DATA_MESSAGE;
                String string2 = extras.getString("google.delivered_priority");
                if (string2 != null) {
                    if ("high".equals(string2)) {
                        c = 1;
                    } else if ("normal".equals(string2)) {
                        c = 2;
                    } else {
                        c = 0;
                    }
                } else if ("1".equals(extras.getString("google.priority_reduced"))) {
                    c = 2;
                } else {
                    string2 = extras.getString("google.priority");
                    if ("high".equals(string2)) {
                        c = 1;
                    } else if ("normal".equals(string2)) {
                        c = 2;
                    } else {
                        c = 0;
                    }
                }
                if (c == 2) {
                    i = 5;
                } else if (c == 1) {
                    i = 10;
                }
                int i2 = i;
                String string3 = extras.getString("google.message_id");
                if (string3 == null) {
                    string3 = extras.getString("message_id");
                }
                String str4 = string3 != null ? string3 : "";
                String string4 = extras.getString("from");
                if (string4 == null || !string4.startsWith("/topics/")) {
                    string4 = null;
                }
                String str5 = string4 != null ? string4 : "";
                String string5 = extras.getString("collapse_key");
                String str6 = string5 != null ? string5 : "";
                String string6 = extras.getString("google.c.a.m_l");
                String str7 = string6 != null ? string6 : "";
                String string7 = extras.getString("google.c.a.c_l");
                String str8 = string7 != null ? string7 : "";
                if (extras.containsKey("google.c.sender.id")) {
                    try {
                        j = Long.parseLong(extras.getString("google.c.sender.id"));
                    } catch (NumberFormatException e2) {
                        Log.w("FirebaseMessaging", "error parsing project number", e2);
                        en9 en9VarM19564c2 = en9.m19564c();
                        zn9 zn9Var = en9VarM19564c2.f27335c;
                        en9VarM19564c2.m19566a();
                        str = zn9Var.f121546e;
                        if (str != null) {
                            try {
                                j = Long.parseLong(str);
                            } catch (NumberFormatException e3) {
                                Log.w("FirebaseMessaging", "error parsing sender ID", e3);
                                en9VarM19564c2.m19566a();
                                str2 = zn9Var.f121543b;
                                if (!str2.startsWith("1:")) {
                                    strArrSplit = str2.split(StringUtils.PROCESS_POSTFIX_DELIMITER);
                                    lusVar = lusVar2;
                                    if (strArrSplit.length >= 2) {
                                        str3 = strArrSplit[1];
                                        if (!str3.isEmpty()) {
                                            try {
                                                j2 = Long.parseLong(str3);
                                            } catch (NumberFormatException e4) {
                                                Log.w("FirebaseMessaging", "error parsing app ID", e4);
                                                j2 = 0;
                                            }
                                        }
                                    }
                                    if (j2 > 0) {
                                        j3 = j2;
                                    } else {
                                        j3 = 0;
                                    }
                                    tpfVar = new tpf();
                                    tpfVar.f86900a = j3;
                                    tpfVar.f86901b = str4;
                                    tpfVar.f86902c = string;
                                    tpfVar.f86903d = rpfVar;
                                    tpfVar.f86904e = packageName;
                                    tpfVar.f86905f = str6;
                                    tpfVar.f86906g = i2;
                                    tpfVar.f86907h = iIntValue;
                                    tpfVar.f86908i = str5;
                                    tpfVar.f86909j = str7;
                                    tpfVar.f86910k = str8;
                                    if (tpfVar == null) {
                                        return;
                                    }
                                    try {
                                        Integer numValueOf = Integer.valueOf(intent.getIntExtra("google.product_id", 111881503));
                                        jr1 jr1Var = new jr1();
                                        jr1Var.f45742a = numValueOf;
                                        nus nusVarM29244a = lusVar.m29244a("FCM_CLIENT_EVENT_LOGGING", ni8.m30678a("proto"), new lpf());
                                        upf upfVar = new upf();
                                        upfVar.f89757a = tpfVar;
                                        nusVarM29244a.m30991a(new wq1(null, upfVar, uak.f88695c, jr1Var), new mus());
                                    } catch (RuntimeException e5) {
                                        Log.w("FirebaseMessaging", "Failed to send big query analytics payload.", e5);
                                        return;
                                    }
                                }
                                try {
                                    j = Long.parseLong(str2);
                                } catch (NumberFormatException e6) {
                                    Log.w("FirebaseMessaging", "error parsing app ID", e6);
                                    lusVar = lusVar2;
                                    j2 = 0;
                                }
                                j2 = 0;
                                if (j2 > 0) {
                                    j3 = j2;
                                } else {
                                    j3 = 0;
                                }
                                tpfVar = new tpf();
                                tpfVar.f86900a = j3;
                                tpfVar.f86901b = str4;
                                tpfVar.f86902c = string;
                                tpfVar.f86903d = rpfVar;
                                tpfVar.f86904e = packageName;
                                tpfVar.f86905f = str6;
                                tpfVar.f86906g = i2;
                                tpfVar.f86907h = iIntValue;
                                tpfVar.f86908i = str5;
                                tpfVar.f86909j = str7;
                                tpfVar.f86910k = str8;
                                if (tpfVar == null) {
                                    return;
                                }
                                Integer numValueOf2 = Integer.valueOf(intent.getIntExtra("google.product_id", 111881503));
                                jr1 jr1Var2 = new jr1();
                                jr1Var2.f45742a = numValueOf2;
                                nus nusVarM29244a2 = lusVar.m29244a("FCM_CLIENT_EVENT_LOGGING", ni8.m30678a("proto"), new lpf());
                                upf upfVar2 = new upf();
                                upfVar2.f89757a = tpfVar;
                                nusVarM29244a2.m30991a(new wq1(null, upfVar2, uak.f88695c, jr1Var2), new mus());
                            }
                        }
                        en9VarM19564c2.m19566a();
                        str2 = zn9Var.f121543b;
                        if (!str2.startsWith("1:")) {
                            strArrSplit = str2.split(StringUtils.PROCESS_POSTFIX_DELIMITER);
                            lusVar = lusVar2;
                            if (strArrSplit.length >= 2) {
                                str3 = strArrSplit[1];
                                if (!str3.isEmpty()) {
                                    j2 = Long.parseLong(str3);
                                }
                            }
                            if (j2 > 0) {
                                j3 = j2;
                            } else {
                                j3 = 0;
                            }
                            tpfVar = new tpf();
                            tpfVar.f86900a = j3;
                            tpfVar.f86901b = str4;
                            tpfVar.f86902c = string;
                            tpfVar.f86903d = rpfVar;
                            tpfVar.f86904e = packageName;
                            tpfVar.f86905f = str6;
                            tpfVar.f86906g = i2;
                            tpfVar.f86907h = iIntValue;
                            tpfVar.f86908i = str5;
                            tpfVar.f86909j = str7;
                            tpfVar.f86910k = str8;
                            if (tpfVar == null) {
                                return;
                            }
                            Integer numValueOf3 = Integer.valueOf(intent.getIntExtra("google.product_id", 111881503));
                            jr1 jr1Var3 = new jr1();
                            jr1Var3.f45742a = numValueOf3;
                            nus nusVarM29244a3 = lusVar.m29244a("FCM_CLIENT_EVENT_LOGGING", ni8.m30678a("proto"), new lpf());
                            upf upfVar3 = new upf();
                            upfVar3.f89757a = tpfVar;
                            nusVarM29244a3.m30991a(new wq1(null, upfVar3, uak.f88695c, jr1Var3), new mus());
                        }
                        j = Long.parseLong(str2);
                        j2 = 0;
                        if (j2 > 0) {
                            j3 = j2;
                        } else {
                            j3 = 0;
                        }
                        tpfVar = new tpf();
                        tpfVar.f86900a = j3;
                        tpfVar.f86901b = str4;
                        tpfVar.f86902c = string;
                        tpfVar.f86903d = rpfVar;
                        tpfVar.f86904e = packageName;
                        tpfVar.f86905f = str6;
                        tpfVar.f86906g = i2;
                        tpfVar.f86907h = iIntValue;
                        tpfVar.f86908i = str5;
                        tpfVar.f86909j = str7;
                        tpfVar.f86910k = str8;
                        if (tpfVar == null) {
                            return;
                        }
                        Integer numValueOf4 = Integer.valueOf(intent.getIntExtra("google.product_id", 111881503));
                        jr1 jr1Var4 = new jr1();
                        jr1Var4.f45742a = numValueOf4;
                        nus nusVarM29244a4 = lusVar.m29244a("FCM_CLIENT_EVENT_LOGGING", ni8.m30678a("proto"), new lpf());
                        upf upfVar4 = new upf();
                        upfVar4.f89757a = tpfVar;
                        nusVarM29244a4.m30991a(new wq1(null, upfVar4, uak.f88695c, jr1Var4), new mus());
                    }
                    j2 = j;
                    lusVar = lusVar2;
                } else {
                    en9 en9VarM19564c3 = en9.m19564c();
                    zn9 zn9Var2 = en9VarM19564c3.f27335c;
                    en9VarM19564c3.m19566a();
                    str = zn9Var2.f121546e;
                    if (str != null) {
                        j = Long.parseLong(str);
                        j2 = j;
                        lusVar = lusVar2;
                    }
                    en9VarM19564c3.m19566a();
                    str2 = zn9Var2.f121543b;
                    if (!str2.startsWith("1:")) {
                        j = Long.parseLong(str2);
                        j2 = j;
                        lusVar = lusVar2;
                    } else {
                        strArrSplit = str2.split(StringUtils.PROCESS_POSTFIX_DELIMITER);
                        lusVar = lusVar2;
                        if (strArrSplit.length >= 2) {
                            str3 = strArrSplit[1];
                            if (!str3.isEmpty()) {
                                j2 = Long.parseLong(str3);
                            }
                        }
                    }
                    j2 = 0;
                }
                if (j2 > 0) {
                    j3 = j2;
                } else {
                    j3 = 0;
                }
                tpfVar = new tpf();
                tpfVar.f86900a = j3;
                tpfVar.f86901b = str4;
                tpfVar.f86902c = string;
                tpfVar.f86903d = rpfVar;
                tpfVar.f86904e = packageName;
                tpfVar.f86905f = str6;
                tpfVar.f86906g = i2;
                tpfVar.f86907h = iIntValue;
                tpfVar.f86908i = str5;
                tpfVar.f86909j = str7;
                tpfVar.f86910k = str8;
            }
            if (tpfVar == null) {
                return;
            }
            Integer numValueOf5 = Integer.valueOf(intent.getIntExtra("google.product_id", 111881503));
            jr1 jr1Var5 = new jr1();
            jr1Var5.f45742a = numValueOf5;
            nus nusVarM29244a5 = lusVar.m29244a("FCM_CLIENT_EVENT_LOGGING", ni8.m30678a("proto"), new lpf());
            upf upfVar5 = new upf();
            upfVar5.f89757a = tpfVar;
            nusVarM29244a5.m30991a(new wq1(null, upfVar5, uak.f88695c, jr1Var5), new mus());
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m30018c(Bundle bundle, String str) {
        try {
            en9.m19564c();
            if (bundle == null) {
                bundle = new Bundle();
            }
            Bundle bundle2 = new Bundle();
            String string = bundle.getString("google.c.a.c_id");
            if (string != null) {
                bundle2.putString("_nmid", string);
            }
            String string2 = bundle.getString("google.c.a.c_l");
            if (string2 != null) {
                bundle2.putString("_nmn", string2);
            }
            String string3 = bundle.getString("google.c.a.m_l");
            if (!TextUtils.isEmpty(string3)) {
                bundle2.putString("label", string3);
            }
            String string4 = bundle.getString("google.c.a.m_c");
            if (!TextUtils.isEmpty(string4)) {
                bundle2.putString("message_channel", string4);
            }
            String string5 = bundle.getString("from");
            if (string5 == null || !string5.startsWith("/topics/")) {
                string5 = null;
            }
            if (string5 != null) {
                bundle2.putString("_nt", string5);
            }
            String string6 = bundle.getString("google.c.a.ts");
            if (string6 != null) {
                try {
                    bundle2.putInt("_nmt", Integer.parseInt(string6));
                } catch (NumberFormatException e) {
                    Log.w("FirebaseMessaging", "Error while parsing timestamp in GCM event", e);
                }
            }
            String string7 = bundle.containsKey("google.c.a.udt") ? bundle.getString("google.c.a.udt") : null;
            if (string7 != null) {
                try {
                    bundle2.putInt("_ndt", Integer.parseInt(string7));
                } catch (NumberFormatException e2) {
                    Log.w("FirebaseMessaging", "Error while parsing use_device_time in GCM event", e2);
                }
            }
            String str2 = m9h.m29638f(bundle) ? "display" : "data";
            if ("_nr".equals(str) || "_nf".equals(str)) {
                bundle2.putString("_nmc", str2);
            }
            InterfaceC10957vw interfaceC10957vw = (InterfaceC10957vw) en9.m19564c().m19567b(InterfaceC10957vw.class);
            if (interfaceC10957vw != null) {
                ((C10989xw) interfaceC10957vw).m39269a("fcm", str, bundle2);
            } else {
                Log.w("FirebaseMessaging", "Unable to log event: analytics library is missing");
            }
        } catch (IllegalStateException unused) {
            Log.e("FirebaseMessaging", "Default FirebaseApp has not been initialized. Skip logging event to GA.");
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m30019d(Intent intent) {
        Bundle extras;
        if (intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction()) || (extras = intent.getExtras()) == null) {
            return false;
        }
        return "1".equals(extras.getString("google.c.a.e"));
    }
}
