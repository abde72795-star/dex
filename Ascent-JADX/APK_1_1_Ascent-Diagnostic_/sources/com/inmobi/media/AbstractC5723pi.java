package com.inmobi.media;

import android.content.Context;
import android.os.Bundle;
import com.android.billingclient.api.BillingClient;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.w5w;
import p000.x5w;

/* JADX INFO: renamed from: com.inmobi.media.pi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5723pi {

    /* JADX INFO: renamed from: a */
    public static String f18903a;

    /* JADX INFO: renamed from: b */
    public static C4720Fi f18904b;

    /* JADX INFO: renamed from: c */
    public static int f18905c;

    /* JADX INFO: renamed from: d */
    public static final Lazy f18906d = LazyKt.lazy(new w5w());

    /* JADX INFO: renamed from: a */
    public static final Unit m11986a(C5751qi c5751qi) throws JSONException {
        C4657Db c4657DbM10429a;
        f18905c = 2;
        if (c5751qi == null) {
            C4720Fi c4720Fi = f18904b;
            if (c4720Fi != null) {
                c4720Fi.f16227a = null;
                BillingClient billingClient = c4720Fi.f16228b;
                if (billingClient != null) {
                    billingClient.endConnection();
                }
            }
            f18904b = null;
            return Unit.INSTANCE;
        }
        c5751qi.toString();
        JSONObject jSONObject = new JSONObject();
        int i = c5751qi.f18985a;
        if (i > 0) {
            jSONObject.put("p", i);
        }
        int i2 = c5751qi.f18986b;
        if (i2 > 0) {
            jSONObject.put("s", i2);
        }
        String string = jSONObject.length() == 0 ? null : jSONObject.toString();
        if (string != null) {
            f18903a = string;
            Context context = AbstractC5641mk.f18634a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                c4657DbM10429a = AbstractC4629Cb.m10429a(context, "purchase_store");
            } else {
                c4657DbM10429a = null;
            }
            if (c4657DbM10429a != null) {
                ConcurrentHashMap concurrentHashMap2 = C4657Db.f15953b;
                c4657DbM10429a.m10449a("purchase_pref", string, false);
            }
        }
        C4720Fi c4720Fi2 = f18904b;
        if (c4720Fi2 != null) {
            c4720Fi2.f16227a = null;
            BillingClient billingClient2 = c4720Fi2.f16228b;
            if (billingClient2 != null) {
                billingClient2.endConnection();
            }
        }
        f18904b = null;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m11987a() {
        C4657Db c4657DbM10429a;
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            c4657DbM10429a = AbstractC4629Cb.m10429a(context, "purchase_store");
        } else {
            c4657DbM10429a = null;
        }
        String string = c4657DbM10429a != null ? c4657DbM10429a.f15954a.getString("purchase_pref", null) : null;
        if (string != null) {
            f18903a = string;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m11988a(Context context) {
        short s;
        C5234Y5.f17646a.getClass();
        if (!((Boolean) f18906d.getValue()).booleanValue()) {
            AbstractC5947xi.m12234a(C5779ri.f19100a);
            return false;
        }
        if (!m11990b(context)) {
            return false;
        }
        int i = f18905c;
        if (i != 1 && i != 2) {
            return true;
        }
        if (i != 1) {
            s = i != 2 ? (short) 0 : (short) 2232;
        } else {
            s = 2231;
        }
        AbstractC5947xi.m12234a(new C5835ti(s));
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static void m11989b() {
        try {
            Context context = AbstractC5641mk.f18634a;
            if (context != null && ((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getPurchases().getInapp()) {
                m11987a();
                if (m11988a(context)) {
                    f18905c = 1;
                    C4720Fi c4720Fi = new C4720Fi();
                    f18904b = c4720Fi;
                    c4720Fi.m10638a(context, new x5w());
                }
            }
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e));
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m11990b(Context context) {
        try {
            Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
            String string = bundle != null ? bundle.getString("com.google.android.play.billingclient.version") : null;
            boolean zContains = CollectionsKt.contains(((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getPurchases().getVersionList(), string);
            if (!zContains) {
                AbstractC5947xi.m12234a(new C5891vi(string));
            }
            return zContains;
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e));
            e.getMessage();
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m11991c() {
        try {
            Class.forName("com.android.billingclient.api.BillingClient");
            return true;
        } catch (ClassNotFoundException e) {
            e.getMessage();
            return false;
        } catch (Exception e2) {
            e2.getMessage();
            return false;
        }
    }
}
